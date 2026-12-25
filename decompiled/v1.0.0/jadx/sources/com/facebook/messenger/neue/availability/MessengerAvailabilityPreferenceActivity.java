package com.facebook.messenger.neue.availability;

import X.AbstractC213419v;
import X.AbstractC21971Cx;
import X.C0HG;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C30461h9;
import X.C41568KwG;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.KD9;
import X.KDD;
import X.KG8;
import X.KGA;
import X.LYG;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;

/* loaded from: classes9.dex */
public final class MessengerAvailabilityPreferenceActivity extends MessengerSettingActivity {
    public C13X A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public final C13Y A04 = C57742wP.A02(16925);

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A03 = C57762wR.A00(82367);
        this.A01 = C57762wR.A00(82206);
        this.A02 = C57762wR.A00(82199);
        this.A00 = AbstractC21971Cx.A02(A0C, 1, 131646);
        String stringExtra = getIntent().getStringExtra(UserFlowLoggerImpl.SOURCE_ANNOTATION);
        if (bundle == null) {
            C13X c13x = this.A03;
            if (c13x == null) {
                C65054Vlt.A1C("messengerAvailabilityFunnelLogger");
                throw C0PS.createAndThrow();
            }
            c13x.DrS();
            C13X c13x2 = this.A00;
            if (c13x2 == null) {
                C65054Vlt.A1C("activeStatusSettingFunnelLogger");
                throw C0PS.createAndThrow();
            }
            LYG lyg = (LYG) c13x2.DrS();
            if (stringExtra == null) {
                stringExtra = "unknown";
            }
            boolean A0I = ((C30461h9) this.A04.DrS()).A0I();
            C13X c13x3 = this.A02;
            if (c13x3 == null) {
                C65054Vlt.A1C("coPresenceUserPrefs");
                throw C0PS.createAndThrow();
            }
            boolean A00 = ((KGA) c13x3.DrS()).A00(A0C);
            C13X c13x4 = this.A01;
            if (c13x4 == null) {
                C65054Vlt.A1C("coPresencePreferences");
                throw C0PS.createAndThrow();
            }
            boolean A002 = ((KG8) c13x4.DrS()).A00(A0C);
            C13Y c13y = lyg.A01;
            lyg.A00 = KD9.A0T(c13y).generateNewFlowId(91372485);
            C5NA.A1K(KD9.A0T(c13y), stringExtra, lyg.A00, false);
            KD9.A0T(c13y).markPointWithEditor(lyg.A00, "enter_setting").addPointData(AbstractC213419v.A00(81), A0I).addPointData("is_copresence_toggle_enabled", true).addPointData("copresence_user_pref", A00).addPointData("is_copresence_allowed", A002).markerEditingCompleted();
        }
        A3B();
        A3C(new C41568KwG());
        setTitle(2132036089);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        FbUserSession A0C = KDD.A0C(this);
        C13X c13x = this.A00;
        if (c13x != null && this.A02 != null && this.A01 != null) {
            LYG lyg = (LYG) c13x.DrS();
            boolean A0I = ((C30461h9) this.A04.DrS()).A0I();
            C13X c13x2 = this.A02;
            if (c13x2 == null) {
                C65054Vlt.A1C("coPresenceUserPrefs");
                throw C0PS.createAndThrow();
            }
            boolean A00 = ((KGA) c13x2.DrS()).A00(A0C);
            C13X c13x3 = this.A01;
            if (c13x3 == null) {
                C65054Vlt.A1C("coPresencePreferences");
                throw C0PS.createAndThrow();
            }
            boolean A002 = ((KG8) c13x3.DrS()).A00(A0C);
            C13Y c13y = lyg.A01;
            KD9.A0T(c13y).markPointWithEditor(lyg.A00, "leave_setting").addPointData(AbstractC213419v.A00(81), A0I).addPointData("copresence_user_pref", A00).addPointData("is_copresence_allowed", A002).markerEditingCompleted();
            KD9.A0T(c13y).flowEndSuccess(lyg.A00);
            lyg.A00 = 0L;
        }
        super.finish();
    }
}
