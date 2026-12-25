package X;

import android.app.Activity;
import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import com.facebook.fboauthaccountlinking.FbOAuthAccountLinkingActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;

/* renamed from: X.bBQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77316bBQ implements InterfaceC81158cGv {
    @Override // X.InterfaceC81158cGv
    public void Aui(Activity activity, InterfaceC84874Kl interfaceC84874Kl, InterfaceC80676c83 interfaceC80676c83) {
        C1GT.A0I(interfaceC80676c83, C36P.A00(C5NC.A0M(KDD.A0C(activity)), interfaceC84874Kl), (Executor) C57822wX.A01(17917));
    }

    @Override // X.InterfaceC81158cGv
    public InterfaceC07180bk CNn(FragmentActivity fragmentActivity) {
        C58122x2 A0J = AbstractC213719y.A0J();
        Intent intent = fragmentActivity.getIntent();
        return C1Oh.A00(A0J.A0M(intent != null ? intent.getExtras() : null));
    }

    @Override // X.InterfaceC81158cGv
    public Class Cll() {
        return FbOAuthAccountLinkingActivity.class;
    }

    @Override // X.InterfaceC81158cGv
    public String Clm() {
        return "FB";
    }

    @Override // X.InterfaceC81158cGv
    public boolean EUG(FragmentActivity fragmentActivity, String str) {
        C65054Vlt.A14(str);
        AbstractC213719y.A0J().A0K(fragmentActivity);
        return AbstractC65056Vlv.A1K(AbstractC61833Aw.A0H(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882219905844568L))).contains(str);
    }
}
