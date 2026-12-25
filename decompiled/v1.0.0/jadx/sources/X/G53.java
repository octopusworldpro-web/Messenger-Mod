package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes7.dex */
public final class G53 implements Runnable {
    public static final String __redex_internal_original_name = "FBMetricsEngageViewUtil$startPollingForEngageView$pollForEngagedView$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C29074Ej4 A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ C2MW A09;

    public G53(Handler handler, C29074Ej4 c29074Ej4, FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5, String str6, C2MW c2mw) {
        this.A01 = c29074Ej4;
        this.A05 = str;
        this.A09 = c2mw;
        this.A02 = fbUserSession;
        this.A03 = str2;
        this.A08 = str3;
        this.A04 = str4;
        this.A07 = str5;
        this.A06 = str6;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public void run() {
        C29074Ej4 c29074Ej4 = this.A01;
        java.util.Set set = c29074Ej4.A02;
        String str = this.A05;
        Integer valueOf = Integer.valueOf(str.hashCode());
        boolean contains = set.contains(valueOf);
        C2MW c2mw = this.A09;
        if (c2mw.element <= 60) {
            if (!contains) {
                FbUserSession fbUserSession = this.A02;
                String str2 = this.A03;
                String str3 = this.A08;
                String str4 = this.A04;
                String str5 = this.A07;
                String str6 = this.A06;
                boolean A1V = AbstractC213719y.A1V(str, str2);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "ad_client_token");
                C009504z.A01(A0H, str2, "ad_id");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str3, TraceFieldType.VideoId);
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                C1GT.A0F(c29074Ej4.A00, new C30099Foh(c29074Ej4, fbUserSession, str, str4, str5, str6, str2), C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0J(A0K, new C1K3(E7e.class, "AndroidAppInstallAdEngagedView", null, "fbandroid", VIo.A00, -674710425, A1V ? 1 : 0, 3104231105L, 3104231105L, A1V))));
                this.A00.postDelayed(this, 10000L);
                c2mw.element += 10;
                return;
            }
        } else if (!contains) {
            return;
        }
        set.remove(valueOf);
    }
}
