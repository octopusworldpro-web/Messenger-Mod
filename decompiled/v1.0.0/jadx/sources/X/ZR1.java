package X;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* loaded from: classes14.dex */
public abstract class ZR1 extends C3UX {
    public C85654Pn A00;

    @Override // X.AbstractC64233Lt
    public final void A01(Status status) {
        this.A00.A02(new C3XC(status));
    }

    @Override // X.AbstractC64233Lt
    public final void A03(C37941xM c37941xM) {
        try {
            if (!(this instanceof ZR0)) {
                C72782ZQz c72782ZQz = (C72782ZQz) this;
                C74413a9t c74413a9t = c72782ZQz.A00;
                C75697aVj c75697aVj = c74413a9t.A00;
                c75697aVj.A03.A02.accept(c37941xM.A04, ((ZR1) c72782ZQz).A00);
                C74658aE5 c74658aE5 = c75697aVj.A01.A01;
                if (c74658aE5 != null) {
                    c37941xM.A08.put(c74658aE5, c74413a9t);
                    return;
                }
                return;
            }
            ZR0 zr0 = (ZR0) this;
            C74413a9t c74413a9t2 = (C74413a9t) c37941xM.A08.remove(zr0.A00);
            if (c74413a9t2 == null) {
                ((ZR1) zr0).A00.A03(AnonymousClass001.A0L());
                return;
            }
            c74413a9t2.A01.A01.A03.accept(c37941xM.A04, ((ZR1) zr0).A00);
            C74412a9s c74412a9s = c74413a9t2.A00.A01;
            c74412a9s.A02 = null;
            c74412a9s.A01 = null;
        } catch (DeadObjectException e) {
            A01(AbstractC64233Lt.A00(e));
            throw e;
        } catch (RemoteException e2) {
            A01(AbstractC64233Lt.A00(e2));
        } catch (RuntimeException e3) {
            this.A00.A02(e3);
        }
    }

    @Override // X.AbstractC64233Lt
    public final void A04(Exception exc) {
        this.A00.A02(exc);
    }
}
