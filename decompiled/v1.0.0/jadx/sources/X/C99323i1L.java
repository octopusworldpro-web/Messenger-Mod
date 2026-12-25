package X;

/* renamed from: X.i1L, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99323i1L implements InterfaceC101271iii {
    @Override // X.InterfaceC101271iii
    public /* bridge */ /* synthetic */ Object G1k(Object obj, Object obj2) {
        C28621dq c28621dq;
        boolean z;
        String str;
        C160727zd c160727zd;
        C99381i2H c99381i2H;
        C28521dg c28521dg;
        C28521dg c28521dg2;
        C97773hNE c97773hNE = (C97773hNE) obj;
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj2;
        if (abstractC36821Ipz instanceof C94569gFm) {
            C94569gFm c94569gFm = (C94569gFm) abstractC36821Ipz;
            C28621dq c28621dq2 = c97773hNE.A03;
            z = c97773hNE.A06;
            str = c97773hNE.A05;
            c160727zd = c97773hNE.A00;
            c99381i2H = c97773hNE.A04;
            c28521dg = c97773hNE.A02;
            c28521dg2 = c97773hNE.A01;
            String str2 = c94569gFm.A01;
            long j = c94569gFm.A00 + ((AbstractC36821Ipz) c94569gFm).A00;
            c28621dq = new C28621dq(c28621dq2);
            AbstractC92360fap.A1N(c28621dq, str2, new C97000h71(c94569gFm, c97773hNE, j));
        } else if (abstractC36821Ipz instanceof C94533gFC) {
            C28621dq c28621dq3 = c97773hNE.A03;
            z = c97773hNE.A06;
            str = c97773hNE.A05;
            c160727zd = c97773hNE.A00;
            c99381i2H = c97773hNE.A04;
            c28521dg = c97773hNE.A02;
            c28521dg2 = c97773hNE.A01;
            String str3 = ((C94533gFC) abstractC36821Ipz).A00;
            c28621dq = new C28621dq(c28621dq3);
            c28621dq.A00.remove(str3);
        } else {
            if (abstractC36821Ipz instanceof C65X) {
                str = ((C65X) abstractC36821Ipz).A00;
                if (!str.equals(c97773hNE.A05)) {
                    c28621dq = c97773hNE.A03;
                    z = c97773hNE.A06;
                    c160727zd = c97773hNE.A00;
                    c99381i2H = c97773hNE.A04;
                    c28521dg = c97773hNE.A02;
                    c28521dg2 = c97773hNE.A01;
                }
                return c97773hNE;
            }
            if (abstractC36821Ipz instanceof C36304IeT) {
                if (c97773hNE.A06) {
                    c28621dq = c97773hNE.A03;
                    str = c97773hNE.A05;
                    c160727zd = c97773hNE.A00;
                    c99381i2H = c97773hNE.A04;
                    c28521dg = c97773hNE.A02;
                    c28521dg2 = c97773hNE.A01;
                    z = false;
                }
                return c97773hNE;
            }
            if (abstractC36821Ipz instanceof C94547gFQ) {
                if (!c97773hNE.A06) {
                    c28621dq = c97773hNE.A03;
                    str = c97773hNE.A05;
                    c160727zd = c97773hNE.A00;
                    c99381i2H = c97773hNE.A04;
                    c28521dg = c97773hNE.A02;
                    c28521dg2 = c97773hNE.A01;
                    z = true;
                }
                return c97773hNE;
            }
            if (abstractC36821Ipz instanceof C94532gFB) {
                c28621dq = c97773hNE.A03;
                z = c97773hNE.A06;
                str = c97773hNE.A05;
                c99381i2H = c97773hNE.A04;
                c28521dg = c97773hNE.A02;
                c28521dg2 = c97773hNE.A01;
                c160727zd = ((C94532gFB) abstractC36821Ipz).A00;
            } else {
                if (!(abstractC36821Ipz instanceof C94551gFU)) {
                    if (abstractC36821Ipz instanceof C94552gFV) {
                        C94552gFV c94552gFV = (C94552gFV) abstractC36821Ipz;
                        c28621dq = c97773hNE.A03;
                        z = c97773hNE.A06;
                        str = c97773hNE.A05;
                        c160727zd = c97773hNE.A00;
                        c99381i2H = c94552gFV.A02;
                        c28521dg = c94552gFV.A01;
                        c28521dg2 = c94552gFV.A00;
                    }
                    return c97773hNE;
                }
                C94551gFU c94551gFU = (C94551gFU) abstractC36821Ipz;
                c28621dq = c97773hNE.A03;
                z = c97773hNE.A06;
                str = c97773hNE.A05;
                c160727zd = c97773hNE.A00;
                c99381i2H = c94551gFU.A02;
                c28521dg = c94551gFU.A01;
                c28521dg2 = c94551gFU.A00;
            }
        }
        return new C97773hNE(c160727zd, c28521dg, c28521dg2, c28621dq, c99381i2H, str, z);
    }
}
