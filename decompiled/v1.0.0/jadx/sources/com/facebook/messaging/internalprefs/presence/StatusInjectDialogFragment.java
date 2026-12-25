package com.facebook.messaging.internalprefs.presence;

import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.AnonymousClass000;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1Yw;
import X.C1Z1;
import X.C23J;
import X.C25611Wa;
import X.C404525h;
import X.C43342Ky;
import X.C43582Lz;
import X.C4NA;
import X.C50803PNv;
import X.C57742wP;
import X.C65054Vlt;
import X.C72Y;
import X.C9WM;
import X.C9WP;
import X.DialogInterfaceOnClickListenerC43294LwC;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.KDD;
import X.KE9;
import android.app.Dialog;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class StatusInjectDialogFragment extends AbstractC65201Vod {
    public User A00;
    public String A02;
    public String A03;
    public LithoView A04;
    public Long A01 = 600000L;
    public final C13Y A05 = C57742wP.A01();

    public static final void A03(StatusInjectDialogFragment statusInjectDialogFragment) {
        IBinder windowToken;
        InputMethodManager inputMethodManager;
        LithoView lithoView = statusInjectDialogFragment.A04;
        if (lithoView == null || (windowToken = lithoView.getWindowToken()) == null || (inputMethodManager = (InputMethodManager) statusInjectDialogFragment.requireContext().getSystemService("input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Bundle bundle2 = bundle;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        if (bundle == null) {
            bundle2 = this.mArguments;
        }
        C9WM c9wm = null;
        Parcelable parcelable = bundle2 != null ? bundle2.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER) : null;
        C65054Vlt.A18(parcelable, AnonymousClass000.A00(535));
        this.A00 = (User) parcelable;
        C404525h c404525h = new C404525h();
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        this.A04 = lithoView;
        C23J c23j = C1Yw.A02;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C9WP A082 = C9WM.A08(c25611Wa, 0);
        A082.A2E("Status Text");
        A082.A2D(new C43582Lz(null, null, new C50803PNv(this, 4)));
        A0Q.A00(A082.A27());
        if (!C404525h.A05(A08)) {
            C9WP A083 = C9WM.A08(c25611Wa, 0);
            A083.A2E("Emoji");
            A083.A2D(new C43582Lz(null, null, new C50803PNv(this, 5)));
            c9wm = A083.A27();
        }
        A0Q.A00(c9wm);
        C9WP A084 = C9WM.A08(c25611Wa, 0);
        A084.A2E("Expiration Timestamp");
        A084.A2F(String.valueOf(this.A01));
        A084.A2D(new C43582Lz(null, null, new C50803PNv(this, 6)));
        lithoView.A14(new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A084.A27(), A0Q), false));
        KE9 A0U = KDD.A0U(this, new C72Y());
        A0U.A0C(this.A04);
        A0U.A0J(new DialogInterfaceOnClickListenerC43294LwC(7, A08, this, c404525h), "Done");
        DialogInterfaceOnClickListenerC43295LwD.A01(A0U, C4NA.A00(21), this, 57);
        return A0U.A0L();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Window window;
        Window window2;
        int A02 = C07F.A02(-1739233461);
        super.onResume();
        Dialog A1L = A1L();
        if (A1L != null && (window2 = A1L.getWindow()) != null) {
            window2.clearFlags(131080);
        }
        Dialog A1L2 = A1L();
        if (A1L2 != null && (window = A1L2.getWindow()) != null) {
            window.setSoftInputMode(5);
        }
        Dialog A1L3 = A1L();
        if (A1L3 != null) {
            A1L3.setCanceledOnTouchOutside(false);
        }
        C07F.A08(-354622886, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        User user = this.A00;
        if (user == null) {
            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER, user);
    }
}
