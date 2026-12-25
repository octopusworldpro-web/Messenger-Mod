package X;

import java.io.Writer;

/* renamed from: X.0Fp, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Fp implements InterfaceC15500sO {
    public static C0Fp A00;

    public static synchronized C0Fp A00() {
        C0Fp c0Fp;
        synchronized (C0Fp.class) {
            c0Fp = A00;
            if (c0Fp == null) {
                c0Fp = new C0Fp();
                A00 = c0Fp;
            }
        }
        return c0Fp;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0sO] */
    @Override // X.InterfaceC15500sO
    public void AsN(AbstractC15490sN abstractC15490sN, Writer writer) {
        C03120Fq c03120Fq = new C03120Fq(writer);
        C009504z c009504z = (C009504z) abstractC15490sN;
        int i = c009504z.A00;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                writer.write(38);
            }
            c03120Fq.write(c009504z.A0I(i2));
            Object A0G = c009504z.A0G(i2);
            writer.write(61);
            if (A0G != null) {
                if (A0G instanceof String) {
                    c03120Fq.write((String) A0G);
                } else if (A0G instanceof Number) {
                    ((C0IH) C0IH.A01.get()).A00(c03120Fq, (Number) A0G);
                } else {
                    if (!(A0G instanceof AbstractC15490sN)) {
                        throw AnonymousClass001.A0P(C0PJ.A19("The type of '", c009504z.A0I(i2), " is ", A0G.getClass().toString(), " is not allowed"));
                    }
                    AbstractC15490sN abstractC15490sN2 = (AbstractC15490sN) A0G;
                    C0Fp c0Fp = this;
                    ?? r0 = abstractC15490sN2.A02;
                    if (r0 != 0) {
                        c0Fp = r0;
                    }
                    c0Fp.AsN(abstractC15490sN2, c03120Fq);
                }
            }
        }
    }
}
