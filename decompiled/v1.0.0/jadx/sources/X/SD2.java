package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class SD2 implements Runnable {
    public static final String __redex_internal_original_name = "OmniPickerFragment$onFragmentCreate$6";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C52667Q5w A01;

    public SD2(C13Y c13y, C52667Q5w c52667Q5w) {
        this.A01 = c52667Q5w;
        this.A00 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C13Y c13y = this.A00;
        EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
        c13y.DrS();
        C52667Q5w c52667Q5w = this.A01;
        FbUserSession fbUserSession = c52667Q5w.A07;
        C65054Vlt.A16(fbUserSession);
        Context context = c52667Q5w.A03;
        C65054Vlt.A16(context);
        C57742wP A02 = C57742wP.A02(49620);
        AbstractC68153cx.A00(context, fbUserSession, C57762wR.A00(164040), C57762wR.A00(49449), C57762wR.A00(17057), C57762wR.A00(116082), A02, AbstractC21971Cx.A01(fbUserSession, 49454), EnumC142937Bp.A0H);
    }
}
