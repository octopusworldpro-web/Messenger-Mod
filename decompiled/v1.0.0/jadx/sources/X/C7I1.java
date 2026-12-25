package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.7I1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7I1 {
    public static C7I0 A00;
    public static ArrayList A01;

    public static void A00(String str, String str2, Throwable th) {
        synchronized (C7I1.class) {
            C7I0 c7i0 = A00;
            if (c7i0 != null) {
                c7i0.A00(str, str2, th);
                return;
            }
            ArrayList arrayList = A01;
            if (arrayList == null) {
                arrayList = AnonymousClass001.A11();
                A01 = arrayList;
            }
            C155877px c155877px = new C155877px();
            c155877px.A00 = str;
            c155877px.A01 = str2;
            c155877px.A02 = th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            arrayList.add(c155877px);
        }
    }
}
