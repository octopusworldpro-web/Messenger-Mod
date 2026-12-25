package X;

import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NSD extends AbstractC24801Rh {
    public C1Yw A00;
    public C48154Nyq A01;
    public CharSequence A02;
    public String A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;
    public InterfaceC102348j4H A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1116429686, 0);
        try {
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52862mk A05 = C1XH.A05(enumC52852mj, "overlay-appear-transition-key");
            C4JP c4jp = AbstractC47012bX.A00;
            float A02 = AbstractC23096Bae.A02(A05, c4jp);
            A05.A02(A02);
            KDD.A0y(new LinearInterpolator(), A05, 200);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            c2kw.A0B(-1116429685, 0);
            C52862mk A052 = C1XH.A05(enumC52852mj, "scrim-disappear-transition-key");
            A052.A04(c4jp);
            A052.A01(A02);
            A052.A02(A02);
            KDD.A0y(new LinearInterpolator(), A052, 200);
            AbstractC52912mp.A00(c2kw, A052);
            c2kw.A08();
            c2kw.A0B(-1116429684, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1626);
            C48154Nyq c48154Nyq = this.A01;
            String str = c48154Nyq.A02;
            InterfaceC31905GkY A04 = str != null ? C6fm.A04(str, null) : null;
            long A07 = AbstractC48951OaY.A07(c2kw, EnumC47737Nrt.A0J);
            if (this.A09) {
                c2lr = new C2LR(C23K.A05(new C45446MsY(this.A0C ? OYf.A03(c2kw, A07) : 0), C23K.A0d(AbstractC90324f0.A01(c2kw.A0E, C23K.A0H(AbstractC46272aC.A00(AbstractC45136MnF.A0O(C1Yw.A02), AbstractC166128Os.A1S(A0F) ? 0 : 4), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2u, null)), "scrim-disappear-transition-key"), true)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                C1HM c1hm = c48154Nyq.A01;
                c2lr = c1hm != null ? new C2LR(AbstractC90324f0.A01(c2kw.A0E, AbstractC45136MnF.A0O(C1Yw.A02), "overlay-appear-transition-key"), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false) : null;
            }
            C55669RhS c55669RhS = new C55669RhS(new C57941Sgz(A0F, this, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
            c2kw.A0B(-1116429683, 0);
            OLY A00 = C45369MrE.A00(c2kw, this, new Object[]{c48154Nyq}, 54);
            long A0G = C2LC.A0G();
            c2kw.A0B(-1116429682, 0);
            String str2 = this.A03;
            int A042 = KDC.A04(c2kw, new VQ0(c2kw, 41, A0G), new Object[]{str2});
            c2kw.A0B(-1116429681, 0);
            AbstractC46222Zx.A00(c2kw, new VP4(A042, 1, A0G, c2kw, A00, this, A0F), new Object[]{str2, A0F.getValue()});
            c2kw.A08();
            C1X4 c1x4 = A00.A00;
            NXG nxg = new NXG(ImageView.ScaleType.CENTER_CROP, A04, c2lr, C23K.A0R(C1Yw.A02, A00.A01).A00(this.A00), A04 != null ? C50290P0i.A00 : C50289P0h.A00, null, c55669RhS, this.A02, this.A0B ? 400 : null, new C45369MrE(this, 52), new C58172Skm(this, A00, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), new C45369MrE(this, 53), new C50788PNg(this, 23), this.A0A ? 150 : 0, A07, this.A0C, false, false);
            nxg.mHandle = c1x4;
            return nxg;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
