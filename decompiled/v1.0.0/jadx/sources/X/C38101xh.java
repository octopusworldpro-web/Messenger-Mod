package X;

import android.content.Context;
import android.database.Cursor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.1xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38101xh {
    public final Context A00;
    public final java.util.Map A01;

    public C38101xh(Context context, java.util.Map map) {
        this.A00 = context;
        this.A01 = map;
    }

    public final LinkedHashSet A00(String str, String str2) {
        ArrayList arrayList;
        String str3;
        C65054Vlt.A13(str);
        EnumC38061xc[] enumC38061xcArr = (EnumC38061xc[]) this.A01.get(EnumC38001xW.A00(str2));
        if (enumC38061xcArr != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (EnumC38061xc enumC38061xc : enumC38061xcArr) {
                String str4 = enumC38061xc.appId;
                String packageName = this.A00.getPackageName();
                boolean z = false;
                if (!C65054Vlt.areEqual(str4, packageName)) {
                    EnumC38061xc enumC38061xc2 = EnumC38061xc.A02;
                    if ((!packageName.equals(enumC38061xc2.appId) || !C65054Vlt.areEqual(str4, EnumC38061xc.A03.appId)) && (!packageName.equals(EnumC38061xc.A03.appId) || !C65054Vlt.areEqual(str4, enumC38061xc2.appId))) {
                        z = true;
                    }
                }
                if (z) {
                    A11.add(enumC38061xc);
                }
            }
            arrayList = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                String str5 = ((EnumC38061xc) it.next()).appId;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(C0PJ.A1F("content://", str5, ".ShareKey/", str2, "/", str));
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC213619x.A1Q(str5, uri, arrayList);
            }
        } else {
            arrayList = null;
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        if (arrayList != null) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it2);
                String str6 = (String) A1B.first;
                try {
                    Cursor A01 = C0Ac.A01(this.A00.getContentResolver(), (android.net.Uri) A1B.second, null, null, null, null, -1354073294);
                    str3 = (A01 == null || !A01.moveToFirst()) ? null : A01.getString(0);
                    if (A01 != null) {
                        A01.close();
                    }
                } catch (SecurityException unused2) {
                    str3 = null;
                }
                if (str3 != null) {
                    C65054Vlt.A17(str6, 1);
                    C67223bQ c67223bQ = new C67223bQ();
                    c67223bQ.A01 = str3;
                    c67223bQ.A00 = str6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A12.add(c67223bQ);
                }
            }
        }
        return A12;
    }
}
