package X;

import android.hardware.camera2.CameraCaptureSession;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Future;

/* renamed from: X.dTK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85139dTK {
    public List A00;
    public boolean A01;

    public CameraCaptureSession.CaptureCallback A00(CameraCaptureSession.CaptureCallback captureCallback) {
        if (!this.A01) {
            return captureCallback;
        }
        final C82067cWn c82067cWn = new C82067cWn();
        final ListenableFuture listenableFuture = c82067cWn.A01;
        this.A00.add(listenableFuture);
        ExecutorC90877fAW.A02(listenableFuture, new Runnable() { // from class: X.f0z
            public static final String __redex_internal_original_name = "RequestMonitor$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C85139dTK c85139dTK = this;
                c85139dTK.A00.remove(listenableFuture);
            }
        });
        return new C82065cWl(Arrays.asList(c82067cWn, captureCallback));
    }

    public ListenableFuture A01() {
        List list = this.A00;
        if (list.isEmpty()) {
            return C82225cZr.A01;
        }
        C78272bRh A00 = AbstractC76647auA.A00(AnonymousClass001.A13(list));
        C76783b2I c76783b2I = new C76783b2I(0);
        ExecutorC90877fAW A002 = ExecutorC90877fAW.A00();
        Yvb yvb = new Yvb(new C87755eHz(c76783b2I, 0), A00);
        A00.addListener(yvb, A002);
        return AbstractC76647auA.A01(yvb);
    }

    public void A02() {
        LinkedList linkedList = new LinkedList(this.A00);
        while (!linkedList.isEmpty()) {
            ((Future) Objects.requireNonNull(linkedList.poll())).cancel(true);
        }
    }
}
