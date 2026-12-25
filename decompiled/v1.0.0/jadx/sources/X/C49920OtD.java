package X;

import android.app.Dialog;
import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OtD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49920OtD implements InterfaceC44639MfC {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C49920OtD(OSk oSk, Function0 function0, Function0 function02, int i) {
        this.$t = i;
        this.A02 = oSk;
        this.A01 = function0;
        this.A00 = function02;
    }

    @Override // X.InterfaceC44639MfC
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                ((Dialog) this.A02).dismiss();
                AbstractC74222a6h.A00 = false;
                break;
            case 1:
            case 2:
            case 4:
                OSk oSk = (OSk) this.A02;
                QuickPerformanceLogger Azq = C6OJ.A00.Azq();
                if (Azq.isMarkerOn(2293785)) {
                    if (th != null) {
                        Azq.markerAnnotate(2293785, "failure_reason", th.getMessage());
                    }
                    Azq.markerEnd(2293785, (short) 3);
                }
                oSk.A04.invoke();
                AbstractC213519w.A1U(this.A00);
                break;
            case 3:
                ((OSk) this.A02).A05.invoke(new W11(this.A00, 3));
                break;
        }
    }

    @Override // X.InterfaceC44639MfC
    public void onSuccess() {
        Function0 function0;
        switch (this.$t) {
            case 0:
                ((Dialog) this.A02).dismiss();
                AbstractC74222a6h.A00 = false;
                return;
            case 1:
            case 3:
                ((OSk) this.A02).A04.invoke();
                function0 = (Function0) this.A01;
                if (function0 == null) {
                    return;
                }
                break;
            case 2:
            case 4:
                ((OSk) this.A02).A04.invoke();
                function0 = (Function0) this.A01;
                break;
            default:
                return;
        }
        function0.invoke();
    }

    public C49920OtD(WCE wce, Function0 function0, Function1 function1) {
        this.$t = 0;
        this.A02 = wce;
        this.A01 = function0;
        this.A00 = function1;
    }
}
