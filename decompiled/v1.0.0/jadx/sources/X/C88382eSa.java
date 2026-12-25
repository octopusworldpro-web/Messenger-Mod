package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.eSa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88382eSa implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final String A01;

    @NeverInline
    public C88382eSa(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    public static void A00(C88382eSa c88382eSa, String str) {
        C15700sj.A0E(AbstractC71802Yof.A00(472), str);
        ((InterfaceC80698c8R) c88382eSa.A00).FAk(new IllegalStateException(str));
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC92277fZO CTS;
        InterfaceC91956fU9 CZ2;
        switch (this.$t) {
            case 0:
                InterfaceC92146fXG interfaceC92146fXG = (InterfaceC92146fXG) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                boolean z = false;
                if (AbstractC213719y.A1X(interfaceC92146fXG != null ? Boolean.valueOf(interfaceC92146fXG.ECL()) : null, true)) {
                    z = interfaceC92146fXG != null && interfaceC92146fXG.BHu();
                }
                java.util.Map map = AbstractC189579Wk.A00;
                String str = this.A01;
                Boolean valueOf = Boolean.valueOf(z);
                map.put(str, valueOf);
                AbstractC23093Bab.A1a(this.A00, valueOf);
                return;
            case 1:
                InterfaceC91947fU0 interfaceC91947fU0 = (InterfaceC91947fU0) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC91947fU0 == null || (CTS = interfaceC91947fU0.CTS()) == null || CTS.BPj() == null || CTS.BsT() == null || CTS.CaN() == null || !CTS.EJX() || !CTS.EE3()) {
                    A00(this, AnonymousClass000.A00(345));
                    return;
                }
                String BsT = CTS.BsT();
                if (BsT == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Long A1g = AbstractC71823YpB.A1g(BsT, 10);
                String BPj = CTS.BPj();
                if (BPj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (BPj.length() == 0 || A1g == null) {
                    A00(this, "GraphQL response contained invalid URL and/or timestamp");
                    return;
                }
                String CP2 = CTS.CP2();
                Long A1g2 = CP2 != null ? AbstractC71823YpB.A1g(CP2, 10) : null;
                if (CTS.CP1() != null) {
                    String CP1 = CTS.CP1();
                    if (CP1 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (CP1.length() == 0 || A1g2 == null) {
                        A00(this, "GraphQL response contained invalid lottie URL and/or lottie timestamp");
                        return;
                    }
                }
                if (!C65054Vlt.areEqual(CTS.DBC(), this.A01)) {
                    A00(this, "GraphQL response receiverFetchId does not match");
                    return;
                }
                InterfaceC80698c8R interfaceC80698c8R = (InterfaceC80698c8R) this.A00;
                String BPj2 = CTS.BPj();
                if (BPj2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String CP12 = CTS.CP1();
                long longValue = A1g.longValue();
                String CaN = CTS.CaN();
                if (CaN == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC80698c8R.Fid(CTS.EDn() ? Integer.valueOf(CTS.C2e()) : null, A1g2, BPj2, CP12, CaN, CTS.getWidth(), CTS.getHeight(), longValue);
                return;
            default:
                InterfaceC91957fUA interfaceC91957fUA = (InterfaceC91957fUA) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                String id = (interfaceC91957fUA == null || (CZ2 = interfaceC91957fUA.CZ2()) == null) ? null : CZ2.getId();
                C86668dti c86668dti = (C86668dti) this.A00;
                java.util.Set set = c86668dti.A02;
                String str2 = this.A01;
                set.remove(str2);
                c86668dti.A03.put(str2, id == null ? "" : id);
                C86668dti.A00(c86668dti, str2, id);
                return;
        }
    }
}
