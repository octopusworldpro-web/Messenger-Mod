package X;

import android.graphics.Bitmap;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eOZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88152eOZ implements InterfaceC91902fTH {
    public final /* synthetic */ InterfaceC91806fRe A00;
    public final /* synthetic */ InterfaceC91806fRe A01;
    public final /* synthetic */ SimpleCameraFragment A02;
    public final /* synthetic */ InterfaceC71430YiM A03;
    public final /* synthetic */ OSO A04;
    public final /* synthetic */ AtomicBoolean A05;

    public C88152eOZ(InterfaceC91806fRe interfaceC91806fRe, InterfaceC91806fRe interfaceC91806fRe2, SimpleCameraFragment simpleCameraFragment, InterfaceC71430YiM interfaceC71430YiM, OSO oso, AtomicBoolean atomicBoolean) {
        this.A05 = atomicBoolean;
        this.A01 = interfaceC91806fRe;
        this.A02 = simpleCameraFragment;
        this.A04 = oso;
        this.A00 = interfaceC91806fRe2;
        this.A03 = interfaceC71430YiM;
    }

    private final void A00() {
        SimpleCameraFragment simpleCameraFragment = this.A02;
        simpleCameraFragment.A1N.remove(this);
        java.util.Set set = simpleCameraFragment.A1O;
        if (set.remove(this) && set.isEmpty()) {
            simpleCameraFragment.A19.post(new RunnableC89762eq3(simpleCameraFragment));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Exception exc, Integer num, Integer num2) {
        InterfaceC91806fRe interfaceC91806fRe;
        if (!this.A05.compareAndSet(false, true)) {
            return;
        }
        A00();
        InterfaceC91806fRe interfaceC91806fRe2 = this.A01;
        if (interfaceC91806fRe2 != null) {
            if (!interfaceC91806fRe2.EXS()) {
                try {
                    interfaceC91806fRe2.Ey1();
                } finally {
                }
            }
            interfaceC91806fRe = this.A00;
            if (interfaceC91806fRe == null) {
                interfaceC91806fRe.FST();
                return;
            }
            return;
        }
        SimpleCameraFragment simpleCameraFragment = this.A02;
        OSO oso = this.A04;
        SimpleCameraFragment.A0z(simpleCameraFragment, oso, exc, num, num2);
        InterfaceC71430YiM interfaceC71430YiM = this.A03;
        if (interfaceC71430YiM != null) {
            try {
                interfaceC71430YiM.Ej1(oso);
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
        }
        interfaceC91806fRe = this.A00;
        if (interfaceC91806fRe == null) {
        }
    }

    @Override // X.InterfaceC91902fTH
    public void Ewp(Bitmap bitmap) {
        C65054Vlt.A17(bitmap, 0);
        boolean z = false;
        if (this.A05.compareAndSet(false, true)) {
            A00();
            InterfaceC91806fRe interfaceC91806fRe = this.A01;
            if (interfaceC91806fRe != null && interfaceC91806fRe.EXS()) {
                z = true;
            }
            C34A A00 = C34A.A00(C34A.A05, C88263eQY.A00, bitmap);
            C65054Vlt.A0r(A00);
            try {
                if (interfaceC91806fRe != null) {
                    try {
                        interfaceC91806fRe.FSU(A00);
                    } catch (Exception e) {
                        SimpleCameraFragment simpleCameraFragment = this.A02;
                        OSO oso = this.A04;
                        SimpleCameraFragment.A0z(simpleCameraFragment, oso, e, C0PC.A0C, C0PC.A0j);
                        InterfaceC71430YiM interfaceC71430YiM = this.A03;
                        if (interfaceC71430YiM != null) {
                            try {
                                interfaceC71430YiM.Ej1(oso);
                            } catch (Throwable th) {
                                AnonymousClass054.A00(th);
                            }
                        }
                        throw e;
                    }
                }
                if (!z) {
                    InterfaceC71430YiM interfaceC71430YiM2 = this.A03;
                    OSO oso2 = this.A04;
                    if (interfaceC71430YiM2 != null) {
                        try {
                            interfaceC71430YiM2.Ej2(oso2);
                        } catch (Throwable th2) {
                            AnonymousClass054.A00(th2);
                        }
                    }
                }
            } finally {
                A00.close();
                InterfaceC91806fRe interfaceC91806fRe2 = this.A00;
                if (interfaceC91806fRe2 != null) {
                    interfaceC91806fRe2.FST();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0044  */
    @Override // X.InterfaceC91511fMO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eyd() {
        InterfaceC91806fRe interfaceC91806fRe;
        if (!this.A05.compareAndSet(false, true)) {
            return;
        }
        A00();
        InterfaceC91806fRe interfaceC91806fRe2 = this.A01;
        if (interfaceC91806fRe2 != null) {
            if (!interfaceC91806fRe2.EXS()) {
                try {
                    interfaceC91806fRe2.FSR();
                } finally {
                }
            }
            interfaceC91806fRe = this.A00;
            if (interfaceC91806fRe == null) {
                interfaceC91806fRe.FST();
                return;
            }
            return;
        }
        InterfaceC71430YiM interfaceC71430YiM = this.A03;
        OSO oso = this.A04;
        if (interfaceC71430YiM != null) {
            try {
                interfaceC71430YiM.Ej0(oso);
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
        }
        interfaceC91806fRe = this.A00;
        if (interfaceC91806fRe == null) {
        }
    }

    @Override // X.InterfaceC91511fMO
    public void Eyg(Exception exc) {
        C65054Vlt.A13(exc);
        A01(exc, C0PC.A01, C0PC.A0N);
    }
}
