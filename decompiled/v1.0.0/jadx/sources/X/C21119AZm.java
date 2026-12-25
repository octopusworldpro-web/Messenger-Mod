package X;

import android.view.Window;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.AZm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21119AZm {
    public final /* synthetic */ C21117AZk A00;

    public C21119AZm(C21117AZk c21117AZk) {
        this.A00 = c21117AZk;
    }

    public void A00() {
        InterfaceC22886BSu interfaceC22886BSu = this.A00.A0L;
        if (interfaceC22886BSu == null) {
            throw AnonymousClass001.A0Q();
        }
        Object value = ((InCallActivity) interfaceC22886BSu).A0b.getValue();
        C65054Vlt.A0r(value);
        ((C21364AeW) value).A00.setRequestedOrientation(-1);
    }

    public void A01() {
        InterfaceC22886BSu interfaceC22886BSu = this.A00.A0L;
        if (interfaceC22886BSu == null) {
            throw AnonymousClass001.A0Q();
        }
        InCallActivity inCallActivity = (InCallActivity) interfaceC22886BSu;
        Window window = inCallActivity.getWindow();
        if (window == null) {
            throw AnonymousClass001.A0Q();
        }
        if ((window.getAttributes().flags & 128) == 0 && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) inCallActivity.A0Y.DrS())).BJN(36322053094786954L)) {
            return;
        }
        Window window2 = inCallActivity.getWindow();
        if (window2 == null) {
            throw AnonymousClass001.A0Q();
        }
        window2.clearFlags(128);
    }
}
