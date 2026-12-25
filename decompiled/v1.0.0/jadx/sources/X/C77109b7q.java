package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.b7q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77109b7q implements InterfaceC71095Ycg {
    public int A00;
    public Function0 A01 = AbstractC27617Dvx.A0m(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
    public volatile boolean A02;

    public final void A00(int i, Function0 function0) {
        synchronized (this) {
            if (i != this.A00) {
                return;
            }
            this.A01 = function0;
            boolean z = this.A02;
            if (z) {
                function0.invoke();
            }
        }
    }

    @Override // X.InterfaceC71095Ycg
    public void cancel() {
        synchronized (this) {
            if (this.A02) {
                return;
            }
            this.A02 = true;
            this.A01.invoke();
        }
    }
}
