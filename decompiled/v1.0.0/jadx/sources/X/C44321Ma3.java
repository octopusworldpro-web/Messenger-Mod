package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ma3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44321Ma3 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C25611Wa $context$inlined;
    public final /* synthetic */ C4PP $liveIndicatorThemes$inlined;
    public final /* synthetic */ int $parentBackgroundColor$inlined;
    public final /* synthetic */ C38591yZ $perfLogger$inlined;
    public final /* synthetic */ C3G4 $profilePhoto$inlined;
    public final /* synthetic */ L5P $ringAddOn$inlined;
    public final /* synthetic */ float $ringStrokeDip$inlined;
    public final /* synthetic */ int $ringTokenSizeDip$inlined;
    public final /* synthetic */ int $sizeDip$inlined;
    public final /* synthetic */ EnumC41817L5x $style$inlined;
    public final /* synthetic */ L3K $surfaceType$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44321Ma3(C4PP c4pp, C38591yZ c38591yZ, L5P l5p, EnumC41817L5x enumC41817L5x, L3K l3k, C3G4 c3g4, C25611Wa c25611Wa, float f, int i, int i2, int i3) {
        super(0);
        this.$style$inlined = enumC41817L5x;
        this.$profilePhoto$inlined = c3g4;
        this.$ringTokenSizeDip$inlined = i;
        this.$parentBackgroundColor$inlined = i2;
        this.$perfLogger$inlined = c38591yZ;
        this.$ringAddOn$inlined = l5p;
        this.$sizeDip$inlined = i3;
        this.$surfaceType$inlined = l3k;
        this.$context$inlined = c25611Wa;
        this.$ringStrokeDip$inlined = f;
        this.$liveIndicatorThemes$inlined = c4pp;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object Gih;
        Object obj;
        int i;
        float f;
        if (this.$style$inlined != EnumC41817L5x.A03) {
            int i2 = this.$ringTokenSizeDip$inlined;
            int i3 = EnumC41799L5f.A0E.sizeDip;
            int i4 = i2 >= i3 ? this.$parentBackgroundColor$inlined : 0;
            C38591yZ c38591yZ = this.$perfLogger$inlined;
            InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
            if (interfaceC44659MfW.EWY()) {
                L5P l5p = this.$ringAddOn$inlined;
                Gih = null;
                if (l5p != null) {
                    L3K l3k = this.$surfaceType$inlined;
                    boolean A1U = AnonymousClass001.A1U(l3k, L3K.A03);
                    int A01 = KPE.A01(l5p, l3k, this.$context$inlined);
                    int A012 = this.$context$inlined.A0E.A01(this.$ringStrokeDip$inlined);
                    if (A1U) {
                        i = AbstractC23095Bad.A00(EnumC38281y3.A1M, this.$context$inlined);
                        f = AbstractC213719y.A00(this.$context$inlined.A0B) * 0.4f;
                    } else {
                        i = 0;
                        f = 0.0f;
                    }
                    Gih = new C39880KHn(A01, A012, i4, i, f);
                } else if (this.$sizeDip$inlined >= i3) {
                    Gih = new C39880KHn(0, this.$context$inlined.A0E.A01(this.$ringStrokeDip$inlined), i4, 0, 0.0f);
                }
            } else {
                Gih = interfaceC44659MfW.Gih("profile_photo_ring_drawable_creation", new C44310MZs(c38591yZ, this.$ringAddOn$inlined, this.$surfaceType$inlined, this.$context$inlined, this.$ringStrokeDip$inlined, this.$sizeDip$inlined, i4));
            }
            Drawable drawable = (Drawable) Gih;
            if (drawable != null) {
                InterfaceC44659MfW interfaceC44659MfW2 = this.$perfLogger$inlined.A00;
                if (interfaceC44659MfW2.EWY()) {
                    C55372rp A00 = AbstractC55362ro.A00(this.$context$inlined, 0);
                    A00.A04 = C2LP.A02;
                    ((C2L4) A00).A03 = C2LQ.A04;
                    A00.A27(this.$profilePhoto$inlined);
                    if (this.$liveIndicatorThemes$inlined != null && this.$ringAddOn$inlined == L5P.A02) {
                        C43110LsY c43110LsY = C43110LsY.A00;
                        if (c43110LsY.A04(this.$style$inlined, this.$sizeDip$inlined)) {
                            C25611Wa c25611Wa = this.$context$inlined;
                            int i5 = this.$sizeDip$inlined;
                            A00.A27(KPE.A05(c43110LsY.A03(this.$liveIndicatorThemes$inlined, c25611Wa, i5), c25611Wa, i5, this.$parentBackgroundColor$inlined));
                        }
                    }
                    A00.A1H(drawable);
                    A00.A0j(this.$sizeDip$inlined);
                    A00.A0W(this.$sizeDip$inlined);
                    obj = A00;
                } else {
                    obj = interfaceC44659MfW2.Gih("profile_photo_ring_column_creation", new PMK(drawable, this.$liveIndicatorThemes$inlined, this.$ringAddOn$inlined, this.$style$inlined, this.$profilePhoto$inlined, this.$context$inlined, this.$sizeDip$inlined, this.$parentBackgroundColor$inlined, 0));
                }
                C65054Vlt.A0t(obj);
                return obj;
            }
        }
        return this.$profilePhoto$inlined;
    }
}
