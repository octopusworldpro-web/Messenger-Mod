package com.facebook.messaging.database.analytics;

import X.AbstractC213419v;
import X.AbstractC21971Cx;
import X.AbstractC65057Vlw;
import X.AbstractC67593c1;
import X.AnonymousClass001;
import X.C0PJ;
import X.C15700sj;
import X.C1A8;
import X.C4Jz;
import X.C57822wX;
import X.C58122x2;
import X.C5N9;
import X.C65054Vlt;
import X.C6R4;
import X.C99334wC;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes4.dex */
public final class DatabaseStatsLogger {
    public C6R4 A00;
    public final C1A8 A01 = (C1A8) C57822wX.A01(16385);

    @NeverInline
    public DatabaseStatsLogger() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x01a7, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0126, code lost:
    
        r2.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x012d, code lost:
    
        if (r12.isEmpty() != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x012f, code lost:
    
        r5 = X.AnonymousClass001.A11();
        r4 = r12.size();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0138, code lost:
    
        if (r2 >= r4) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x013a, code lost:
    
        r5.add(X.AnonymousClass001.A0k(",''))", X.AnonymousClass001.A0v(r12.get(r2), "LENGTH(IFNULL(")));
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0150, code lost:
    
        r12 = r15.rawQuery(X.C0PJ.A0q("SELECT AVG(row_size),MIN(row_size),MAX(row_size) FROM (", X.C0PJ.A11(X.AbstractC166098Op.A00(385), X.C3B7.A03("+", r5), " as row_size FROM ", r11), ")"), null);
        X.C65054Vlt.A0r(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0173, code lost:
    
        if (r12.moveToFirst() == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0175, code lost:
    
        r1 = r12.getFloat(0);
        r4 = r12.getLong(1);
        r2 = r12.getLong(2);
        r7.A05(X.C0PJ.A0c(r11, "_row_textsize_avg"), r1);
        r7.A07(X.C0PJ.A0c(r11, "_row_textsize_min"), r4);
        r7.A07(X.C0PJ.A0c(r11, "_row_textsize_max"), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01a8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01a9, code lost:
    
        r12.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:?, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00() {
        AbstractC67593c1 A01;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 1);
        C99334wC c99334wC = (C99334wC) AbstractC21971Cx.A06(A0J, 33120);
        try {
            C6R4 c6r4 = this.A00;
            if (c6r4 == null) {
                C1A8 c1a8 = this.A01;
                if (C6R4.A00 == null) {
                    synchronized (C6R4.class) {
                        try {
                            if (C6R4.A00 == null) {
                                C6R4.A00 = new C6R4(c1a8);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                c6r4 = C6R4.A00;
                this.A00 = c6r4;
            }
            A01 = c6r4.A01(C58122x2.A00((C4Jz) C57822wX.A01(17957)), "android_dbstats_threads");
        } catch (Throwable th2) {
            C15700sj.A08(DatabaseStatsLogger.class, "Error while retrieving for logging", th2, C5N9.A1b());
            return;
        }
        if (A01.A0B()) {
            SQLiteDatabase Azh = c99334wC.A00.Azh();
            A01.A06(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, Azh.getVersion());
            A01.A07(AbstractC213419v.A00(SettingsSyncData.METADATA_FIELD_NUMBER), Azh.getPageSize());
            A01.A07("db_size", AnonymousClass001.A0F(Azh.getPath()).length());
            String[] strArr = {"table", AbstractC213419v.A00(1728)};
            ArrayList A11 = AnonymousClass001.A11();
            Cursor query = Azh.query("sqlite_master", new String[]{"name"}, "type=? AND name!=?", strArr, null, null, null, null);
            try {
                if (query.moveToFirst()) {
                    while (!query.isAfterLast()) {
                        A11.add(query.getString(0));
                        query.moveToNext();
                    }
                }
                query.close();
                Iterator it = A11.iterator();
                loop1: while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    A01.A07(C0PJ.A0c(A0p, "_row_count"), DatabaseUtils.queryNumEntries(Azh, A0p));
                    ArrayList A112 = AnonymousClass001.A11();
                    Cursor rawQuery = Azh.rawQuery(C0PJ.A0q("PRAGMA table_info(", A0p, ")"), null);
                    C65054Vlt.A0r(rawQuery);
                    try {
                        int columnIndexOrThrow = rawQuery.getColumnIndexOrThrow("name");
                        int columnIndexOrThrow2 = rawQuery.getColumnIndexOrThrow(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        while (true) {
                            if (!rawQuery.moveToNext()) {
                                break;
                            }
                            String string = rawQuery.getString(columnIndexOrThrow2);
                            if (string == null) {
                                break loop1;
                            } else if (string.equals("TEXT") || string.equals("STRING")) {
                                A112.add(rawQuery.getString(columnIndexOrThrow));
                            }
                            C15700sj.A08(DatabaseStatsLogger.class, "Error while retrieving for logging", th2, C5N9.A1b());
                            return;
                        }
                    } catch (Throwable th3) {
                        rawQuery.close();
                        throw th3;
                    }
                }
                A01.A02();
            } catch (Throwable th4) {
                try {
                    throw th4;
                } catch (Throwable th5) {
                    AbstractC65057Vlw.A00(query, th4);
                    throw th5;
                }
            }
        }
    }
}
