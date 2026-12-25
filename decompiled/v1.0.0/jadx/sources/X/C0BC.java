package X;

/* renamed from: X.0BC, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0BC implements C14z {
    public C14z A00;

    @Override // X.C14z
    public void G7V(String str) {
        C14z c14z;
        synchronized (this) {
            c14z = this.A00;
        }
        c14z.G7V(str);
    }

    @Override // X.C14z
    public void G7W(String str, String str2, Throwable th) {
        C14z c14z;
        synchronized (this) {
            c14z = this.A00;
        }
        c14z.G7W(str, str2, th);
    }

    public C0BC() {
        C10440ha c10440ha = new C10440ha();
        synchronized (this) {
            this.A00 = c10440ha;
        }
    }
}
