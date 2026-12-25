package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C57742wP;
import X.C65054Vlt;
import X.C87404Yi;
import X.D1I;
import X.DTS;
import X.EnumC99654wt;
import X.KE9;
import X.SV8;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EncryptedBackupsOtcFirstGreetingFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public D1I A00;
    public final C0T4 A01 = BaseFragment.A02(C0PC.A0C, this, 81);

    public static final void A06(EncryptedBackupsOtcFirstGreetingFragment encryptedBackupsOtcFirstGreetingFragment) {
        D1I d1i = encryptedBackupsOtcFirstGreetingFragment.A00;
        if (d1i == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0a(d1i.A03).A03(d1i.A00, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW");
        encryptedBackupsOtcFirstGreetingFragment.A20();
        KE9 A0U = AbstractC23098Bag.A0U(encryptedBackupsOtcFirstGreetingFragment);
        DTS.A02(A0U, encryptedBackupsOtcFirstGreetingFragment, 53, 2132023226);
        DTS.A01(A0U, encryptedBackupsOtcFirstGreetingFragment, 54, 2132037441);
        AbstractC23094Bac.A1K(A0U);
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A1u = A1u();
        D1I d1i = new D1I();
        d1i.A00 = A1u;
        d1i.A01 = C57742wP.A02(32924);
        d1i.A03 = AbstractC23095Bad.A0C();
        d1i.A04 = C57742wP.A02(33184);
        d1i.A02 = AbstractC23095Bad.A0D();
        d1i.A05 = AbstractC23099Bah.A0w(C0PC.A0C, d1i, 31);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = d1i;
        boolean A26 = A26();
        AbstractC23096Bae.A0a(d1i.A03).A03(d1i.A00, "OTC_RESTORE_INTRO_SCREEN");
        if (((EnumC99654wt) d1i.A05.getValue()).isHighFrictionRestore && A26) {
            AbstractC23096Bae.A0c(d1i.A02).A0Q();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0028, code lost:
    
        if (A26() == false) goto L10;
     */
    @Override // X.SV8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Evl() {
        D1I d1i = this.A00;
        if (d1i == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0a(d1i.A03).A03(d1i.A00, "OTC_RESTORE_INTRO_SCREEN_BACK_BUTTON_CLICK");
        boolean z = this.mFragmentManager.A0T() > 0;
        if (z) {
            return false;
        }
        D1I d1i2 = this.A00;
        if (d1i2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        if (((EnumC99654wt) d1i2.A05.getValue()).canShowSkip) {
            A06(this);
            return true;
        }
        D1I d1i3 = this.A00;
        if (d1i3 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        ((C87404Yi) AbstractC213519w.A0l(d1i3.A01)).A00();
        return false;
    }
}
