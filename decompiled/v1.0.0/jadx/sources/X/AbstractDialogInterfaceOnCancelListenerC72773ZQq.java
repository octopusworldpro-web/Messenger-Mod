package X;

import android.content.DialogInterface;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZQq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractDialogInterfaceOnCancelListenerC72773ZQq extends AbstractC76012af5 implements DialogInterface.OnCancelListener {
    public final GoogleApiAvailability A00;
    public final AtomicReference A01;
    public final Handler A02;
    public volatile boolean A03;

    public AbstractDialogInterfaceOnCancelListenerC72773ZQq(GoogleApiAvailability googleApiAvailability, InterfaceC80728c8y interfaceC80728c8y) {
        super.A00 = interfaceC80728c8y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = AbstractC45134MnD.A12();
        this.A02 = new HandlerC37861xE(Looper.getMainLooper());
        this.A00 = googleApiAvailability;
    }

    @Override // X.AbstractC76012af5
    public void A03() {
        this.A03 = true;
    }

    @Override // X.AbstractC76012af5
    public void A04() {
        this.A03 = false;
    }

    public void A08() {
        ZR3 zr3 = (ZR3) this;
        for (int i = 0; i < zr3.A00.size(); i++) {
            C78031bNi A00 = ZR3.A00(zr3, i);
            if (A00 != null) {
                A00.A01.A07();
            }
        }
    }

    public void A09(ConnectionResult connectionResult, int i) {
        ZR3 zr3 = (ZR3) this;
        android.util.Log.w("AutoManageHelper", "Unresolved error while connecting client. Stopping auto-manage.");
        if (i < 0) {
            android.util.Log.wtf("AutoManageHelper", "AutoManageLifecycleHelper received onErrorResolutionFailed callback but no failing client ID is set", new Exception());
            return;
        }
        SparseArray sparseArray = zr3.A00;
        C78031bNi c78031bNi = (C78031bNi) sparseArray.get(i);
        if (c78031bNi != null) {
            C78031bNi c78031bNi2 = (C78031bNi) sparseArray.get(i);
            sparseArray.remove(i);
            if (c78031bNi2 != null) {
                AbstractC71818Yp4 abstractC71818Yp4 = c78031bNi2.A01;
                abstractC71818Yp4.A0A(c78031bNi2);
                abstractC71818Yp4.A08();
            }
            c78031bNi.A00.F2g(connectionResult);
        }
    }

    public final void A0A(ConnectionResult connectionResult, int i) {
        AtomicReference atomicReference;
        C74346a8m c74346a8m = new C74346a8m();
        AbstractC31711kD.A02(connectionResult);
        c74346a8m.A01 = connectionResult;
        c74346a8m.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        do {
            atomicReference = this.A01;
            if (AnonymousClass316.A00(atomicReference, null, c74346a8m)) {
                this.A02.post(new RunnableC79235biI(c74346a8m, this));
                return;
            }
        } while (atomicReference.get() == null);
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        ConnectionResult connectionResult = new ConnectionResult(13, null);
        AtomicReference atomicReference = this.A01;
        C74346a8m c74346a8m = (C74346a8m) atomicReference.get();
        int i = c74346a8m == null ? -1 : c74346a8m.A00;
        atomicReference.set(null);
        A09(connectionResult, i);
    }
}
