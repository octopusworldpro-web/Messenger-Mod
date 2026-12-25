package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xtb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69710Xtb implements PV7 {
    public final /* synthetic */ MsysThreadViewBottomSheetFragment A00;

    public C69710Xtb(MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment) {
        this.A00 = msysThreadViewBottomSheetFragment;
    }

    @Override // X.PV7
    public void A7a(AbstractC67881Wym abstractC67881Wym) {
        C65054Vlt.A13(abstractC67881Wym);
        this.A00.A23().A0G(abstractC67881Wym);
    }

    @Override // X.PV7
    public boolean AZY() {
        return true;
    }

    @Override // X.PV7
    public boolean Aoe() {
        XH3 xh3;
        MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment = this.A00;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        if (msysThreadViewBottomSheetFragment.getChildFragmentManager().A0a("thread_settings_fragment") == null || (xh3 = msysThreadViewBottomSheetFragment.A01) == null || xh3.A04 || xh3.A02.A0T() == 0) {
            return false;
        }
        C35071rN c35071rN = xh3.A03;
        if (!c35071rN.EYy()) {
            return false;
        }
        c35071rN.G5X("thread_settings_fragment", true);
        return true;
    }

    @Override // X.PV7
    public void Av0() {
        MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment = this.A00;
        msysThreadViewBottomSheetFragment.A23().A0B(3);
        msysThreadViewBottomSheetFragment.A23().A0W = true;
    }

    @Override // X.PV7
    public boolean Eb9() {
        MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment = this.A00;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        return msysThreadViewBottomSheetFragment.A06 || msysThreadViewBottomSheetFragment.getChildFragmentManager().A0a("thread_settings_fragment") != null;
    }

    @Override // X.PV7
    public void FtP() {
        this.A00.A1Y();
    }

    @Override // X.PV7
    public void G59(AbstractC67881Wym abstractC67881Wym) {
        C65054Vlt.A13(abstractC67881Wym);
        this.A00.A23().A0l.remove(abstractC67881Wym);
    }

    @Override // X.PV7
    public void GFx(Function1 function1) {
    }

    @Override // X.PV7
    public void GQ1(float f) {
    }

    @Override // X.PV7
    public boolean GcD(Fragment fragment) {
        MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment = this.A00;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(msysThreadViewBottomSheetFragment);
        if (Eb9()) {
            return true;
        }
        if (!MsysThreadViewBottomSheetFragment.A09(A0A, msysThreadViewBottomSheetFragment)) {
            return false;
        }
        msysThreadViewBottomSheetFragment.A06 = true;
        try {
            XH3 xh3 = msysThreadViewBottomSheetFragment.A01;
            if (xh3 != null && !xh3.A04) {
                C35071rN c35071rN = xh3.A03;
                if (c35071rN.EYy()) {
                    c35071rN.Gbc(fragment, "thread_settings_fragment");
                    return true;
                }
            }
            msysThreadViewBottomSheetFragment.A06 = false;
            return false;
        } catch (IllegalStateException e) {
            msysThreadViewBottomSheetFragment.A06 = false;
            C15700sj.A0O("MsysThreadViewBottomSheetFragment", e, "Failed to show thread settings inside the thread sheet");
            return false;
        }
    }
}
