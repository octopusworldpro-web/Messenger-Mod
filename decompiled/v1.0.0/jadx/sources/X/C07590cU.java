package X;

import android.os.Looper;
import android.os.Message;

/* renamed from: X.0cU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07590cU implements InterfaceC07580cT {
    public InterfaceC07580cT[] A00;

    @Override // X.InterfaceC07580cT
    public void Axg(Message message) {
        for (InterfaceC07580cT interfaceC07580cT : this.A00) {
            interfaceC07580cT.Axg(message);
        }
    }

    @Override // X.InterfaceC07580cT
    public void Axj() {
        for (InterfaceC07580cT interfaceC07580cT : this.A00) {
            interfaceC07580cT.Axj();
        }
    }

    @Override // X.InterfaceC07580cT
    public void Ge3(Message message) {
        for (InterfaceC07580cT interfaceC07580cT : this.A00) {
            interfaceC07580cT.Ge3(message);
        }
    }

    @Override // X.InterfaceC07580cT
    public void GeL(Looper looper, String str) {
        for (InterfaceC07580cT interfaceC07580cT : this.A00) {
            interfaceC07580cT.GeL(looper, str);
        }
    }

    @Override // X.InterfaceC07580cT
    public void GeW() {
        for (InterfaceC07580cT interfaceC07580cT : this.A00) {
            interfaceC07580cT.GeW();
        }
    }
}
