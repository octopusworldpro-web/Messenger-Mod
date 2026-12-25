package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dEv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84322dEv extends Exception {
    public int errorCode;
    public C200779ud format;
    public boolean isRecoverable;

    public C84322dEv(C200779ud c200779ud, int i, boolean z) {
        super(C0PJ.A0V("AudioTrack write failed: ", i));
        this.isRecoverable = z;
        this.errorCode = i;
        this.format = c200779ud;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
