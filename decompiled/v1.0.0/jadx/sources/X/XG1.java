package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XG1 {
    public int A00;
    public C65115Vmz A01;
    public InterfaceC80464c4N A02;

    @NeverInline
    public XG1(C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, int i) {
        this.A00 = i;
        this.A01 = c65115Vmz;
        this.A02 = interfaceC80464c4N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
