package X;

import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbInvalidPinResetInterstitialFragment;

/* loaded from: classes6.dex */
public final class DYG implements InterfaceC27426DsW {
    public final /* synthetic */ EbInvalidPinResetInterstitialFragment A00;

    public DYG(EbInvalidPinResetInterstitialFragment ebInvalidPinResetInterstitialFragment) {
        this.A00 = ebInvalidPinResetInterstitialFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0061  */
    @Override // X.InterfaceC27426DsW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FZg() {
        Integer num;
        int intValue;
        EbInvalidPinResetInterstitialFragment ebInvalidPinResetInterstitialFragment = this.A00;
        C26295DJk c26295DJk = ebInvalidPinResetInterstitialFragment.A00;
        if (c26295DJk == null) {
            C65054Vlt.A1C("settingPinSetupFlowLogger");
            throw C0PS.createAndThrow();
        }
        c26295DJk.A01("PIN_CREATION_ERROR_SCREEN_RESET_PIN_CLICK");
        D42 d42 = ebInvalidPinResetInterstitialFragment.A01;
        if (d42 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C2HD A00 = d42.A00();
        if (A00 != null) {
            int ordinal = A00.ordinal();
            if (ordinal == 1 || ordinal == 0) {
                num = C0PC.A00;
            } else if (ordinal == 2) {
                num = C0PC.A01;
            }
            intValue = num.intValue();
            if (intValue != 0) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean("reset_pin", true);
                A06.putBoolean("from_setting", false);
                ebInvalidPinResetInterstitialFragment.A2E(A06, EnumC25907CvQ.A0u);
                return;
            }
            if (intValue != 1) {
                ebInvalidPinResetInterstitialFragment.A2B();
                AbstractC23095Bad.A1W(EnumC25907CvQ.A0S, ebInvalidPinResetInterstitialFragment);
                return;
            }
            D42 d422 = ebInvalidPinResetInterstitialFragment.A01;
            if (d422 == null) {
                C65054Vlt.A1C("viewData");
                throw C0PS.createAndThrow();
            }
            d422.A01();
            return;
        }
        num = C0PC.A0C;
        intValue = num.intValue();
        if (intValue != 0) {
        }
    }

    @Override // X.InterfaceC27426DsW
    public void FnK() {
        EbInvalidPinResetInterstitialFragment ebInvalidPinResetInterstitialFragment = this.A00;
        C26295DJk c26295DJk = ebInvalidPinResetInterstitialFragment.A00;
        if (c26295DJk == null) {
            C65054Vlt.A1C("settingPinSetupFlowLogger");
            throw C0PS.createAndThrow();
        }
        c26295DJk.A01("PIN_CREATION_ERROR_SCREEN_CANCEL_CLICK");
        ebInvalidPinResetInterstitialFragment.requireActivity().onBackPressed();
    }
}
