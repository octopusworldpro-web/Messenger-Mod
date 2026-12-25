package com.facebook.messaging.encryptedbackups.hsm.reminderv2.entrypoints;

import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.C07F;
import X.C0PS;
import X.C2HA;
import X.C2HG;
import X.C65054Vlt;
import X.C87404Yi;
import X.DB7;
import X.SV8;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;

/* loaded from: classes6.dex */
public final class PinReminderEducationFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public C2HA A00;
    public DB7 A01;
    public C2HG A02;
    public C87404Yi A03;

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A03 = BaseFragment.A01();
        C2HA c2ha = (C2HA) AbstractC21971Cx.A07(A08, 1, 17355);
        this.A00 = c2ha;
        if (c2ha == null) {
            C65054Vlt.A1C("pinReminderV2Provider");
            throw C0PS.createAndThrow();
        }
        c2ha.A01 = true;
        C2HG c2hg = (C2HG) AbstractC21971Cx.A07(A08, 1, 17360);
        this.A02 = c2hg;
        if (c2hg == null) {
            C65054Vlt.A1C("logger");
            throw C0PS.createAndThrow();
        }
        c2hg.A02(A08);
        C2HG c2hg2 = this.A02;
        if (c2hg2 == null) {
            C65054Vlt.A1C("logger");
            throw C0PS.createAndThrow();
        }
        c2hg2.A05("HIGH_FRICTION_INTRO_IMPRESSION");
        A1t().putString("pr_entrypoint", "fullscreen");
    }

    @Override // X.SV8
    public boolean Evl() {
        C2HG c2hg = this.A02;
        if (c2hg == null) {
            C65054Vlt.A1C("logger");
            throw C0PS.createAndThrow();
        }
        c2hg.A05("HIGH_FRICTION_INTRO_NAVIGATE_BACK");
        C2HG c2hg2 = this.A02;
        if (c2hg2 == null) {
            C65054Vlt.A1C("logger");
            throw C0PS.createAndThrow();
        }
        c2hg2.A03(A1u(), "BACK_BUTTON");
        C2HA c2ha = this.A00;
        if (c2ha == null) {
            C65054Vlt.A1C("pinReminderV2Provider");
            throw C0PS.createAndThrow();
        }
        c2ha.A01 = true;
        C87404Yi c87404Yi = this.A03;
        if (c87404Yi == null) {
            C65054Vlt.A1C("cooldownHelper");
            throw C0PS.createAndThrow();
        }
        c87404Yi.A00();
        return false;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        FragmentActivity activity;
        super.onActivityResult(i, i2, intent);
        if (i == 1 && i2 == -1 && (activity = getActivity()) != null) {
            activity.finish();
        }
    }

    @Override // com.facebook.base.fragment.AbstractNavigableFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(802998858);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(-1902312150, A02);
    }
}
