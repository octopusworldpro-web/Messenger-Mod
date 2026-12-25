package X;

import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.concurrent.Callable;

/* renamed from: X.Jaj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38080Jaj implements Callable {
    public final int $t;
    public final Object A00;
    public final String A01;

    public CallableC38080Jaj(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        ImmutableList immutableList;
        switch (this.$t) {
            case 0:
                return ((ShortcutInfoCompatSaverImpl) this.A00).A04.get(this.A01);
            case 1:
                ImmutableList of = ImmutableList.of();
                try {
                    C37752JOl c37752JOl = (C37752JOl) this.A00;
                    FbUserSession fbUserSession = c37752JOl.A01;
                    String str = this.A01;
                    ImmutableList of2 = ImmutableList.of();
                    try {
                        C37113Iv0 c37113Iv0 = c37752JOl.A03;
                        String str2 = c37752JOl.A06;
                        String str3 = c37752JOl.A05;
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A0w(str2);
                        C65054Vlt.A0x(str3);
                        ListenableFuture listenableFuture = c37113Iv0.A00;
                        if (listenableFuture != null && AbstractC92464j8.A03(listenableFuture)) {
                            listenableFuture.cancel(true);
                        }
                        KD7 kd7 = (KD7) C57822wX.A01(17898);
                        C23461Jn c23461Jn = new C23461Jn(str, Collections.singletonList(str2));
                        c23461Jn.A0D("reportable_entity_id", str3);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        AbstractC32165Gq0.A1J(c23461Jn, A0M);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35346I6i.class, "FRXEvidenceProfileSearch", null, "fbandroid", C38365JiD.A00, -936695545, 0, 2144899266L, 2144899266L, false));
                        A0J.A0F(43200L);
                        A0J.A0E(43200L);
                        SettableFuture A0V = C5NC.A0V(A0J, fbUserSession);
                        c37113Iv0.A00 = A0V;
                        Object obj = AbstractRunnableC42802Ie.A03(new JVC(fbUserSession, c37113Iv0, 16), A0V, kd7).get();
                        C65054Vlt.A0r(obj);
                        immutableList = (ImmutableList) obj;
                    } catch (Exception e) {
                        C15700sj.A0I("EvidenceProfileServerDataSource", "Exception during filtering", e);
                        immutableList = of2;
                    }
                    of = immutableList;
                } catch (Exception e2) {
                    C15700sj.A0H("EvidenceProfileServerDataSource", "Exception loading non contacts", e2);
                }
                C37752JOl c37752JOl2 = (C37752JOl) this.A00;
                c37752JOl2.A04.F4I(RTY.A00(of), c37752JOl2, null, this.A01);
                return null;
            default:
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                A0M2.A06("game_id", this.A01);
                return C36P.A00(C5NC.A0M((PTU) this.A00), AbstractC27622Dw2.A0U(A0M2, new C1K3(C83161cqk.class, "InstantGameConnectedPlayersQuery", null, "fbandroid", C38543Jl5.A00, -266063672, 0, 3339562641L, 3339562641L, false), false));
        }
    }
}
