package com.facebook.messaging.rtc.incall.impl.profilecard;

import X.AbstractC21971Cx;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass221;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C41195Kp7;
import X.C50802PNu;
import X.C52224PtP;
import X.C65054Vlt;
import X.KDB;
import X.L3T;
import X.SVK;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ProfileCardFragment extends MigBottomSheetDialogFragment {
    public AnonymousClass221 A00;
    public L3T A01;
    public ProfileCardUserInfo A02;
    public final SVK A03 = new C52224PtP(this, 13);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        ProfileCardUserInfo profileCardUserInfo = this.A02;
        if (profileCardUserInfo == null) {
            C65054Vlt.A1C("userInfo");
            throw C0PS.createAndThrow();
        }
        L3T l3t = this.A01;
        if (l3t == null) {
            C65054Vlt.A1C("style");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0p = KDB.A0p();
        C50802PNu c50802PNu = new C50802PNu(this, 9);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(A0p);
        C41195Kp7 c41195Kp7 = new C41195Kp7();
        c41195Kp7.A00 = fbUserSession;
        c41195Kp7.A02 = profileCardUserInfo;
        c41195Kp7.A01 = l3t;
        c41195Kp7.A03 = A0p;
        c41195Kp7.A04 = c50802PNu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41195Kp7;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(331809116);
        super.onCreate(bundle);
        Parcelable parcelable = requireArguments().getParcelable(AnonymousClass000.A00(1251));
        if (parcelable == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1509198576, A02);
            throw A0Q;
        }
        this.A02 = (ProfileCardUserInfo) parcelable;
        Serializable serializable = requireArguments().getSerializable("style");
        C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.profilecard.ProfileCardStyle");
        this.A01 = (L3T) serializable;
        this.overrideColorScheme = KDB.A0p();
        AnonymousClass221 anonymousClass221 = (AnonymousClass221) AbstractC21971Cx.A05(this.fbUserSession, 17194);
        this.A00 = anonymousClass221;
        if (anonymousClass221 != null) {
            anonymousClass221.A02(this.A03);
        }
        C07F.A08(235001519, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(428756293);
        AnonymousClass221 anonymousClass221 = this.A00;
        if (anonymousClass221 != null) {
            anonymousClass221.A03(this.A03);
        }
        super.onDestroy();
        C07F.A08(-11212530, A02);
    }
}
