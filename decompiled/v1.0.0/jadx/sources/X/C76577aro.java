package X;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.AuthenticationParams;
import com.facebook.payments.auth.BioPromptContent;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebookpay.logging.FBPayLoggerData;
import com.google.common.base.Optional;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* renamed from: X.aro, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76577aro {
    public LifecycleOwner A00;
    public LiveData A01;
    public final C74536aBz A02;
    public final C76475apd A03;

    public C76577aro(Context context) {
        C74536aBz c74536aBz = new C74536aBz();
        c74536aBz.A05 = new C76638atq();
        c74536aBz.A0B = AbstractC23094Bac.A0B();
        c74536aBz.A0A = new C76475apd();
        c74536aBz.A00 = context;
        c74536aBz.A08 = (C6y7) AbstractC57802wV.A03(context, 49751);
        c74536aBz.A09 = new C139356yA(context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c74536aBz;
        this.A03 = new C76475apd();
    }

    public static AuthenticationParams A00(C74443aAN c74443aAN, AuthenticationParams authenticationParams) {
        Bundle bundle = authenticationParams.A00;
        Bundle bundle2 = authenticationParams.A01;
        String str = authenticationParams.A06;
        boolean z = authenticationParams.A08;
        boolean z2 = authenticationParams.A09;
        String str2 = authenticationParams.A07;
        PaymentItemType paymentItemType = authenticationParams.A04;
        PaymentsLoggingSessionData paymentsLoggingSessionData = authenticationParams.A03;
        Boolean bool = authenticationParams.A05;
        String str3 = c74443aAN.A03;
        C65054Vlt.A13(str3);
        String str4 = c74443aAN.A02;
        C65054Vlt.A13(str4);
        String str5 = c74443aAN.A00;
        C65054Vlt.A13(str5);
        return new AuthenticationParams(bundle, bundle2, new BioPromptContent(str5, str4, "", str3), paymentsLoggingSessionData, paymentItemType, bool, str, str2, z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r4 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(Fragment fragment, FragmentActivity fragmentActivity, AuthenticationParams authenticationParams, C76577aro c76577aro, InterfaceC80722c8s interfaceC80722c8s, boolean z) {
        C74536aBz c74536aBz = c76577aro.A02;
        C77364bCD c77364bCD = new C77364bCD(c76577aro, interfaceC80722c8s, 0);
        boolean z2 = fragmentActivity != null;
        Preconditions.checkState(z2, "Either activity or fragment is mandatory");
        c74536aBz.A03 = fragment;
        c74536aBz.A04 = fragmentActivity;
        c74536aBz.A07 = c77364bCD;
        c74536aBz.A0D = z;
        authenticationParams.getClass();
        c74536aBz.A06 = authenticationParams;
        CancellationSignal cancellationSignal = new CancellationSignal();
        c74536aBz.A01 = cancellationSignal;
        cancellationSignal.setOnCancelListener(new C76751awu(c74536aBz, 1));
        C75935adC c75935adC = (C75935adC) c74536aBz.A09.A03.DrS();
        C75591aTv c75591aTv = c75935adC.A02;
        Optional fromNullable = Optional.fromNullable(c75591aTv.A00.DYA(AbstractC61813Au.A07(c75591aTv.A01, "nonce_key/"), null));
        if (fromNullable.isPresent()) {
            C75935adC.A00(c74536aBz, c75935adC, (String) fromNullable.get(), 1);
            return;
        }
        CancellationSignal cancellationSignal2 = c74536aBz.A01;
        if (cancellationSignal2 != null) {
            cancellationSignal2.cancel();
            c74536aBz.A01 = null;
        }
    }

    public static void A02(LifecycleOwner lifecycleOwner, Observer observer, C75462aRo c75462aRo, C76577aro c76577aro, PaymentsLoggingSessionData paymentsLoggingSessionData) {
        C72138Yw7 c72138Yw7 = (C72138Yw7) C75943adL.A00((ViewModelStoreOwner) lifecycleOwner).get(C72138Yw7.class);
        c72138Yw7.A01 = paymentsLoggingSessionData != null ? X5O.A00(paymentsLoggingSessionData) : C75462aRo.A00(c75462aRo, new XLW());
        C65054Vlt.A13(c75462aRo);
        C76575arl c76575arl = c72138Yw7.A00;
        FBPayLoggerData fBPayLoggerData = c72138Yw7.A01;
        C65054Vlt.A16(fBPayLoggerData);
        LiveData A04 = c76575arl.A04(c75462aRo, fBPayLoggerData);
        c76577aro.A01 = A04;
        A04.observe(lifecycleOwner, observer);
    }

    public void A03(Fragment fragment, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AuthenticationParams authenticationParams, InterfaceC80722c8s interfaceC80722c8s, boolean z) {
        Bundle bundle;
        this.A00 = lifecycleOwner;
        if (!C76475apd.A01(fbUserSession) || (bundle = authenticationParams.A01) == null) {
            A01(fragment, null, authenticationParams, this, interfaceC80722c8s, z);
        } else {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A02(lifecycleOwner, new C76802b2c(fragment, fbUserSession, authenticationParams, this, interfaceC80722c8s, z), AbstractC74992aJk.A00(bundle), this, authenticationParams.A03);
        }
    }
}
