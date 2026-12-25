package X;

import android.os.Handler;
import android.view.Choreographer;

/* renamed from: X.Ocr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ChoreographerFrameCallbackC49012Ocr implements Choreographer.FrameCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ChoreographerFrameCallbackC49012Ocr(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.$t == 0) {
            ((Handler) this.A00).post((Runnable) this.A01);
        } else {
            ((C58792yF) this.A01).element = null;
            C189729Wz.A00((C189729Wz) this.A00, EnumC60606Tpm.A03);
        }
    }
}
