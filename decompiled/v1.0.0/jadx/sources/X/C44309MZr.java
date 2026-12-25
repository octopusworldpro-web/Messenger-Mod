package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.MZr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44309MZr extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C42017LKu $context$inlined;
    public final /* synthetic */ C38591yZ $perfLogger$inlined;
    public final /* synthetic */ KPC $textLayout$inlined;
    public final /* synthetic */ float $verticalSpacing$inlined;
    public final /* synthetic */ boolean $useDenseContentBottomMargin$inlined = false;
    public final /* synthetic */ L88 $bottomAddOn$inlined = null;
    public final /* synthetic */ L88 $additionalBottomAddOn$inlined = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44309MZr(C42017LKu c42017LKu, C38591yZ c38591yZ, KPC kpc, float f) {
        super(0);
        this.$textLayout$inlined = kpc;
        this.$verticalSpacing$inlined = f;
        this.$perfLogger$inlined = c38591yZ;
        this.$context$inlined = c42017LKu;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        KPC kpc = this.$textLayout$inlined;
        kpc.AAv(C2LQ.A04);
        kpc.A0P(C2LD.A09, this.$verticalSpacing$inlined);
        kpc.A0P(C2LD.A03, this.$useDenseContentBottomMargin$inlined ? 8.0f : this.$verticalSpacing$inlined);
        kpc.A0H(1.0f);
        AbstractC43166Lu4.A0S(kpc, 1.0f);
        kpc.A0I.A04 = C2LP.A02;
        InterfaceC44659MfW interfaceC44659MfW = this.$perfLogger$inlined.A00;
        kpc.A0f((C3G4) (interfaceC44659MfW.EWY() ? null : interfaceC44659MfW.Gih("render_content_bottom_addon", new VQ9(this.$context$inlined, this.$verticalSpacing$inlined, 0))));
        InterfaceC44659MfW interfaceC44659MfW2 = this.$perfLogger$inlined.A00;
        kpc.A0f((C3G4) (interfaceC44659MfW2.EWY() ? null : interfaceC44659MfW2.Gih("render_content_additional_bottom_addon", new VQ9(this.$context$inlined, this.$verticalSpacing$inlined, 1))));
        return kpc.AYA(this.$context$inlined);
    }
}
