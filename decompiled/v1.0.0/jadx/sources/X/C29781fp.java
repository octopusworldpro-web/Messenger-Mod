package X;

/* renamed from: X.1fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29781fp {
    public long A00 = System.currentTimeMillis();
    public Object A01;

    public C29781fp(Object obj) {
        this.A01 = obj;
    }

    public Object A00() {
        if (System.currentTimeMillis() - this.A00 < 10000) {
            return this.A01;
        }
        return null;
    }
}
