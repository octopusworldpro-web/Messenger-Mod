package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RqJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56198RqJ implements InterfaceC38656Jmx {
    public final /* synthetic */ C55558RfV A00;

    public C56198RqJ(C55558RfV c55558RfV) {
        this.A00 = c55558RfV;
    }

    @Override // X.InterfaceC38656Jmx
    public void FPd(ImmutableList immutableList) {
        C54851R8u c54851R8u;
        C55558RfV c55558RfV = this.A00;
        if (c55558RfV.A0H == null) {
            C54956RDg c54956RDg = c55558RfV.A0F;
            if ((c54956RDg == null || !c54956RDg.A02) && (c54851R8u = c55558RfV.A0B) != null) {
                ImmutableList A00 = C55558RfV.A00(EnumC51954Poe.A0Y, immutableList);
                EnumC52173PsX enumC52173PsX = EnumC52173PsX.A0R;
                C65054Vlt.A13(A00);
                C52653Q5f c52653Q5f = c54851R8u.A00;
                if (enumC52173PsX == c52653Q5f.A08) {
                    AbstractC213519w.A16(c52653Q5f.A0q).execute(new RunnableC57008SDg(c52653Q5f, A00));
                }
            }
        }
    }
}
