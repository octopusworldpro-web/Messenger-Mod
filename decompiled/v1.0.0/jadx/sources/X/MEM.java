package X;

import android.view.View;
import com.facebook.messaging.wellbeing.ondevicenudity.userconsent.view.NudityProtectionDefaultOnNuxFragment;

/* loaded from: classes9.dex */
public final class MEM implements InterfaceC44628Mf1 {
    public final View A00;
    public final C72Z A01;
    public final /* synthetic */ C25611Wa A02;
    public final /* synthetic */ NudityProtectionDefaultOnNuxFragment A03;

    public MEM(C25611Wa c25611Wa, NudityProtectionDefaultOnNuxFragment nudityProtectionDefaultOnNuxFragment) {
        this.A03 = nudityProtectionDefaultOnNuxFragment;
        this.A02 = c25611Wa;
        this.A01 = AbstractC23098Bag.A0W(nudityProtectionDefaultOnNuxFragment);
        this.A00 = KDE.A07(nudityProtectionDefaultOnNuxFragment);
    }

    @Override // X.InterfaceC44628Mf1
    public void FAU() {
        C42312LWm c42312LWm = this.A03.A01;
        if (c42312LWm == null) {
            AbstractC23093Bab.A18();
            throw C0PS.createAndThrow();
        }
        EnumC166368Pw enumC166368Pw = EnumC166368Pw.DEFAULT_ON_NUX;
        C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_OPT_OUT, EnumC73610ZwO.FAIL, enumC166368Pw, c42312LWm);
    }

    @Override // X.InterfaceC44628Mf1
    public void onSuccess() {
        C72Z c72z = this.A01;
        View view = this.A00;
        NudityProtectionDefaultOnNuxFragment nudityProtectionDefaultOnNuxFragment = this.A03;
        c72z.A05(view, nudityProtectionDefaultOnNuxFragment.A21(), this.A02.A0M(2132039084));
        C42312LWm c42312LWm = nudityProtectionDefaultOnNuxFragment.A01;
        if (c42312LWm == null) {
            AbstractC23093Bab.A18();
            throw C0PS.createAndThrow();
        }
        EnumC166368Pw enumC166368Pw = EnumC166368Pw.DEFAULT_ON_NUX;
        C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_OPT_OUT, EnumC73610ZwO.SUCCESS, enumC166368Pw, c42312LWm);
    }
}
