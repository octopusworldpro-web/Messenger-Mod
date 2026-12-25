package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MU6 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrIABReportingDelegate$reportUrl$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C28325EPv A02;
    public final /* synthetic */ String A03;

    public MU6(Context context, FbUserSession fbUserSession, C28325EPv c28325EPv, String str) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = str;
        this.A02 = c28325EPv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A00;
        if (context instanceof FragmentActivity) {
            FragmentActivity fragmentActivity = (FragmentActivity) context;
            if (fragmentActivity.isFinishing() || fragmentActivity.isDestroyed()) {
                return;
            }
            InterfaceC44687Mfz A00 = KDC.A0b().A00(context);
            FbUserSession fbUserSession = this.A01;
            String str = this.A03;
            AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
            C28325EPv c28325EPv = this.A02;
            String str2 = c28325EPv.A00;
            String str3 = c28325EPv.A01;
            C139236xt c139236xt = (C139236xt) A00;
            C42963LoX A0N = C5NC.A0N(c139236xt);
            A0N.A09 = EnumC203139zB.A0E;
            A0N.A01 = EnumC203169zE.A0I;
            if (str3 != null) {
                str = str3;
            }
            A0N.A0C = str;
            AbstractC168868aK.A06(str, "objectId");
            A0N.A0J = AnonymousClass002.A10(str3);
            A0N.A0B = str2;
            C42963LoX.A00(A0G, fbUserSession, A0N, c139236xt, ThreadKey.A0H(0L));
            A00.A7e(new C43667M9m());
        }
    }
}
