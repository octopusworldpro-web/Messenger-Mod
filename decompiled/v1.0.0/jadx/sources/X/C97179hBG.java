package X;

/* renamed from: X.hBG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97179hBG {
    public final int A00;
    public final C23981Ls A01 = new C23981Ls();
    public final /* synthetic */ C97086h8i A02;

    public C97179hBG(C97086h8i c97086h8i, int i) {
        this.A02 = c97086h8i;
        this.A00 = i;
    }

    public final synchronized String A00(String str) {
        C23981Ls c23981Ls;
        c23981Ls = this.A01;
        if (c23981Ls.size() == this.A00) {
            c23981Ls.removeFirst();
        }
        c23981Ls.addLast(str);
        return C97086h8i.A00(c23981Ls);
    }
}
