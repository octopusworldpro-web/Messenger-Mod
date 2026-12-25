package X;

import com.facebook.litho.annotations.Prop;

/* loaded from: classes6.dex */
public abstract class DLc {
    public static final void A00(XST xst, XST xst2, CzF czF, C26026Cyd c26026Cyd) {
        InterfaceC27478DtR interfaceC27478DtR;
        CzF czF2 = (CzF) xst2.A00;
        if (czF2 != null && (interfaceC27478DtR = czF2.A00) != null) {
            interfaceC27478DtR.GJT(null);
        }
        xst2.A00 = czF;
        if (czF == null) {
            xst.A00 = null;
            return;
        }
        xst.A00 = czF.A00.C9M();
        InterfaceC27422DsS interfaceC27422DsS = czF.A01;
        if (interfaceC27422DsS != null) {
            InterfaceC27478DtR interfaceC27478DtR2 = czF.A00;
            interfaceC27422DsS.Eur(interfaceC27478DtR2, interfaceC27478DtR2.BMQ());
        }
        czF.A00.GJT(c26026Cyd);
    }

    public static final void A01(CzF czF, @Prop DrB drB) {
        C65054Vlt.A14(drB);
        if (czF != null) {
            InterfaceC27422DsS interfaceC27422DsS = czF.A01;
            if (interfaceC27422DsS != null) {
                InterfaceC27478DtR interfaceC27478DtR = czF.A00;
                interfaceC27422DsS.Euq(interfaceC27478DtR, interfaceC27478DtR.BMQ());
            }
            drB.Eup(czF.A00);
        }
    }
}
