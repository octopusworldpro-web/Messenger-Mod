package X;

import android.hardware.camera2.CameraAccessException;
import java.util.concurrent.Callable;

/* renamed from: X.fA5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90851fA5 implements Callable {
    public final int $t;
    public final Object A00;
    public final boolean A01;
    public final boolean A02;

    public CallableC90851fA5(Object obj, int i, boolean z, boolean z2) {
        this.$t = i;
        this.A01 = z;
        this.A02 = z2;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        switch (this.$t) {
            case 0:
                C88915ebW c88915ebW = (C88915ebW) this.A00;
                if (!c88915ebW.isConnected() || c88915ebW.A0F == null) {
                    throw new C90963fCD("Camera disconnected, failed to lock automatics (focus, AE, AWB)");
                }
                boolean z = this.A01;
                if (z || this.A02) {
                    C87294e6b c87294e6b = new C87294e6b();
                    if (z) {
                        c87294e6b.A04(AbstractC87187e4D.A0O, true);
                    }
                    if (this.A02) {
                        c87294e6b.A04(AbstractC87187e4D.A0Q, true);
                    }
                    c88915ebW.Ep1(new C83604czK(), c87294e6b.A03());
                }
                C87099e24 c87099e24 = c88915ebW.A0b;
                c87099e24.A0D = false;
                c87099e24.A02();
                return null;
            case 1:
                C88915ebW c88915ebW2 = (C88915ebW) this.A00;
                if (!c88915ebW2.isConnected() || c88915ebW2.A0F == null) {
                    throw new C90963fCD("Camera disconnected, failed to unlock automatics (focus, AE, AWB)");
                }
                boolean z2 = this.A01;
                if (z2 || this.A02) {
                    C87294e6b c87294e6b2 = new C87294e6b();
                    if (z2) {
                        c87294e6b2.A04(AbstractC87187e4D.A0O, false);
                    }
                    if (this.A02) {
                        c87294e6b2.A04(AbstractC87187e4D.A0Q, false);
                    }
                    c88915ebW2.Ep1(new C83604czK(), c87294e6b2.A03());
                }
                c88915ebW2.A0b.A0D = true;
                return null;
            default:
                try {
                    ((C87406e9Z) this.A00).A0K(this.A01, this.A02);
                    return null;
                } catch (CameraAccessException | IllegalArgumentException unused) {
                    return null;
                } catch (Exception e) {
                    throw new C90967fCH(C0PJ.A1X("Could not start preview: ", e));
                }
        }
    }
}
