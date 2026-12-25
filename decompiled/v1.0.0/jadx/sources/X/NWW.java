package X;

import android.animation.Animator;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class NWW extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public C107291kg7 A03;
    public InterfaceC97784t7 A04;

    public static final C26271Yu A06(C2KW c2kw, NWW nww, float f, int i) {
        int A03;
        C26271Yu A01;
        long A032 = KD9.A03(18.0f * f);
        String A0H = C2a9.A0H(c2kw, nww.A02);
        int A00 = C2a9.A00(c2kw, nww.A01);
        long A033 = KD9.A03(14.0f * f);
        if (f > 1.0f) {
            A03 = Integer.MAX_VALUE;
        } else {
            A03 = i / OYf.A03(c2kw, A032);
            if (A03 < 1) {
                A03 = 1;
            }
        }
        A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, AbstractC43162Ke.A0B(C1Yw.A02, C2LC.A0f(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER)), C2a0.A02, null, C5N9.A0Z(A032), null, A0H, null, null, null, 0.0f, 0.0f, A00, 0, 0, A03, 0, 0, -11617296, 255, A033, false, false, false);
        return A01;
    }

    public static final void A07(C25651We c25651We, C54692qU c54692qU) {
        Animator animator = (Animator) AbstractC45133MnC.A0w(c54692qU);
        if (animator != null) {
            animator.cancel();
        }
        c54692qU.A00();
        AbstractC23094Bac.A1S(c25651We, 0.0f);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float f = AbstractC166118Or.A0D(A0J.A0B).fontScale;
        c2kw.A0B(-750897982, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C80115bxr(this, 9), new Object[]{this.A04});
            float A00 = A0J.A0E.A00(2132410372);
            c2kw.A0B(-750897981, 0);
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(-750897980, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 442);
            c2kw.A0B(-750897979, 0);
            AbstractC46222Zx.A00(c2kw, new C58015SiB(A0O, A0J2, 23), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C107291kg7 c107291kg7 = this.A03;
            return AbstractC45133MnC.A0J(new C50853PPt(A05, c2kw, A0O, A0J2, this, f, A00, c107291kg7 != null ? c107291kg7.A0G + c107291kg7.A07 : this.A00));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
