package com.facebook.database.olddbcleaner;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C0PJ;
import X.C13Y;
import X.C1J3;
import X.C57742wP;
import X.C65054Vlt;
import android.app.Application;
import android.content.Context;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.util.HashSet;

/* loaded from: classes4.dex */
public final class OldDatabasesCleaner {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public static final ImmutableList A06 = ImmutableList.of("assetdownload_db", "bookmarks.db", "dash_graphql_cache", "disk_cache_image_histories_db", "fb.db", "graphql", "newsfeed_ranking_db", "non_cached_preferences_db", "notifications.db", "pages_db", "pages_db2", "threads_db", "uploadmanager.db", "users_db", "users_db2", "zero_rating_db", "liger_recent_hosts", "composer_shortcuts_db", "matching_db");
    public static final ImmutableList A05 = ImmutableList.of((Object) "", (Object) "-journal", (Object) "-shm", (Object) "-wal", (Object) "-uid");
    public static final ImmutableList A04 = ImmutableList.of((Object) "-corrupted", (Object) ".back", (Object) ".old");

    public OldDatabasesCleaner() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(16582);
        this.A02 = new C57742wP(21);
        this.A03 = new C57742wP(17828);
    }

    public final void A00() {
        File file;
        String str;
        int length;
        this.A01.DrS();
        if (C1J3.A05()) {
            C65054Vlt.A13(AbstractC61783Aq.A09(this.A03));
            ImmutableList immutableList = A06;
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0I);
                try {
                    this.A00.deleteDatabase(A0p);
                } catch (Throwable th) {
                    AbstractC213519w.A0H(this.A02).softReport("old_databases_cleaner", C0PJ.A0c("OldDatabasesCleaner: cannot delete old db: ", A0p), th);
                }
            }
            try {
                file = this.A00.getDatabasePath("db").getParentFile();
            } catch (Throwable th2) {
                AbstractC213519w.A0H(this.A02).softReport("old_databases_cleaner", "OldDatabasesCleaner: Could not find databases folder", th2);
                file = null;
            }
            if (file == null) {
                str = "OldDatabasesCleaner: Databases folder doesn't exist";
            } else {
                File[] listFiles = file.listFiles();
                if (listFiles != null && (length = listFiles.length) != 0) {
                    HashSet A15 = AnonymousClass001.A15();
                    int i = 0;
                    do {
                        String name = listFiles[i].getName();
                        C65054Vlt.A0r(name);
                        A15.add(name);
                        i++;
                    } while (i < length);
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
                    while (A0I2.hasNext()) {
                        String A0p2 = AnonymousClass001.A0p(A0I2);
                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A05);
                        while (A0I3.hasNext()) {
                            String A0p3 = AnonymousClass001.A0p(A0I3);
                            if (A15.contains(C0PJ.A0c(A0p2, A0p3))) {
                                File A03 = C0PJ.A03(A0p2, A0p3, file);
                                if (A03.exists()) {
                                    try {
                                        A03.delete();
                                    } catch (Throwable th3) {
                                        AbstractC213519w.A0H(this.A02).softReport("old_databases_cleaner", C0PJ.A0c("OldDatabasesCleaner: cannot delete old db file ", A03.getName()), th3);
                                    }
                                }
                            }
                        }
                    }
                    int i2 = 0;
                    do {
                        File file2 = listFiles[i2];
                        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(A04);
                        while (A0I4.hasNext()) {
                            String A0p4 = AnonymousClass001.A0p(A0I4);
                            String name2 = file2.getName();
                            C65054Vlt.A0r(name2);
                            C65054Vlt.A16(A0p4);
                            if (name2.endsWith(A0p4) && file2.exists()) {
                                try {
                                    file2.delete();
                                } catch (Throwable th4) {
                                    AbstractC213519w.A0H(this.A02).softReport("old_databases_cleaner", C0PJ.A0c("OldDatabasesCleaner: cannot delete invalid db file ", file2.getName()), th4);
                                }
                            }
                        }
                        i2++;
                    } while (i2 < length);
                    return;
                }
                str = "OldDatabasesCleaner: No Files in Database";
            }
            AbstractC213519w.A0H(this.A02).Gd6("old_databases_cleaner", str);
        }
    }
}
