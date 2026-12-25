package X;

import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import java.util.concurrent.CancellationException;

/* renamed from: X.OlG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49502OlG implements InterfaceC101220ihh {
    public final EnumC47587NpS A00;
    public final boolean A01;
    public final /* synthetic */ OE5 A02;

    public C49502OlG(OE5 oe5, EnumC47587NpS enumC47587NpS, boolean z) {
        this.A02 = oe5;
        this.A00 = enumC47587NpS;
        this.A01 = z;
    }

    @Override // X.InterfaceC101220ihh
    public void AvP(int i, Throwable th) {
        String str;
        boolean z = this.A01;
        String str2 = null;
        if (!z || !(th instanceof CancellationException) || (th instanceof C95514ov) || (th.getCause() instanceof C95514ov)) {
            str = "";
            if (z) {
                String message = OOg.A01(th, false).getMessage();
                if (message != null) {
                    str = message;
                }
            } else if ((th instanceof C95514ov) || (th.getCause() instanceof C95514ov)) {
                str = "timed out";
            } else if (!(th instanceof CancellationException)) {
                String message2 = th.getMessage();
                C48658OJs c48658OJs = new C48658OJs(i, message2 != null ? message2 : "", null);
                Throwable cause = th.getCause();
                if (cause != null) {
                    Throwable A01 = OOg.A01(cause, true);
                    str2 = OOg.A00(GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(A01), A01);
                }
                i = c48658OJs.A00;
                str = c48658OJs.A02;
            }
            ((OUN) AbstractC213519w.A0l(this.A02.A00)).A04(new C48658OJs(i, str, str2));
            return;
        }
        ((OUN) AbstractC213519w.A0l(this.A02.A00)).A02(new C48658OJs(i, "", null));
    }
}
