package X;

/* renamed from: X.3PD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3PD extends C34A {
    public C3PD(C4DM c4dm, C4DN c4dn, Object obj) {
        super(c4dm, c4dn, obj, true);
    }

    @Override // X.C34A
    public /* bridge */ /* synthetic */ Object clone() {
        return this;
    }

    @Override // X.C34A, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public void finalize() {
        Object obj;
        int i;
        int A03 = C07F.A03(-924156547);
        try {
            synchronized (this) {
                try {
                    if (this.A00) {
                        i = 788644167;
                    } else {
                        C49612gk c49612gk = this.A02;
                        synchronized (c49612gk) {
                            try {
                                obj = c49612gk.A01;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        AbstractC13370oa.A0G("FinalizerCloseableReference", "Finalized without closing: %x %x (type = %s)", AbstractC213619x.A0L(this), AbstractC213619x.A0L(c49612gk), obj == null ? null : AnonymousClass001.A0f(obj));
                        c49612gk.A00();
                        i = 1346777502;
                    }
                } catch (Throwable th2) {
                    C07F.A09(2123379378, A03);
                    throw th2;
                }
            }
            C07F.A09(i, A03);
        } catch (Throwable th3) {
            C07F.A09(1299523545, A03);
            throw th3;
        }
    }
}
