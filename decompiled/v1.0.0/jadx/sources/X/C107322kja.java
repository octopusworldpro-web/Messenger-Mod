package X;

import android.os.StrictMode;
import android.os.strictmode.Violation;

/* renamed from: X.kja, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107322kja implements StrictMode.OnVmViolationListener {
    public final /* synthetic */ InterfaceC102348j4H A00;

    public C107322kja(InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = interfaceC102348j4H;
    }

    @Override // android.os.StrictMode.OnVmViolationListener
    public final void onVmViolation(Violation violation) {
        InterfaceC102348j4H interfaceC102348j4H = this.A00;
        C65054Vlt.A16(violation);
        interfaceC102348j4H.invoke(violation, violation);
    }
}
