package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gC6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94396gC6 extends AbstractC95448gdU {
    public Throwable cause = null;
    public String message = "SceneX inference failed";

    public C94396gC6() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.cause;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.message;
    }
}
