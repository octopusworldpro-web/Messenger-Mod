package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class DSE {
    public C1Yw A00;
    public CharSequence A04;
    public CharSequence A05;
    public final CharSequence A07;
    public boolean A06 = true;
    public InterfaceC64568Vds A02 = InterfaceC64568Vds.A00;
    public MigColorScheme A03 = C4NS.A00();
    public C23I A01 = C23I.A03;

    public DSE(CharSequence charSequence) {
        this.A07 = charSequence;
    }

    public static DSE A00(MigColorScheme migColorScheme, PTC ptc, int i) {
        DSE dse = new DSE(C2a9.A0H(ptc, i));
        dse.A06(migColorScheme);
        return dse;
    }

    public static DSE A01(PTC ptc, int i) {
        DSE dse = new DSE(C2a9.A0H(ptc, i));
        dse.A07(C2a9.A0H(ptc, i));
        return dse;
    }

    public static void A02(C201519wK c201519wK, DSE dse, Object obj, int i) {
        dse.A02 = new C26580Db9(obj, i);
        c201519wK.A2F(dse.A05());
    }

    public static void A03(DSE dse, PTC ptc, int i) {
        dse.A07(C2a9.A0H(ptc, i));
    }

    public static void A04(DSE dse, Object obj, int i) {
        dse.A02 = new C26580Db9(obj, i);
    }

    public final C39840KFf A05() {
        int i = AbstractC190709aV.A00;
        CharSequence charSequence = this.A04;
        if (charSequence == null) {
            C65054Vlt.A1C("text");
            throw C0PS.createAndThrow();
        }
        CharSequence charSequence2 = this.A05;
        boolean z = this.A06;
        InterfaceC64568Vds interfaceC64568Vds = this.A02;
        MigColorScheme migColorScheme = this.A03;
        CharSequence charSequence3 = this.A07;
        return new C39840KFf(this.A00, this.A01, interfaceC64568Vds, migColorScheme, charSequence, charSequence2, charSequence3, null, z);
    }

    public final void A06(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        this.A03 = migColorScheme;
    }

    public final void A07(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A04 = charSequence;
    }
}
