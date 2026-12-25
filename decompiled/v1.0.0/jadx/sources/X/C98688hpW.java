package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hpW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98688hpW implements InterfaceC101574ir0, InterfaceC101386ima, InterfaceC101570iqw {
    public InterfaceC101600irR A00;
    public C93036fna A01;
    public boolean A02;

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A01.Bhb();
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A01.BzJ();
    }

    @Override // X.InterfaceC101604irV
    public EnumC95006gVU CJj() {
        return this.A01.A0P.A0I;
    }

    @Override // X.InterfaceC101386ima
    public InterfaceC101529iq0 COg(AbstractC98771hqt abstractC98771hqt) {
        C98246hbx c98246hbx;
        C93035fnZ c93035fnZ;
        C98697hpf c98697hpf = this.A01.A0P.A0D;
        if (c98697hpf == null) {
            throw AnonymousClass001.A0P("Error: Requesting LookaheadScopeCoordinates is not permitted from outside of a LookaheadScope.");
        }
        if (c98697hpf.A0V) {
            C98697hpf A0E = c98697hpf.A0E();
            if (A0E != null && (c93035fnZ = A0E.A0g.A05) != null) {
                return c93035fnZ;
            }
            c98246hbx = ((C98697hpf) AbstractC213519w.A0n(C100177iKT.A05(c98697hpf))).A0g;
        } else {
            c98246hbx = c98697hpf.A0g;
        }
        return c98246hbx.A09;
    }

    @Override // X.InterfaceC101571iqx
    public long COh() {
        AbstractC92973fmZ abstractC92973fmZ = this.A01.A02;
        C65054Vlt.A16(abstractC92973fmZ);
        InterfaceC101444io4 A0a = abstractC92973fmZ.A0a();
        return AbstractC92361faq.A0L(A0a.getWidth(), A0a.getHeight());
    }

    @Override // X.InterfaceC101604irV
    public boolean EVA() {
        return false;
    }

    @Override // X.InterfaceC101574ir0
    public InterfaceC101444io4 Ee6(java.util.Map map, Function1 function1, int i, int i2) {
        return this.A01.Ee6(map, function1, i, i2);
    }

    @Override // X.InterfaceC101574ir0
    public InterfaceC101444io4 Ee7(java.util.Map map, Function1 function1, Function1 function12, int i, int i2) {
        if ((i & OcrPresenceGate.OPAQUE) == 0 && ((-16777216) & i2) == 0) {
            return new C98683hpR(i, i2, 0, this, map, function1, function12);
        }
        AbstractC97488hHj.A00(i, i2);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101386ima
    public /* synthetic */ long Efm(InterfaceC101529iq0 interfaceC101529iq0, InterfaceC101529iq0 interfaceC101529iq02, boolean z) {
        return AbstractC97490hHl.A00(interfaceC101529iq0, interfaceC101529iq02, this, z);
    }

    @Override // X.InterfaceC101607irY
    public int GBW(long j) {
        return AbstractC98164hZi.A02(this.A01, j);
    }

    @Override // X.InterfaceC101607irY
    public int GBX(float f) {
        return AbstractC98164hZi.A01(this.A01, f);
    }

    @Override // X.InterfaceC31976Glu
    public float GiC(long j) {
        return AbstractC97498hHt.A00(this.A01, j);
    }

    @Override // X.InterfaceC101607irY
    public float GiD(float f) {
        return f / this.A01.Bhb();
    }

    @Override // X.InterfaceC101607irY
    public float GiE(int i) {
        return i / this.A01.Bhb();
    }

    @Override // X.InterfaceC101607irY
    public long GiF(long j) {
        return AbstractC98164hZi.A03(this.A01, j);
    }

    @Override // X.InterfaceC101386ima
    public InterfaceC101529iq0 GiK(InterfaceC101529iq0 interfaceC101529iq0) {
        C98663hp7 c98663hp7;
        if (!(interfaceC101529iq0 instanceof C98663hp7)) {
            if (!(interfaceC101529iq0 instanceof AbstractC92970fmW)) {
                throw AnonymousClass001.A0P("Unsupported LayoutCoordinates");
            }
            AbstractC92973fmZ A0h = ((AbstractC92970fmW) interfaceC101529iq0).A0h();
            if (A0h != null && (c98663hp7 = A0h.A04) != null) {
                return c98663hp7;
            }
        }
        return interfaceC101529iq0;
    }

    @Override // X.InterfaceC101607irY
    public float GiM(long j) {
        return AbstractC98164hZi.A00(this.A01, j);
    }

    @Override // X.InterfaceC101607irY
    public float GiN(float f) {
        return f * this.A01.Bhb();
    }

    @Override // X.InterfaceC101607irY
    public long GiQ(long j) {
        return AbstractC98164hZi.A04(this.A01, j);
    }

    @Override // X.InterfaceC31976Glu
    public long GiR(float f) {
        return AbstractC97498hHt.A01(this.A01, f);
    }

    @Override // X.InterfaceC101607irY
    public long GiS(float f) {
        return InterfaceC101607irY.A00(this.A01, f);
    }
}
