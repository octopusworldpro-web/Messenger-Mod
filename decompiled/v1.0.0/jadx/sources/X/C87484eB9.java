package X;

import android.media.MediaRecorder;

/* renamed from: X.eB9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87484eB9 implements MediaRecorder.OnInfoListener {
    public final int $t;
    public final Object A00;

    public C87484eB9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.media.MediaRecorder.OnInfoListener
    public void onInfo(MediaRecorder mediaRecorder, int i, int i2) {
        switch (this.$t) {
            case 0:
                ((C86591dsK) this.A00).A03.FMB(i, i2, false);
                break;
            case 1:
                if (i == 800) {
                    ((C89318eiE) this.A00).A03.countDown();
                    break;
                }
                break;
            default:
                if (i == 800) {
                    ((C86682dtx) this.A00).A04.invoke();
                    break;
                }
                break;
        }
    }
}
