package com.facebook.messaging.marketplace.meetingplan;

import X.AbstractC166118Or;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C23Q;
import X.C25611Wa;
import X.C40962Kkn;
import X.C5N8;
import X.C61745ULk;
import X.C65054Vlt;
import X.EnumC41832L6m;
import X.KDB;
import X.KDD;
import X.MAH;
import android.os.Bundle;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.ComponentTree;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MeetingPlanActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public C61745ULk A01;
    public final C13Y A02 = AbstractC166118Or.A0L();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        String stringExtra = getIntent().getStringExtra("OTHER_PERSON_ID");
        String stringExtra2 = getIntent().getStringExtra("OTHER_PERSON_NAME");
        String stringExtra3 = getIntent().getStringExtra("THREAD_ID");
        if (stringExtra == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (stringExtra3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C25611Wa A0H = AbstractC23095Bad.A0H(this);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("_fbUserSession");
            throw C0PS.createAndThrow();
        }
        MAH mah = new MAH(this);
        C61745ULk c61745ULk = this.A01;
        if (c61745ULk == null) {
            C65054Vlt.A1C("meetingPlan");
            throw C0PS.createAndThrow();
        }
        boolean z = !(!(!ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL.equals(c61745ULk.A03)));
        MigColorScheme A0q = KDB.A0q(this.A02);
        C40962Kkn c40962Kkn = new C40962Kkn();
        c40962Kkn.A00 = fbUserSession;
        c40962Kkn.A01 = mah;
        c40962Kkn.A04 = stringExtra;
        c40962Kkn.A05 = stringExtra2;
        c40962Kkn.A06 = stringExtra3;
        c40962Kkn.A07 = z;
        c40962Kkn.A03 = A0q;
        c40962Kkn.A02 = c61745ULk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A04 = ComponentTree.A04(this, A0H);
        A04.A04 = c40962Kkn;
        setContentView(KDB.A0P(A04));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        String stringExtra = getIntent().getStringExtra("CURRENT_MEETING_PLAN_ID");
        String stringExtra2 = getIntent().getStringExtra(C5N8.A00(482));
        String stringExtra3 = getIntent().getStringExtra(C5N8.A00(483));
        long longExtra = getIntent().getLongExtra(C5N8.A00(484), 0L) * 1000;
        String stringExtra4 = getIntent().getStringExtra(C5N8.A00(FilterIds.GRITTY));
        String str = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        String str2 = "";
        String str3 = "";
        EnumC41832L6m enumC41832L6m = EnumC41832L6m.A02;
        if (stringExtra != null && stringExtra.length() != 0) {
            str = stringExtra;
        }
        if (stringExtra2 != null && stringExtra2.length() != 0) {
            str2 = stringExtra2;
        }
        if (stringExtra3 != null && stringExtra3.length() != 0) {
            str3 = stringExtra3;
        }
        if (stringExtra4 != null && stringExtra4.length() != 0) {
            enumC41832L6m = EnumC41832L6m.A00(stringExtra4);
        }
        this.A01 = new C61745ULk(enumC41832L6m, str3, str, str2, longExtra);
    }
}
