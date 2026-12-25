package com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0AN;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C23973Bs3;
import X.C24299ByN;
import X.C2HA;
import X.C2HG;
import X.C65054Vlt;
import X.C80139byZ;
import X.C81216cIN;
import X.DB8;
import X.EnumC25907CvQ;
import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class PinReminderConfirmFragment extends EncryptedBackupsBaseFragment {
    public C2HA A00;
    public DB8 A01;
    public C24299ByN A02;
    public C2HG A03;
    public boolean A04;
    public String A05 = "";

    public static final void A06(PinReminderConfirmFragment pinReminderConfirmFragment) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("pr_entrypoint", pinReminderConfirmFragment.A05);
        A06.putString("RESET_ENTRY_POINT", pinReminderConfirmFragment.A04 ? "HIGH_FRICTION_PIN_REMINDER" : "LOW_FRICTION_PIN_REMINDER");
        if ("fullscreen".equals(pinReminderConfirmFragment.A05)) {
            pinReminderConfirmFragment.A2D(A06, EnumC25907CvQ.A0a);
            return;
        }
        if (C0AN.A01(pinReminderConfirmFragment.mFragmentManager)) {
            PinResetEducationFragment pinResetEducationFragment = new PinResetEducationFragment();
            pinResetEducationFragment.setArguments(A06);
            C0AJ A09 = AbstractC23093Bab.A09(pinReminderConfirmFragment.mFragmentManager);
            A09.A0N(pinResetEducationFragment, 2131429042);
            A09.A0X(null);
            A09.A07();
        }
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        String str2;
        super.A1l(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (str = bundle2.getString("pr_entrypoint")) == null) {
            str = "";
        }
        this.A05 = str;
        this.A04 = !str.equals("bottomsheet");
        this.A03 = (C2HG) AbstractC21971Cx.A07(A1u(), 1, 17360);
        C80139byZ A12 = AbstractC23093Bab.A12(this, 45);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 59), SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        this.A02 = (C24299ByN) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), A12, AbstractC213519w.A1E(C24299ByN.class), 50);
        C2HA c2ha = (C2HA) AbstractC21971Cx.A07(A1u(), 1, 17355);
        this.A00 = c2ha;
        boolean z = this.A04;
        if (z) {
            if (c2ha == null) {
                C65054Vlt.A1C("pinReminderV2Provider");
                throw C0PS.createAndThrow();
            }
            c2ha.A01 = false;
        }
        C2HG c2hg = this.A03;
        if (z) {
            if (c2hg == null) {
                C65054Vlt.A1C("logger");
                throw C0PS.createAndThrow();
            }
            str2 = "HIGH_FRICTION_PIN_REMINDER_IMPRESSION";
        } else {
            if (c2hg == null) {
                C65054Vlt.A1C("logger");
                throw C0PS.createAndThrow();
            }
            str2 = "LOW_FRICTION_PIN_REMINDER_IMPRESSION";
        }
        c2hg.A05(str2);
    }

    @Override // com.facebook.base.fragment.AbstractNavigableFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1260545314);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(1912198979, A02);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C23973Bs3.A06(this, AbstractC23095Bad.A08(this), 15);
    }
}
