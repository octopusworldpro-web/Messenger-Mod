package com.facebook.screenshot;

import X.AbstractC06760Xh;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC57802wV;
import X.AbstractC81424cM5;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0Ac;
import X.C0Ad;
import X.C0PC;
import X.C0PJ;
import X.C13X;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58812yH;
import X.C5N9;
import X.C5NA;
import X.InterfaceC14330qM;
import X.InterfaceC91701fPs;
import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.provider.MediaStore;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes4.dex */
public final class ScreenshotContentObserver extends ContentObserver {
    public static final String[] A0B = {"_display_name", "_id", "_data"};
    public AbstractC81424cM5 A00;
    public String A01;
    public final Context A02;
    public final C13Y A03;
    public final C13X A04;
    public final Object A05;
    public final Set A06;
    public final InterfaceC14330qM A07;
    public final InterfaceC91701fPs A08;
    public final Set A09;
    public volatile boolean A0A;

    public ScreenshotContentObserver() {
        super((Handler) AbstractC57802wV.A02(17914));
        this.A09 = new HashSet();
        this.A06 = new CopyOnWriteArraySet();
        this.A01 = "";
        this.A03 = new C57762wR(17927);
        this.A05 = new Object();
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        InterfaceC91701fPs interfaceC91701fPs = (InterfaceC91701fPs) C57822wX.A01(114759);
        this.A04 = new C57742wP(49935);
        this.A07 = interfaceC14330qM;
        this.A02 = application;
        this.A08 = interfaceC91701fPs;
    }

    @Override // android.database.ContentObserver
    public boolean deliverSelfNotifications() {
        return false;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, Uri uri) {
        InterfaceC91701fPs interfaceC91701fPs;
        String str;
        InterfaceC91701fPs interfaceC91701fPs2;
        String str2;
        if (uri == null || uri == Uri.EMPTY) {
            interfaceC91701fPs = this.A08;
            str = "Empty uri received.";
        } else {
            C58812yH A0K = AbstractC213719y.A0K();
            Context context = this.A02;
            C5NA.A1D(context, A0K);
            C13X c13x = this.A04;
            c13x.DrS();
            String A0u = AbstractC213519w.A0u(uri);
            Uri uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            Cursor cursor = null;
            if (A0u.startsWith(AbstractC213519w.A0u(uri2))) {
                c13x.DrS();
                long A09 = AbstractC213519w.A09(this.A07.now());
                try {
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s > %s AND %s < %s AND %s LIKE %s", "date_added", C5N9.A0n(A09, 10L), "date_added", Long.valueOf(A09 + 10), "_display_name", "'%screenshot%'");
                    String str3 = this.A01;
                    if (str3.length() != 0) {
                        formatStrLocaleSafe = C0PJ.A0c(formatStrLocaleSafe, StringFormatUtil.formatStrLocaleSafe(" AND %s LIKE %s", "_data", C0PJ.A0q("'%", str3, "/%'")));
                    }
                    if (Build.VERSION.SDK_INT >= 30) {
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString(AbstractC166098Op.A00(92), formatStrLocaleSafe);
                        A06.putStringArray(AbstractC166098Op.A00(93), null);
                        A06.putStringArray(AbstractC166098Op.A00(416), new String[]{"datetaken"});
                        A06.putInt("android:query-arg-sort-direction", 1);
                        A06.putInt("android:query-arg-limit", 1);
                        try {
                            ContentResolver contentResolver = context.getContentResolver();
                            String[] strArr = A0B;
                            C0Ad.A01(uri.getAuthority(), 714892800, C0PC.A01);
                            cursor = contentResolver.query(uri, strArr, A06, null);
                        } catch (IllegalArgumentException e) {
                            this.A08.FAP(AnonymousClass002.A0P("Content resolver threw: ", e));
                            return;
                        }
                    } else {
                        cursor = C0Ac.A01(context.getContentResolver(), uri, formatStrLocaleSafe, "date_added DESC LIMIT 1", A0B, null, -339746333);
                    }
                    if (cursor == null || !cursor.moveToFirst()) {
                        this.A08.FAP(AnonymousClass002.A0P("Content resolver cursor was null or empty: ", uri));
                        if (cursor == null) {
                            return;
                        }
                    } else if (this.A00 != null || !this.A06.isEmpty()) {
                        String string = cursor.getString(cursor.getColumnIndex("_data"));
                        if (string == null || string.length() == 0) {
                            interfaceC91701fPs2 = this.A08;
                            str2 = "Path is null or empty";
                        } else {
                            long j = cursor.getLong(cursor.getColumnIndex("_id"));
                            if (this.A09.add(Long.valueOf(j))) {
                                AbstractC81424cM5 abstractC81424cM5 = this.A00;
                                if (abstractC81424cM5 != null) {
                                    abstractC81424cM5.A06();
                                }
                                Iterator it = this.A06.iterator();
                                while (it.hasNext()) {
                                    ((AbstractC81424cM5) it.next()).A06();
                                }
                                this.A08.Fip(AbstractC213519w.A0u(uri), string);
                            } else {
                                interfaceC91701fPs2 = this.A08;
                                str2 = C0PJ.A0X("Duplicate screenshot detected. ID: ", j);
                            }
                        }
                        interfaceC91701fPs2.FAP(str2);
                    }
                    return;
                } finally {
                    if (cursor != null) {
                        cursor.close();
                    }
                }
            }
            interfaceC91701fPs = this.A08;
            str = AnonymousClass002.A0P("Content URI does not start with: ", uri2);
        }
        interfaceC91701fPs.FAP(str);
    }
}
