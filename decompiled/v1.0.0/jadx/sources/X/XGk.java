package X;

import android.view.MotionEvent;

/* loaded from: classes13.dex */
public final class XGk {
    public C67593Wtf A00;
    public C68630XUp[] A03 = new C68630XUp[6];
    public int[] A01 = new int[6];
    public MotionEvent.PointerCoords[] A02 = new MotionEvent.PointerCoords[6];

    public XGk() {
        int i = 0;
        do {
            C68630XUp[] c68630XUpArr = this.A03;
            C68630XUp c68630XUp = new C68630XUp();
            c68630XUp.A00 = new C1L5(8);
            c68630XUpArr[i] = c68630XUp;
            this.A02[i] = new MotionEvent.PointerCoords();
            i++;
        } while (i <= 5);
        C67593Wtf c67593Wtf = new C67593Wtf();
        c67593Wtf.A00 = 0.0f;
        c67593Wtf.A01 = 0.0f;
        c67593Wtf.A02 = 0L;
        this.A00 = c67593Wtf;
    }
}
