package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6f5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129216f5 {
    public final Optional A01 = AbstractC58672y0.A01(17990);
    public final C13Y A00 = new C57742wP(114713);

    @NeverInline
    public C129216f5() {
    }

    public final boolean A00() {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310422320578970L)) {
            AbstractC57802wV.A02(65890);
            if (C200319tn.A00()) {
                C13Y c13y = this.A00;
                C002601s c002601s = (C002601s) c13y.DrS();
                Integer num = C0PC.A00;
                if ((c002601s.A06(num) <= 0 || !((C002601s) c13y.DrS()).A09(num, 10485760L)) && !((C26651aR) this.A01.get()).A09(AbstractC213419v.A00(1292)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312359349916791L)) {
                    return true;
                }
            }
        }
        return false;
    }
}
