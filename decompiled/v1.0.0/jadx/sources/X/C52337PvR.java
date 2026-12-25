package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.PvR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52337PvR implements CallerContextable {
    public static final AtomicInteger A03 = new AtomicInteger();
    public static final String __redex_internal_original_name = "MontageAudienceModeHelper";
    public final C13Y A01 = AbstractC23094Bac.A0C();
    public final C57952wl A00 = (C57952wl) C57822wX.A01(17819);
    public final C13X A02 = C57762wR.A00(131441);

    public static final void A00(C52337PvR c52337PvR, C1C4 c1c4) {
        C57952wl c57952wl = c52337PvR.A00;
        User CNj = c57952wl.CNj();
        if (CNj == null) {
            throw AnonymousClass001.A0Q();
        }
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A01(CNj);
        A0q.A0Z = c1c4;
        C57952wl.A04(c57952wl, KD9.A0V(A0q), false);
    }

    public final C1C4 A01() {
        User CNj = this.A00.CNj();
        if (CNj != null) {
            return CNj.A0h;
        }
        throw AnonymousClass001.A0Q();
    }

    public final void A02(Context context, FbUserSession fbUserSession, SXG sxg, C1C4 c1c4) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, c1c4);
        String name = c1c4.name();
        C009504z A01 = GraphQlCallInput.A02.A01();
        GraphQlQueryParamSet A0K = C5NA.A0K(A01, name, "audience_mode");
        GraphQlQueryParamSet.A00(A01, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C53044QLj.class, "UnifiedStoriesAudienceModeUpdate", null, "input", "fbandroid", C38386JiY.A00, 1719804760, 384, 2673482756L, 2673482756L, A1V));
        C69548Xqs A00 = ((RJM) this.A02.DrS()).A00(context, 2132041208);
        A00.AWX();
        A03.incrementAndGet();
        SettableFuture A0V = C5NC.A0V(A0K2, fbUserSession);
        C1GT.A0G(this.A01, new S52(1, sxg, c1c4, fbUserSession, this, A00), A0V);
    }

    public final void A03(FbUserSession fbUserSession, C1C4 c1c4, int i) {
        User CNj = this.A00.CNj();
        if (CNj == null || !KDA.A1a(fbUserSession, CNj.A18) || i != A03.get() || c1c4 == CNj.A0h) {
            return;
        }
        A00(this, c1c4);
    }

    public final boolean A04(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        User CNj = this.A00.CNj();
        return KDA.A1a(fbUserSession, CNj != null ? CNj.A18 : null);
    }
}
