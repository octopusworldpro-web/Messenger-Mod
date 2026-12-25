package com.facebook.messaging.encryptedbackups.hsm.reminderv2.entrypoints;

import X.AbstractC21971Cx;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C24697CCx;
import X.C25611Wa;
import X.C2HA;
import X.C2HG;
import X.C65054Vlt;
import X.DB6;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PinReminderBottomSheetFragment extends MigBottomSheetDialogFragment {
    public DB6 A00;
    public C2HG A01;
    public boolean A02 = true;

    @NeverInline
    public PinReminderBottomSheetFragment() {
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        A29(true);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        DB6 db6 = this.A00;
        if (db6 == null) {
            db6 = new DB6(this);
            this.A00 = db6;
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(A22, 1);
        C24697CCx c24697CCx = new C24697CCx();
        c24697CCx.A00 = fbUserSession;
        c24697CCx.A02 = A22;
        c24697CCx.A01 = db6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24697CCx;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1471426969);
        super.onCreate(bundle);
        C2HG c2hg = (C2HG) AbstractC21971Cx.A07(this.fbUserSession, 1, 17360);
        this.A01 = c2hg;
        if (c2hg == null) {
            C65054Vlt.A1C("logger");
            throw C0PS.createAndThrow();
        }
        c2hg.A02(this.fbUserSession);
        C2HG c2hg2 = this.A01;
        if (c2hg2 == null) {
            C65054Vlt.A1C("logger");
            throw C0PS.createAndThrow();
        }
        c2hg2.A05("LOW_FRICTION_INTRO_IMPRESSION");
        C2HA c2ha = (C2HA) AbstractC21971Cx.A07(this.fbUserSession, 1, 17355);
        c2ha.A00 = true;
        C2HA.A00(c2ha).A0E();
        C2HA.A00(c2ha).A09();
        C07F.A08(-362198652, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-896018677);
        if (this.A02) {
            C2HG c2hg = this.A01;
            if (c2hg == null) {
                C65054Vlt.A1C("logger");
                throw C0PS.createAndThrow();
            }
            c2hg.A05("LOW_FRICTION_INTRO_CLOSED");
            C2HG c2hg2 = this.A01;
            if (c2hg2 == null) {
                C65054Vlt.A1C("logger");
                throw C0PS.createAndThrow();
            }
            c2hg2.A03(this.fbUserSession, "DISMISSAL");
        }
        super.onDestroy();
        C07F.A08(-1490229715, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1526211833);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(1996240897, A02);
    }
}
