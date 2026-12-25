package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* loaded from: classes12.dex */
public final class VDU implements Runnable {
    public static final String __redex_internal_original_name = "PymkGenerationStatusFetcher$fetchStatusQueryInBackground$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C61788UNl A02;
    public final /* synthetic */ UGX A03;

    public VDU(Context context, FbUserSession fbUserSession, C61788UNl c61788UNl, UGX ugx) {
        this.A02 = c61788UNl;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = ugx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61788UNl c61788UNl = this.A02;
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        UGX ugx = this.A03;
        C610036j c610036j = c61788UNl.A00;
        if (c610036j == null) {
            c610036j = new C36X().A00(context);
            c61788UNl.A00 = c610036j;
        }
        if (c610036j == null) {
            C65054Vlt.A1C("graphServiceObserverHolder");
            throw C0PS.createAndThrow();
        }
        if (c610036j.A0D("pymk_generation_status:")) {
            return;
        }
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(THE.class, "MsgrPeopleYouMayKnowGenerationStatus", null, "fbandroid", VK1.A00, -90003542, 0, 3222825176L, 3222825176L, false));
        C610036j c610036j2 = c61788UNl.A00;
        if (c610036j2 == null) {
            C65054Vlt.A1C("graphServiceObserverHolder");
            throw C0PS.createAndThrow();
        }
        c610036j2.A07(fbUserSession, new C62454UjR(c61788UNl, 4), new C62465Ujc(ugx, 6), A0J, "pymk_generation_status:", (Executor) c61788UNl.A01.DrS());
    }
}
