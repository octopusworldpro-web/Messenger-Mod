package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.ed3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89008ed3 implements InterfaceC91629fOZ {
    public final /* synthetic */ C144507Li A00;
    public final /* synthetic */ C83667d0P A01;
    public final /* synthetic */ C82151cYY A02;

    public C89008ed3(C144507Li c144507Li, C83667d0P c83667d0P, C82151cYY c82151cYY) {
        this.A01 = c83667d0P;
        this.A00 = c144507Li;
        this.A02 = c82151cYY;
    }

    @Override // X.InterfaceC91629fOZ
    public void FDo(boolean z) {
        this.A01.A0A = z;
    }

    @Override // X.InterfaceC91629fOZ
    public void FT3() {
        C83667d0P c83667d0P = this.A01;
        c83667d0P.A07(true);
        C5NB.A1G();
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340533598493118L)) {
            String DY9 = AbstractC213719y.A0U(((C86967dzW) c83667d0P.A00.DrS()).A00).DY9(C86967dzW.A01);
            if (DY9 == null) {
                DY9 = "";
            }
            boolean A1W = AbstractC81185cHp.A1W(EnumC84081dAO.A03, DY9);
            c83667d0P.A07 = A1W;
            C82151cYY c82151cYY = this.A02;
            c82151cYY.A0F = !A1W;
            if (c82151cYY.A0E != null) {
                InterfaceC91768fR1 interfaceC91768fR1 = c82151cYY.A09;
                if (interfaceC91768fR1 != null) {
                    interfaceC91768fR1.reset();
                    InterfaceC91768fR1 interfaceC91768fR12 = c82151cYY.A09;
                    C65054Vlt.A16(interfaceC91768fR12);
                    interfaceC91768fR12.getView().setVisibility(8);
                    c82151cYY.A09 = null;
                }
                c82151cYY.A03();
                InterfaceC91768fR1 interfaceC91768fR13 = c82151cYY.A09;
                if (interfaceC91768fR13 != null) {
                    interfaceC91768fR13.getView().setVisibility(0);
                }
            }
        }
    }

    @Override // X.InterfaceC91629fOZ
    public void FfT() {
        C83667d0P c83667d0P = this.A01;
        c83667d0P.A05 = true;
        c83667d0P.A06();
    }
}
