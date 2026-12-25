package com.facebook.messaging.profile.bottomsheet.dialog;

import X.AbstractC02570Dc;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C41048Kmj;
import X.C65054Vlt;
import X.C9qG;
import X.EnumC47832dB;
import X.EnumC47842dE;
import X.EnumC51982lA;
import X.InterfaceC44647MfK;
import X.KD9;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class UnfriendBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public EnumC47832dB A00;
    public EnumC47842dE A01;
    public C9qG A02;
    public InterfaceC44647MfK A03;
    public User A04;
    public String A05;
    public String A06;
    public boolean A07;

    public static final void A03(EnumC51982lA enumC51982lA, UnfriendBottomSheetDialogFragment unfriendBottomSheetDialogFragment) {
        EnumC47842dE enumC47842dE;
        EnumC47832dB enumC47832dB;
        if (unfriendBottomSheetDialogFragment.A02 == null || (enumC47842dE = unfriendBottomSheetDialogFragment.A01) == null || (enumC47832dB = unfriendBottomSheetDialogFragment.A00) == null) {
            return;
        }
        FbUserSession fbUserSession = unfriendBottomSheetDialogFragment.fbUserSession;
        boolean z = unfriendBottomSheetDialogFragment.A07;
        String str = unfriendBottomSheetDialogFragment.A05;
        if (str == null) {
            C65054Vlt.A1C("loadedUserId");
            throw C0PS.createAndThrow();
        }
        C9qG.A05(enumC51982lA, enumC47832dB, enumC47842dE, fbUserSession, Long.parseLong(str), z);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        float f = C41048Kmj.A03;
        FbUserSession fbUserSession = this.fbUserSession;
        if (this.A06 == null) {
            C65054Vlt.A1C("loadedUserProfileName");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A0O);
        C41048Kmj c41048Kmj = new C41048Kmj();
        c41048Kmj.A00 = fbUserSession;
        c41048Kmj.A02 = A0O;
        c41048Kmj.A01 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41048Kmj;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1474724184);
        super.onCreate(bundle);
        Parcelable parcelable = requireArguments().getParcelable("arg_loaded_user");
        Parcelable.Creator creator = User.CREATOR;
        C65054Vlt.A0s(creator);
        Object A01 = AbstractC02570Dc.A01(creator, parcelable, User.class);
        if (A01 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-613352718, A02);
            throw A0Q;
        }
        User user = (User) A01;
        this.A04 = user;
        Name name = user.A0b;
        this.A06 = String.valueOf(name != null ? name.displayName : null);
        User user2 = this.A04;
        if (user2 == null) {
            C65054Vlt.A1C("loadedUser");
            throw C0PS.createAndThrow();
        }
        this.A05 = KD9.A0r(user2);
        C07F.A08(2048970085, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        User user = this.A04;
        if (user == null) {
            C65054Vlt.A1C("loadedUser");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("arg_loaded_user", new OpaqueParcelable(user));
    }
}
