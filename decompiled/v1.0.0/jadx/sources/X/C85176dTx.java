package X;

import android.hardware.camera2.CameraDevice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.dTx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85176dTx {
    public CameraDevice.StateCallback A00;
    public Object A01;
    public java.util.Set A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public Executor A05;

    public ArrayList A00() {
        ArrayList A13;
        synchronized (this.A01) {
            A13 = AnonymousClass001.A13(this.A02);
        }
        return A13;
    }

    public ArrayList A01() {
        ArrayList A11;
        ArrayList A13;
        synchronized (this.A01) {
            A11 = AnonymousClass001.A11();
            A11.addAll(A00());
            synchronized (this.A01) {
                A13 = AnonymousClass001.A13(this.A04);
            }
            A11.addAll(A13);
        }
        return A11;
    }

    public void A02(InterfaceC91299fIY interfaceC91299fIY) {
        InterfaceC91299fIY interfaceC91299fIY2;
        Iterator it = A01().iterator();
        while (it.hasNext() && (interfaceC91299fIY2 = (InterfaceC91299fIY) it.next()) != interfaceC91299fIY) {
            C82170cYx c82170cYx = (C82170cYx) interfaceC91299fIY2;
            C82170cYx.A01(c82170cYx);
            c82170cYx.A06.A02();
        }
        synchronized (this.A01) {
            this.A04.remove(interfaceC91299fIY);
        }
    }
}
