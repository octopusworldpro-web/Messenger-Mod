package X;

import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Xio, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69077Xio implements Preference.OnPreferenceClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C69077Xio(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public boolean onPreferenceClick(Preference preference) {
        if (this.$t != 0) {
            C112825j7 c112825j7 = (C112825j7) this.A01;
            if (C112825j7.A00(c112825j7)) {
                return true;
            }
            ((C112855jA) c112825j7.A00.DrS()).A04(C0PC.A0C);
            return true;
        }
        ((C67848WyE) this.A02).A00();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("trigger_event_type", "TEST_HELLO_WORLD");
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(WQ8.class, "TestIXTEnrolmentHeaderResponseQuery", null, "fbandroid", YWW.A00, 846153445, 0, 3049821981L, 3049821981L, false));
        FbUserSession fbUserSession = (FbUserSession) this.A01;
        A0J.A00 = C1D5.A02(fbUserSession);
        SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717), A0J);
        C5NA.A1M(((C66048W7f) this.A00).A02, new C65829Vz2(this, 3), A00);
        return true;
    }
}
