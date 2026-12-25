package X;

/* renamed from: X.Ntf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47835Ntf extends Exception {
    public C47835Ntf() {
        super("A server call outlived its wait");
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        return this;
    }
}
