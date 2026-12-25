package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class SG7 implements Runnable {
    public static final String __redex_internal_original_name = "CapSectionLoader$onPymkSyncUpdate$2";
    public final /* synthetic */ C52272lh A00;
    public final /* synthetic */ C54956RDg A01;
    public final /* synthetic */ C55558RfV A02;

    public SG7(C52272lh c52272lh, C54956RDg c54956RDg, C55558RfV c55558RfV) {
        this.A02 = c55558RfV;
        this.A01 = c54956RDg;
        this.A00 = c52272lh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList immutableList;
        C55558RfV c55558RfV = this.A02;
        C54956RDg c54956RDg = c55558RfV.A0F;
        C54956RDg c54956RDg2 = this.A01;
        if (c54956RDg == c54956RDg2) {
            try {
                immutableList = c55558RfV.A0D.A01();
            } catch (RuntimeException e) {
                C15700sj.A0N("CapSectionLoader", e, "Failed to reload PYMK results after sync completion");
                immutableList = null;
            }
            C5N9.A16(17899).execute(new SHS(this.A00, c54956RDg2, c55558RfV, immutableList));
        }
    }
}
