package X;

import android.view.Choreographer;

/* renamed from: X.Aac, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21165Aac {
    public long A00;
    public C21166Aad A01;
    public boolean A02;
    public final Choreographer.FrameCallback A03;
    public final Choreographer A04;

    public C21165Aac(Choreographer choreographer) {
        this.A04 = choreographer;
        this.A03 = new ChoreographerFrameCallbackC92431fc5(this, 1);
    }

    public C21165Aac() {
    }
}
