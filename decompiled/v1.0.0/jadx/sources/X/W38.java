package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class W38 {
    public final C8P1 A00;
    public final C65115Vmz A01;
    public final InterfaceC80464c4N A02;

    @NeverInline
    public W38(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N) {
        this.A01 = c65115Vmz;
        this.A00 = c8p1;
        this.A02 = interfaceC80464c4N;
    }

    public boolean equals(Object obj) {
        return (obj instanceof W38) && ((W38) obj).A02 == this.A02;
    }

    public int hashCode() {
        return this.A02.hashCode();
    }
}
