package X;

import android.content.ContentProviderClient;
import android.os.CancellationSignal;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.Jap, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38086Jap implements Callable {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public CallableC38086Jap(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i2;
        this.A04 = obj3;
        this.A01 = obj;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A00 = i;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        if (this.$t != 0) {
            return C65987W4c.A00((ContentProviderClient) this.A01, (CancellationSignal) ((List) this.A03).get(this.A00), (C65988W4d) this.A02);
        }
        C37579JHb c37579JHb = (C37579JHb) this.A01;
        String str = C37579JHb.__redex_internal_original_name;
        AbstractC32165Gq0.A0A(c37579JHb.A01).A0I("AccountLoginQueries", "Post Login");
        if (this.A00 <= 0) {
            return null;
        }
        ((C91324gv) this.A02).A00((FbUserSession) this.A03, CallerContext.A05(C37579JHb.class), (C86604Um) this.A04, "handleLogin");
        return null;
    }
}
