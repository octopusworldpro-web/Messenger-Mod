package X;

import java.util.List;

/* renamed from: X.5yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120715yz implements C8OO {
    /* JADX WARN: Removed duplicated region for block: B:15:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a6  */
    @Override // X.C8ED
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ AbstractC23918Br1 B8z(Object obj) {
        String str;
        List A0O;
        InterfaceC39780KCt interfaceC39780KCt = ((C65073VmG) obj).A00;
        Long A1f = AbstractC71823YpB.A1f(interfaceC39780KCt.DF9(152890366));
        if (A1f == null) {
            return AbstractC121205zs.A00("Sequence ID is null", "FbnUnsupportedDeltaApplicatorFactory");
        }
        final long longValue = A1f.longValue();
        final String typeName = interfaceC39780KCt.getTypeName();
        InterfaceC39780KCt G2x = interfaceC39780KCt.G2x("FBMessagingDefaultPayload", 1919709141);
        if (G2x != null) {
            InterfaceC39780KCt G30 = G2x.G30(-251981499);
            C65054Vlt.A13(G30);
            InterfaceC39780KCt G2x2 = interfaceC39780KCt.G2x("MessagingPayloadWithDefaultReason", 124406741);
            boolean z = true;
            if (G2x2 == null) {
                G2x2 = null;
                z = false;
            }
            if (z) {
                InterfaceC39780KCt G302 = G2x2.G30(140307781);
                C65054Vlt.A13(G302);
                C6YF c6yf = (C6YF) G302.Cna(2112970242, C6YF.A02);
                if (c6yf != null) {
                    str = C0PJ.A0c("reason=", c6yf.name());
                    String Cnd = G30.Cnd(1643716449);
                    String A0c = Cnd == null ? C0PJ.A0c("delta_type=", Cnd) : null;
                    String Cnd2 = G30.Cnd(1583556340);
                    A0O = AbstractC57732wO.A0O(new String[]{str, A0c, Cnd2 != null ? C0PJ.A0c("action=", Cnd2) : null});
                    if (!A0O.isEmpty()) {
                        typeName = C0PJ.A11(typeName, "(", C3B7.A03(", ", A0O), ")");
                    }
                }
            }
            str = null;
            String Cnd3 = G30.Cnd(1643716449);
            if (Cnd3 == null) {
            }
            String Cnd22 = G30.Cnd(1583556340);
            A0O = AbstractC57732wO.A0O(new String[]{str, A0c, Cnd22 != null ? C0PJ.A0c("action=", Cnd22) : null});
            if (!A0O.isEmpty()) {
            }
        }
        return new C120735z1(new C8OV(longValue, typeName) { // from class: X.5z0
            public final long A00;
            public final String A01;

            {
                this.A00 = longValue;
                this.A01 = typeName;
            }

            @Override // X.C8OV
            public long DN0() {
                return this.A00;
            }

            @Override // X.C8OV
            public AbstractC23918Br1 EAk() {
                String str2 = this.A01;
                if (str2 == null) {
                    str2 = "unknown";
                }
                return new C121115zi(C0PJ.A0q("FbnUnsupportedDeltaApplicator", ": ", str2));
            }

            @Override // X.InterfaceC27415DsJ
            public String getTAG() {
                return "FbnUnsupportedDeltaApplicator";
            }
        });
    }

    @Override // X.C8ED
    public /* bridge */ /* synthetic */ boolean ENu(Object obj) {
        return true;
    }
}
