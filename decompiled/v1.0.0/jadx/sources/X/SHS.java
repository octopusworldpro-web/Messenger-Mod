package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class SHS implements Runnable {
    public static final String __redex_internal_original_name = "CapSectionLoader$onPymkSyncUpdate$2$1";
    public final /* synthetic */ C52272lh A00;
    public final /* synthetic */ C54956RDg A01;
    public final /* synthetic */ C55558RfV A02;
    public final /* synthetic */ ImmutableList A03;

    public SHS(C52272lh c52272lh, C54956RDg c54956RDg, C55558RfV c55558RfV, ImmutableList immutableList) {
        this.A02 = c55558RfV;
        this.A03 = immutableList;
        this.A00 = c52272lh;
        this.A01 = c54956RDg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54851R8u c54851R8u;
        C55558RfV c55558RfV = this.A02;
        Object obj = c55558RfV.A0E;
        C54956RDg c54956RDg = this.A01;
        ImmutableList immutableList = this.A03;
        C52272lh c52272lh = this.A00;
        synchronized (obj) {
            if (c55558RfV.A0F != c54956RDg) {
                return;
            }
            if (immutableList != null) {
                c55558RfV.A0G = immutableList;
                c55558RfV.A0H = c52272lh.A01;
            }
            c54956RDg.A02 = false;
            C54851R8u c54851R8u2 = c55558RfV.A0B;
            if (immutableList != null && c54851R8u2 != null) {
                ImmutableList A00 = C55558RfV.A00(EnumC51954Poe.A0Y, immutableList);
                EnumC52173PsX enumC52173PsX = EnumC52173PsX.A0R;
                C65054Vlt.A13(A00);
                C52653Q5f c52653Q5f = c54851R8u2.A00;
                if (enumC52173PsX == c52653Q5f.A08) {
                    AbstractC213519w.A16(c52653Q5f.A0q).execute(new RunnableC57008SDg(c52653Q5f, A00));
                }
            }
            if (c55558RfV.A0F != c54956RDg || (c54851R8u = c55558RfV.A0B) == null) {
                return;
            }
            C52653Q5f c52653Q5f2 = c54851R8u.A00;
            AbstractC213519w.A16(c52653Q5f2.A0q).execute(new SAH(c52653Q5f2));
        }
    }
}
