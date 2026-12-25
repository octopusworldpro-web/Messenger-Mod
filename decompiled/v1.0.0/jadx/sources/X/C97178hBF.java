package X;

/* renamed from: X.hBF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97178hBF {
    public final int A00;
    public final C23981Ls A01 = new C23981Ls();
    public final /* synthetic */ C99539i6K A02;

    public C97178hBF(C99539i6K c99539i6K, int i) {
        this.A02 = c99539i6K;
        this.A00 = i;
    }

    public final synchronized String A00(String str) {
        C23981Ls c23981Ls;
        c23981Ls = this.A01;
        if (c23981Ls.size() == this.A00) {
            c23981Ls.removeFirst();
        }
        c23981Ls.addLast(str);
        return C99539i6K.A01(c23981Ls);
    }
}
