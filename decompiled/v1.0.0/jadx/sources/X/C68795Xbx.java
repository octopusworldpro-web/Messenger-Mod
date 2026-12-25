package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController;
import com.facebook.messaging.quicksnap.worker.MsgrQuicksnapPushRefresh$special$$inlined$CoroutineExceptionHandler$1;
import java.util.HashMap;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.Xbx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68795Xbx {
    public static final CoroutineExceptionHandler A09 = new MsgrQuicksnapPushRefresh$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    public final HashMap A00;
    public final HashMap A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function1 A04;
    public final Function1 A05;
    public final Function1 A06;
    public final Function1 A07;
    public final Function1 A08;

    public C68795Xbx() {
        C65123Vn7 c65123Vn7 = new C65123Vn7(21);
        C57884Sg4 A10 = AbstractC23093Bab.A10(601);
        C70841YWl c70841YWl = C70841YWl.A00;
        C108365aq c108365aq = MsgrQuicksnapSentSubscriptionController.A0V;
        C45246Mp5 c45246Mp5 = new C45246Mp5(c108365aq, 86);
        C45246Mp5 c45246Mp52 = new C45246Mp5(c108365aq, 87);
        C57925Sgj c57925Sgj = new C57925Sgj(46);
        C57925Sgj c57925Sgj2 = new C57925Sgj(47);
        this.A02 = c65123Vn7;
        this.A03 = A10;
        this.A04 = c70841YWl;
        this.A06 = c45246Mp5;
        this.A08 = c45246Mp52;
        this.A05 = c57925Sgj;
        this.A07 = c57925Sgj2;
        this.A00 = AnonymousClass001.A14();
        this.A01 = AnonymousClass001.A14();
    }

    public static final C6IY A00(FbUserSession fbUserSession, C68795Xbx c68795Xbx, boolean z) {
        return AbstractC213719y.A1W(fbUserSession, c68795Xbx.A05) ? C6IY.A04 : z ? C6IY.A03 : C6IY.A02;
    }

    public static final void A01(FbUserSession fbUserSession, C6IY c6iy, java.util.Set set) {
        java.util.Set set2 = set;
        C6IE c6ie = new C6IE(fbUserSession);
        if (c6iy == C6IY.A02) {
            c6ie.A02(C6Hx.A06, true, false, true, true);
            return;
        }
        boolean z = false;
        if (c6iy != C6IY.A04) {
            z = true;
        } else {
            set2 = C92365fav.A00;
        }
        C6IE.A01(c6iy, C6Hx.A06, c6ie, set2, true, z);
    }

    public final synchronized java.util.Set A02(FbUserSession fbUserSession) {
        java.util.Set A1K;
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.A00.remove(((FbUserSessionImpl) fbUserSession).A02);
        A1K = linkedHashSet != null ? AbstractC65056Vlv.A1K(linkedHashSet) : null;
        if (A1K == null) {
            A1K = C92365fav.A00;
        }
        return A1K;
    }
}
