package X;

import android.os.IBinder;
import android.view.View;
import android.view.WindowManager;
import android.window.TrustedPresentationThresholds;
import java.util.function.Consumer;
import kotlin.jvm.functions.Function0;

/* loaded from: classes8.dex */
public final class JOY implements InterfaceC64570Vdu {
    public static final TrustedPresentationThresholds A03 = new TrustedPresentationThresholds(0.99f, 0.99f, 1);
    public Consumer A00;
    public final View A01;
    public final WindowManager A02;

    public JOY(View view) {
        this.A01 = view;
        Object systemService = view.getContext().getSystemService((Class<Object>) WindowManager.class);
        C65054Vlt.A0r(systemService);
        this.A02 = (WindowManager) systemService;
    }

    @Override // X.InterfaceC64570Vdu
    public void GBx(Function0 function0) {
        C65054Vlt.A13(function0);
        if (this.A00 == null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC64570Vdu
    public void GBy(Function0 function0) {
        C65054Vlt.A13(function0);
        cancel();
        View view = this.A01;
        IBinder windowToken = view.getWindowToken();
        if (windowToken != null) {
            C38096Jaz c38096Jaz = new C38096Jaz(this, function0, 0);
            this.A00 = c38096Jaz;
            this.A02.registerTrustedPresentationListener(windowToken, A03, view.getContext().getMainExecutor(), c38096Jaz);
        }
    }

    @Override // X.InterfaceC64570Vdu
    public void cancel() {
        Consumer consumer = this.A00;
        if (consumer != null) {
            this.A02.unregisterTrustedPresentationListener(consumer);
        }
        this.A00 = null;
    }
}
