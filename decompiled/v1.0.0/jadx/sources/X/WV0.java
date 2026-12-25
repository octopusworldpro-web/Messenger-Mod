package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes13.dex */
public final class WV0 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public QuickPromotionDefinition A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C6O0 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C68863XdG A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Runnable A04;

    public WV0() {
        super("QuickPromotionNativeTemplateListenerComponent");
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC99794xC A0k() {
        return new C69621Xs5();
    }

    @Override // X.C1U5
    public void A0l(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        QuickPromotionDefinition quickPromotionDefinition = this.A01;
        C68863XdG c68863XdG = this.A03;
        C6O0 c6o0 = this.A02;
        Runnable runnable = this.A04;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0y(runnable);
        C32470Gvn c32470Gvn = (C32470Gvn) AbstractC21971Cx.A06(fbUserSession, 114828);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        C68040X3h c68040X3h = new C68040X3h();
        M1G m1g = new M1G(1, runnable, A0N, c68863XdG, quickPromotionDefinition);
        ((C69621Xs5) C1U5.A06(c25611Wa)).A01 = new C69525XqU(fbUserSession, A0N, c68040X3h, c32470Gvn, quickPromotionDefinition, c6o0);
        ((C69621Xs5) C1U5.A06(c25611Wa)).A00 = m1g;
    }

    @Override // X.C1U5
    public void A0o(InterfaceC99794xC interfaceC99794xC, InterfaceC99794xC interfaceC99794xC2) {
        C69621Xs5 c69621Xs5 = (C69621Xs5) interfaceC99794xC;
        C69621Xs5 c69621Xs52 = (C69621Xs5) interfaceC99794xC2;
        c69621Xs5.A00 = c69621Xs52.A00;
        c69621Xs5.A01 = c69621Xs52.A01;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A0x(c1uf);
        c1uf.A00 = 1;
        c1uf.A01 = 1;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        BPT bpt = ((C69621Xs5) C1U5.A06(c25611Wa)).A01;
        BPT bpt2 = ((C69621Xs5) C1U5.A06(c25611Wa)).A00;
        C65054Vlt.A0v(bpt);
        C65054Vlt.A0w(bpt2);
        AbstractC21848Arf abstractC21848Arf = (AbstractC21848Arf) AbstractC213819z.A0S(c25611Wa.A0B, 147911);
        abstractC21848Arf.A00("quick_promotion_record_action", bpt);
        abstractC21848Arf.A00("quick_promotion_close_action", bpt2);
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        BPT bpt = ((C69621Xs5) C1U5.A06(c25611Wa)).A01;
        BPT bpt2 = ((C69621Xs5) C1U5.A06(c25611Wa)).A00;
        C65054Vlt.A0v(bpt);
        C65054Vlt.A0w(bpt2);
        AbstractC21848Arf abstractC21848Arf = (AbstractC21848Arf) AbstractC213819z.A0S(c25611Wa.A0B, 147911);
        abstractC21848Arf.A01("quick_promotion_record_action", bpt);
        abstractC21848Arf.A01("quick_promotion_close_action", bpt2);
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                WV0 wv0 = (WV0) c1hm;
                C6O0 c6o0 = this.A02;
                C6O0 c6o02 = wv0.A02;
                if (c6o0 == null) {
                    if (c6o02 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = wv0.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                Runnable runnable = this.A04;
                Runnable runnable2 = wv0.A04;
                if (runnable != null) {
                    if (!runnable.equals(runnable2)) {
                        return false;
                    }
                } else if (runnable2 != null) {
                    return false;
                }
                QuickPromotionDefinition quickPromotionDefinition = this.A01;
                QuickPromotionDefinition quickPromotionDefinition2 = wv0.A01;
                if (quickPromotionDefinition != null) {
                    if (!quickPromotionDefinition.equals(quickPromotionDefinition2)) {
                        return false;
                    }
                } else if (quickPromotionDefinition2 != null) {
                    return false;
                }
                C68863XdG c68863XdG = this.A03;
                C68863XdG c68863XdG2 = wv0.A03;
                if (c68863XdG != null) {
                    if (!c68863XdG.equals(c68863XdG2)) {
                        return false;
                    }
                } else if (c68863XdG2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new C81582cOk();
    }
}
