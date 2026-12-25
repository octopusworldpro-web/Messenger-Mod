package X;

import java.util.Comparator;

/* renamed from: X.iJD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100105iJD implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        AbstractC99272hzw abstractC99272hzw = (AbstractC99272hzw) obj;
        AbstractC99272hzw abstractC99272hzw2 = (AbstractC99272hzw) obj2;
        C65054Vlt.A13(abstractC99272hzw);
        C65054Vlt.A14(abstractC99272hzw2);
        int A00 = C65054Vlt.A00(abstractC99272hzw.A01, abstractC99272hzw2.A01);
        if (A00 != 0) {
            return A00;
        }
        int A01 = C65054Vlt.A01(abstractC99272hzw.A00, abstractC99272hzw2.A00);
        return A01 == 0 ? C65054Vlt.A00(abstractC99272hzw.hashCode(), abstractC99272hzw2.hashCode()) : A01;
    }
}
