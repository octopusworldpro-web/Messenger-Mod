package X;

import android.app.Activity;
import android.content.Context;
import android.view.Window;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.6mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133236mz {
    public final C13Y A00 = new C57742wP(18146);

    public final InterfaceC64478VcP A00(Context context, Integer num, String str) {
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        if (activity == null) {
            return new InterfaceC64478VcP() { // from class: X.7Yq
                @Override // X.InterfaceC64478VcP
                public /* synthetic */ void Fc5(int i, int i2) {
                }

                @Override // X.InterfaceC64478VcP
                public void disable() {
                }

                @Override // X.InterfaceC64478VcP
                public void enable() {
                }
            };
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C6n0 c6n0 = new C6n0((LightweightQuickPerformanceLogger) DrS, num, str, C92366faw.A00);
        Window window = activity.getWindow();
        C65054Vlt.A0r(window);
        return new C6n1(window, c6n0, 100000L, false, false, false);
    }
}
