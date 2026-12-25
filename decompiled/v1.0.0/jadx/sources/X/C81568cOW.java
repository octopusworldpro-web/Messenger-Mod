package X;

import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;

/* renamed from: X.cOW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81568cOW extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final InterfaceC91477fLc A03;
    public final InterfaceC57532Sa7 A04;
    public final C9F0 A05;
    public final C1HM A06;

    public C81568cOW(C1HM c1hm, InterfaceC91477fLc interfaceC91477fLc, InterfaceC57532Sa7 interfaceC57532Sa7, C9F0 c9f0, int i, int i2, int i3) {
        C65054Vlt.A14(interfaceC57532Sa7);
        C65054Vlt.A0v(c9f0);
        this.A06 = c1hm;
        this.A04 = interfaceC57532Sa7;
        this.A05 = c9f0;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A03 = interfaceC91477fLc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0116, code lost:
    
        if (r0.A01(r2) == r0.A01(r5)) goto L15;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(173548084, 0);
        try {
            C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c27629DwA, objArr);
            c2kw.A0B(173548085, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C81216cIN(this, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(173548086, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C64002VNi(A0K, this, 33), objArr);
            C86915dyP c86915dyP = (C86915dyP) A0K3.getValue();
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A04;
            C65054Vlt.A17(interfaceC57532Sa7, 0);
            InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) c86915dyP.A05.getAndSet(interfaceC57532Sa7);
            if (!interfaceC57532Sa7.equals(interfaceC57532Sa72)) {
                if (c86915dyP.A03.get()) {
                    if (interfaceC57532Sa72 != null) {
                        C9F0 c9f0 = c86915dyP.A01;
                    }
                    C86915dyP.A01(c86915dyP);
                } else if (!c86915dyP.A01.A01(interfaceC57532Sa7)) {
                    c86915dyP.A02.execute(new RunnableC90381f0e(interfaceC57532Sa7, c86915dyP));
                }
            }
            if (AbstractC166128Os.A1S(A0K2) || this.A05.A01(interfaceC57532Sa7)) {
                return new C46982bU();
            }
            ((C86915dyP) A0K3.getValue()).A06.set(new C43582Lz(null, null, new C58194Sl9(43, A0K2, c2kw, this)));
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C81584cOm c81584cOm = new C81584cOm(c2kw.A0E, new C81449cMW());
            InterfaceC91477fLc interfaceC91477fLc = this.A03;
            C81449cMW c81449cMW = c81584cOm.A01;
            c81449cMW.A03 = interfaceC91477fLc;
            c81449cMW.A02 = (C25651We) A0K.getValue();
            BitSet bitSet = c81584cOm.A02;
            bitSet.set(1);
            c81449cMW.A00 = this.A00;
            bitSet.set(0);
            c81449cMW.A01 = this.A01;
            c81584cOm.A0j(36.0f);
            int i = this.A02;
            c81584cOm.A0W(r10 + i);
            c81584cOm.A1j(C2LD.A03, i);
            c81584cOm.A1X(new C43582Lz(null, null, new C58243Slw(46, c2kw, A0K3, this)));
            c81584cOm.A1R(new C43582Lz(null, null, new C58243Slw(47, c2kw, A0K3, this)));
            C3G4.A05(bitSet, c81584cOm.A03);
            c81449cMW.A04 = new C25651We[]{c81449cMW.A02};
            if (C04Z.isZeroAlphaLoggingEnabled) {
                c81584cOm.A0E();
            }
            return new C55832sm(c81449cMW, null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
