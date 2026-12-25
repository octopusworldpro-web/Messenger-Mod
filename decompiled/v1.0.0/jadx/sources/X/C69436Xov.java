package X;

import android.content.Context;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.instagram.common.bloks.BloksParseResult;

/* renamed from: X.Xov, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69436Xov implements InterfaceC71053Ybx {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C69436Xov(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC71053Ybx
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        if (this.$t != 0) {
            AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) (c8p1 != null ? c8p1.A02 : this.A00);
            XUO xuo = XUO.A00;
            BloksParseResult bloksParseResult = (BloksParseResult) this.A02;
            C65054Vlt.A16(bloksParseResult);
            xuo.A00(abstractC65351VrC, bloksParseResult, null, new C58538SrK(abstractC65351VrC, this.A01, 2));
            abstractC65351VrC.A04().A02("bk.action.bloks.OpenBottomSheet");
            return;
        }
        C65054Vlt.A13(context);
        String A06 = W0A.A06((C65115Vmz) this.A01);
        Integer num2 = C0PC.A0C;
        C69424Xoj c69424Xoj = (C69424Xoj) this.A02;
        MSGAppScreenConfig mSGAppScreenConfig = (MSGAppScreenConfig) this.A00;
        BloksParseResult bloksParseResult2 = mSGAppScreenConfig.A08;
        InterfaceC71798Yob A03 = C65799VyY.A00.A03(context);
        if (A03 == null) {
            throw AnonymousClass001.A0R("Cannot push a new Screen without an existing bottom sheet.");
        }
        A03.Fyl(AbstractC65795VyU.A02(context, c69424Xoj, AbstractC65795VyU.A01(A03), bloksParseResult2, mSGAppScreenConfig, A06), new C65739VxX(AbstractC45351Mqw.A00(null, num2).A00(AbstractC65795VyU.A00(c69424Xoj)), new C65737VxV(null)));
    }
}
