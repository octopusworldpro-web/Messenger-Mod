package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.O7f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48383O7f {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, C48667OKb c48667OKb, Function1 function1, boolean z, boolean z2) {
        EnumC47544Nol enumC47544Nol = z ? EnumC47544Nol.A0G : EnumC47544Nol.A0H;
        C57762wR A00 = C57762wR.A00(65830);
        KDT A002 = KDR.A00(fbUserSession);
        if (!z2) {
            PVB A003 = A002.A00();
            if (A003 != null) {
                A003.Edf(context, abstractC06590Wk, fbUserSession, threadKey, enumC47544Nol, c48667OKb, null, AbstractC213619x.A0W(), AbstractC45133MnC.A1B(function1, 26), true, true);
                return;
            }
            return;
        }
        PVB A004 = A002.A00();
        if (A004 != null) {
            String A0W = AbstractC213619x.A0W();
            boolean z3 = !((A7C) A00.DrS()).A01(fbUserSession, threadKey);
            C49970Ou5 c49970Ou5 = new C49970Ou5(threadKey);
            C65316Vqc c65316Vqc = new C65316Vqc(function1, 10);
            String A0W2 = AbstractC213619x.A0W();
            C65054Vlt.A0v(context);
            C65054Vlt.A0w(abstractC06590Wk);
            A004.Edh(context, abstractC06590Wk, lifecycleOwner, fbUserSession, threadKey, enumC47544Nol, c48667OKb, c49970Ou5, A0W, A0W2, new C21911Asl(c65316Vqc, 19), false, z3, false);
        }
    }
}
