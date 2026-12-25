package X;

import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class J6F {
    public C13Y A00;
    public PTU A01;

    public static final C128396dG A00(J6F j6f) {
        AbstractC62613Dx abstractC62613Dx;
        Object A00 = AbstractC128366dB.A00((C128336d8) AbstractC32261lZ.A00(AbstractC213419v.A00(71), "All", new Object[]{j6f.A01, AbstractC06760Xh.A00()}));
        if (!(A00 instanceof AbstractC62613Dx) || (abstractC62613Dx = (AbstractC62613Dx) A00) == null) {
            return null;
        }
        return new C128396dG(abstractC62613Dx);
    }

    public static final ExecutorService A01(J6F j6f) {
        return C5NB.A1A(j6f.A00);
    }
}
