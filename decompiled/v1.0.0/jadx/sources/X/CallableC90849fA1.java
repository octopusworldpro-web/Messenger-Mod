package X;

import android.content.Context;
import com.facebook.fblibraries.fblogin.SsoSource;
import java.util.concurrent.Callable;

/* renamed from: X.fA1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90849fA1 implements Callable {
    public final int $t;
    public final Object A00;
    public final String A01;

    public CallableC90849fA1(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        switch (this.$t) {
            case 0:
                return C7VH.A04(((C201949x3) this.A00).A00, AbstractC85218dUf.A00(new SsoSource(this.A01, 0)));
            case 1:
                C166388Py c166388Py = (C166388Py) this.A00;
                boolean z = c166388Py.A08;
                Context A07 = C4NB.A07(c166388Py);
                String str = this.A01;
                return z ? C8QA.A02(A07, str, C0PJ.A0c("asset_", str)) : C8QA.A02(A07, str, null);
            case 2:
                return C6DP.A01((C6DP) this.A00).A01(this.A01);
            default:
                return C6DP.A02((C6DP) this.A00).A02(this.A01);
        }
    }
}
