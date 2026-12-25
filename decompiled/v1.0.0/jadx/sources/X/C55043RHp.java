package X;

import java.util.concurrent.Executor;

/* renamed from: X.RHp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55043RHp {
    public final /* synthetic */ C54956RDg A00;
    public final /* synthetic */ C55558RfV A01;

    public C55043RHp(C54956RDg c54956RDg, C55558RfV c55558RfV) {
        this.A01 = c55558RfV;
        this.A00 = c54956RDg;
    }

    public final void A00(C52272lh c52272lh) {
        C54851R8u c54851R8u;
        Executor A16;
        Runnable sah;
        C55558RfV c55558RfV = this.A01;
        C54956RDg c54956RDg = this.A00;
        synchronized (c55558RfV.A0E) {
            if (c55558RfV.A0F == c54956RDg) {
                String str = c52272lh.A01;
                C54956RDg c54956RDg2 = c55558RfV.A0F;
                if (str.equals(c54956RDg2 != null ? c54956RDg2.A01 : null) && !str.equals(c55558RfV.A0H) && !c54956RDg.A02) {
                    Integer num = c52272lh.A00;
                    Integer num2 = C0PC.A0j;
                    if (num == num2) {
                        c54956RDg.A02 = true;
                    }
                    if (c55558RfV.A0F == c54956RDg) {
                        if (num == num2) {
                            A16 = (Executor) C57762wR.A01(17915);
                            sah = new SG7(c52272lh, c54956RDg, c55558RfV);
                        } else {
                            if ((num != C0PC.A01 && num != C0PC.A0u && num != C0PC.A15) || (c54851R8u = c55558RfV.A0B) == null) {
                                return;
                            }
                            C52653Q5f c52653Q5f = c54851R8u.A00;
                            A16 = AbstractC213519w.A16(c52653Q5f.A0q);
                            sah = new SAH(c52653Q5f);
                        }
                        A16.execute(sah);
                    }
                }
            }
        }
    }
}
