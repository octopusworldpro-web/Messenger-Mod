package X;

import android.hardware.camera2.CameraDevice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.cWx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82077cWx extends CameraDevice.StateCallback {
    public final /* synthetic */ C85176dTx A00;

    public C82077cWx(C85176dTx c85176dTx) {
        this.A00 = c85176dTx;
    }

    private void A00() {
        ArrayList A01;
        C85176dTx c85176dTx = this.A00;
        synchronized (c85176dTx.A01) {
            A01 = c85176dTx.A01();
            c85176dTx.A04.clear();
            c85176dTx.A02.clear();
            c85176dTx.A03.clear();
        }
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            C82170cYx c82170cYx = (C82170cYx) ((InterfaceC91299fIY) it.next());
            C82170cYx.A01(c82170cYx);
            c82170cYx.A06.A02();
        }
    }

    private void A01() {
        final LinkedHashSet A12 = AbstractC213519w.A12();
        C85176dTx c85176dTx = this.A00;
        synchronized (c85176dTx.A01) {
            A12.addAll(c85176dTx.A04);
            A12.addAll(c85176dTx.A02);
        }
        c85176dTx.A05.execute(new Runnable() { // from class: X.en7
            public static final String __redex_internal_original_name = "CaptureSessionRepository$1$$ExternalSyntheticLambda0";

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                Iterator it = A12.iterator();
                while (it.hasNext()) {
                    InterfaceC91299fIY interfaceC91299fIY = (InterfaceC91299fIY) it.next();
                    ((AbstractC85216dUc) interfaceC91299fIY).A05(interfaceC91299fIY);
                }
            }
        });
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onClosed(CameraDevice cameraDevice) {
        A01();
        A00();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onDisconnected(CameraDevice cameraDevice) {
        A01();
        A00();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onError(CameraDevice cameraDevice, final int i) {
        AbstractC81187cHr.A1J(cameraDevice);
        A01();
        final LinkedHashSet A12 = AbstractC213519w.A12();
        C85176dTx c85176dTx = this.A00;
        synchronized (c85176dTx.A01) {
            A12.addAll(c85176dTx.A04);
            A12.addAll(c85176dTx.A02);
        }
        c85176dTx.A05.execute(new Runnable() { // from class: X.euW
            public static final String __redex_internal_original_name = "CaptureSessionRepository$1$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                List list;
                LinkedHashSet linkedHashSet = A12;
                int i2 = i;
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    C82170cYx c82170cYx = (C82170cYx) ((InterfaceC91299fIY) it.next());
                    if (i2 == 5) {
                        synchronized (c82170cYx.A0D) {
                            if (c82170cYx.A0B() && (list = c82170cYx.A0E) != null) {
                                Iterator it2 = list.iterator();
                                while (it2.hasNext()) {
                                    ((AbstractC87237e5F) it2.next()).A01();
                                }
                            }
                        }
                    }
                }
            }
        });
        A00();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onOpened(CameraDevice cameraDevice) {
        AbstractC08950en.A00(cameraDevice);
    }
}
