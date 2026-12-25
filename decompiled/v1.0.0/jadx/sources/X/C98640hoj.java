package X;

import android.graphics.Paint;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hoj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98640hoj implements InterfaceC101606irX {
    public InterfaceC101469ioe A00;
    public InterfaceC101469ioe A01;
    public final C98078hX8 A02;
    public final InterfaceC101517ipm A03;

    public C98640hoj() {
        InterfaceC101607irY interfaceC101607irY = AbstractC96630gzf.A00;
        EnumC95006gVU enumC95006gVU = EnumC95006gVU.A02;
        C98621hoQ c98621hoQ = C98621hoQ.A00;
        C98078hX8 c98078hX8 = new C98078hX8();
        c98078hX8.A02 = interfaceC101607irY;
        c98078hX8.A03 = enumC95006gVU;
        c98078hX8.A01 = c98621hoQ;
        c98078hX8.A00 = 0L;
        this.A02 = c98078hX8;
        this.A03 = new C98639hoi(this);
    }

    private final InterfaceC101469ioe A00(FWK fwk, AbstractC95583ggL abstractC95583ggL, AbstractC97486hHh abstractC97486hHh, float f, int i, int i2) {
        InterfaceC101469ioe A02 = A02(abstractC97486hHh);
        if (fwk != null) {
            fwk.A06(A02, f, DQu());
        } else {
            C98628hoX c98628hoX = (C98628hoX) A02;
            if (c98628hoX.A02 != null) {
                c98628hoX.A02 = null;
                c98628hoX.A01.setShader(null);
            }
            long A0F = AbstractC92360fap.A0F(c98628hoX.A01.getColor());
            long j = C98273hck.A01;
            if (A0F != j) {
                A02.GIC(j);
            }
            if (c98628hoX.A01.getAlpha() / 255.0f != f) {
                A02.GG8(f);
            }
        }
        C98628hoX c98628hoX2 = (C98628hoX) A02;
        if (!C65054Vlt.areEqual(c98628hoX2.A03, abstractC95583ggL)) {
            A02.GID(abstractC95583ggL);
        }
        if (c98628hoX2.A00 != i) {
            A02.GH1(i);
        }
        if (AbstractC27620Dw0.A1R(c98628hoX2.A01.isFilterBitmap() ? 1 : 0) != i2) {
            c98628hoX2.A01.setFilterBitmap(!AnonymousClass002.A0y(i2, 0));
        }
        return A02;
    }

    private final InterfaceC101469ioe A01(AbstractC95583ggL abstractC95583ggL, AbstractC97486hHh abstractC97486hHh, float f, int i, long j) {
        InterfaceC101469ioe A02 = A02(abstractC97486hHh);
        if (f != 1.0f) {
            j = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), C98273hck.A00(j) * f);
        }
        C98628hoX c98628hoX = (C98628hoX) A02;
        if (AbstractC27624Dw4.A0F(c98628hoX.A01.getColor()) != j) {
            A02.GIC(j);
        }
        if (c98628hoX.A02 != null) {
            c98628hoX.A02 = null;
            c98628hoX.A01.setShader(null);
        }
        if (!C65054Vlt.areEqual(c98628hoX.A03, abstractC95583ggL)) {
            A02.GID(abstractC95583ggL);
        }
        if (c98628hoX.A00 != i) {
            A02.GH1(i);
        }
        if (!c98628hoX.A01.isFilterBitmap()) {
            c98628hoX.A01.setFilterBitmap(true);
        }
        return A02;
    }

    private final InterfaceC101469ioe A02(AbstractC97486hHh abstractC97486hHh) {
        if (C65054Vlt.areEqual(abstractC97486hHh, C92918fle.A00)) {
            InterfaceC101469ioe interfaceC101469ioe = this.A00;
            if (interfaceC101469ioe != null) {
                return interfaceC101469ioe;
            }
            C98628hoX c98628hoX = new C98628hoX();
            AbstractC51768PlK.A1O(c98628hoX.A01);
            this.A00 = c98628hoX;
            return c98628hoX;
        }
        if (!(abstractC97486hHh instanceof C92917fld)) {
            throw AbstractC213519w.A1A();
        }
        InterfaceC101469ioe interfaceC101469ioe2 = this.A01;
        InterfaceC101469ioe interfaceC101469ioe3 = interfaceC101469ioe2;
        if (interfaceC101469ioe2 == null) {
            C98628hoX c98628hoX2 = new C98628hoX();
            AbstractC51768PlK.A1N(c98628hoX2.A01);
            this.A01 = c98628hoX2;
            interfaceC101469ioe3 = c98628hoX2;
        }
        C98628hoX c98628hoX3 = (C98628hoX) interfaceC101469ioe3;
        float strokeWidth = c98628hoX3.A01.getStrokeWidth();
        C92917fld c92917fld = (C92917fld) abstractC97486hHh;
        float f = c92917fld.A01;
        if (strokeWidth != f) {
            c98628hoX3.A01.setStrokeWidth(f);
        }
        int DYR = interfaceC101469ioe3.DYR();
        int i = c92917fld.A02;
        if (DYR != i) {
            interfaceC101469ioe3.GVR(i);
        }
        float strokeMiter = c98628hoX3.A01.getStrokeMiter();
        float f2 = c92917fld.A00;
        if (strokeMiter != f2) {
            c98628hoX3.A01.setStrokeMiter(f2);
        }
        int DYS = interfaceC101469ioe3.DYS();
        int i2 = c92917fld.A03;
        if (DYS != i2) {
            c98628hoX3.A01.setStrokeJoin(i2 == 0 ? Paint.Join.MITER : i2 == 2 ? Paint.Join.BEVEL : Paint.Join.ROUND);
        }
        InterfaceC101007ie5 interfaceC101007ie5 = c98628hoX3.A04;
        InterfaceC101007ie5 interfaceC101007ie52 = c92917fld.A04;
        if (C65054Vlt.areEqual(interfaceC101007ie5, interfaceC101007ie52)) {
            return interfaceC101469ioe3;
        }
        interfaceC101469ioe3.GRK(interfaceC101007ie52);
        return interfaceC101469ioe3;
    }

    @Override // X.InterfaceC101606irX
    public void Ape(AbstractC97486hHh abstractC97486hHh, float f, float f2, long j, long j2, long j3) {
        InterfaceC101482ip8 interfaceC101482ip8 = this.A02.A01;
        float A00 = AbstractC27619Dvz.A00(j2);
        float A01 = AbstractC27619Dvz.A01(j2, 4294967295L);
        interfaceC101482ip8.Apd(A01(null, abstractC97486hHh, 1.0f, 3, j), A00, A01, A00 + AbstractC27619Dvz.A00(j3), A01 + AbstractC27619Dvz.A01(j3, 4294967295L), f, f2);
    }

    @Override // X.InterfaceC101606irX
    public void Api(AbstractC97486hHh abstractC97486hHh, float f, float f2, int i, long j, long j2) {
        this.A02.A01.Aph(A01(null, abstractC97486hHh, f2, i, j), f, j2);
    }

    @Override // X.InterfaceC101606irX
    public void Apm(AbstractC95583ggL abstractC95583ggL, InterfaceC101508ipd interfaceC101508ipd, AbstractC97486hHh abstractC97486hHh, float f, int i, long j, long j2) {
        this.A02.A01.App(interfaceC101508ipd, A00(null, abstractC95583ggL, abstractC97486hHh, f, 3, i), j, j2);
    }

    @Override // X.InterfaceC101606irX
    public void Apo(AbstractC95583ggL abstractC95583ggL, InterfaceC101508ipd interfaceC101508ipd, AbstractC97486hHh abstractC97486hHh, float f, int i, long j) {
        this.A02.A01.Apn(interfaceC101508ipd, A00(null, abstractC95583ggL, abstractC97486hHh, f, i, 1), j);
    }

    @Override // X.InterfaceC101606irX
    public void Aps(FWK fwk, float f, float f2, long j, long j2) {
        InterfaceC101482ip8 interfaceC101482ip8 = this.A02.A01;
        InterfaceC101469ioe interfaceC101469ioe = this.A01;
        InterfaceC101469ioe interfaceC101469ioe2 = interfaceC101469ioe;
        if (interfaceC101469ioe == null) {
            C98628hoX c98628hoX = new C98628hoX();
            AbstractC51768PlK.A1N(c98628hoX.A01);
            this.A01 = c98628hoX;
            interfaceC101469ioe2 = c98628hoX;
        }
        if (fwk != null) {
            fwk.A06(interfaceC101469ioe2, f2, DQu());
        } else if (((C98628hoX) interfaceC101469ioe2).A01.getAlpha() / 255.0f != f2) {
            interfaceC101469ioe2.GG8(f2);
        }
        C98628hoX c98628hoX2 = (C98628hoX) interfaceC101469ioe2;
        if (!C65054Vlt.areEqual(c98628hoX2.A03, null)) {
            interfaceC101469ioe2.GID(null);
        }
        if (c98628hoX2.A00 != 3) {
            interfaceC101469ioe2.GH1(3);
        }
        if (c98628hoX2.A01.getStrokeWidth() != f) {
            c98628hoX2.A01.setStrokeWidth(f);
        }
        if (c98628hoX2.A01.getStrokeMiter() != 4.0f) {
            c98628hoX2.A01.setStrokeMiter(4.0f);
        }
        if (interfaceC101469ioe2.DYR() != 0) {
            interfaceC101469ioe2.GVR(0);
        }
        if (interfaceC101469ioe2.DYS() != 0) {
            c98628hoX2.A01.setStrokeJoin(Paint.Join.MITER);
        }
        if (!C65054Vlt.areEqual(c98628hoX2.A04, null)) {
            interfaceC101469ioe2.GRK(null);
        }
        if (!c98628hoX2.A01.isFilterBitmap()) {
            c98628hoX2.A01.setFilterBitmap(true);
        }
        interfaceC101482ip8.Apu(interfaceC101469ioe2, j, j2);
    }

    @Override // X.InterfaceC101606irX
    public void Apt(InterfaceC101007ie5 interfaceC101007ie5, float f, float f2, int i, long j, long j2, long j3) {
        long j4 = j;
        InterfaceC101482ip8 interfaceC101482ip8 = this.A02.A01;
        InterfaceC101469ioe interfaceC101469ioe = this.A01;
        InterfaceC101469ioe interfaceC101469ioe2 = interfaceC101469ioe;
        if (interfaceC101469ioe == null) {
            C98628hoX c98628hoX = new C98628hoX();
            AbstractC51768PlK.A1N(c98628hoX.A01);
            this.A01 = c98628hoX;
            interfaceC101469ioe2 = c98628hoX;
        }
        if (f2 != 1.0f) {
            j4 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j4), C98273hck.A03(j4), C98273hck.A02(j4), C98273hck.A01(j4), C98273hck.A00(j4) * f2);
        }
        C98628hoX c98628hoX2 = (C98628hoX) interfaceC101469ioe2;
        if (AbstractC27624Dw4.A0F(c98628hoX2.A01.getColor()) != j4) {
            interfaceC101469ioe2.GIC(j4);
        }
        if (c98628hoX2.A02 != null) {
            c98628hoX2.A02 = null;
            c98628hoX2.A01.setShader(null);
        }
        if (!C65054Vlt.areEqual(c98628hoX2.A03, null)) {
            interfaceC101469ioe2.GID(null);
        }
        if (c98628hoX2.A00 != 3) {
            interfaceC101469ioe2.GH1(3);
        }
        if (c98628hoX2.A01.getStrokeWidth() != f) {
            c98628hoX2.A01.setStrokeWidth(f);
        }
        if (c98628hoX2.A01.getStrokeMiter() != 4.0f) {
            c98628hoX2.A01.setStrokeMiter(4.0f);
        }
        if (interfaceC101469ioe2.DYR() != i) {
            interfaceC101469ioe2.GVR(i);
        }
        if (interfaceC101469ioe2.DYS() != 0) {
            c98628hoX2.A01.setStrokeJoin(Paint.Join.MITER);
        }
        if (!C65054Vlt.areEqual(c98628hoX2.A04, interfaceC101007ie5)) {
            interfaceC101469ioe2.GRK(interfaceC101007ie5);
        }
        if (!c98628hoX2.A01.isFilterBitmap()) {
            c98628hoX2.A01.setFilterBitmap(true);
        }
        interfaceC101482ip8.Apu(interfaceC101469ioe2, j2, j3);
    }

    @Override // X.InterfaceC101606irX
    public void Apw(FWK fwk, InterfaceC101465ioY interfaceC101465ioY, AbstractC97486hHh abstractC97486hHh, float f, int i) {
        this.A02.A01.Apv(A00(fwk, null, abstractC97486hHh, f, i, 1), interfaceC101465ioY);
    }

    @Override // X.InterfaceC101606irX
    public void Apx(InterfaceC101465ioY interfaceC101465ioY, AbstractC97486hHh abstractC97486hHh, float f, int i, long j) {
        this.A02.A01.Apv(A01(null, abstractC97486hHh, f, i, j), interfaceC101465ioY);
    }

    @Override // X.InterfaceC101606irX
    public void Apz(FWK fwk, AbstractC97486hHh abstractC97486hHh, float f, int i, long j, long j2) {
        InterfaceC101482ip8 interfaceC101482ip8 = this.A02.A01;
        float A00 = AbstractC27619Dvz.A00(j);
        float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
        interfaceC101482ip8.Apy(A00(fwk, null, abstractC97486hHh, f, i, 1), A00, A01, A00 + AbstractC27619Dvz.A00(j2), A01 + AbstractC27619Dvz.A01(j2, 4294967295L));
    }

    @Override // X.InterfaceC101606irX
    public void Aq0(AbstractC95583ggL abstractC95583ggL, AbstractC97486hHh abstractC97486hHh, float f, int i, long j, long j2, long j3) {
        InterfaceC101482ip8 interfaceC101482ip8 = this.A02.A01;
        float A00 = AbstractC27619Dvz.A00(j2);
        float A01 = AbstractC27619Dvz.A01(j2, 4294967295L);
        interfaceC101482ip8.Apy(A01(abstractC95583ggL, abstractC97486hHh, f, i, j), A00, A01, A00 + AbstractC27619Dvz.A00(j3), A01 + AbstractC27619Dvz.A01(j3, 4294967295L));
    }

    @Override // X.InterfaceC101606irX
    public void Aq2(FWK fwk, AbstractC97486hHh abstractC97486hHh, float f, long j, long j2, long j3) {
        InterfaceC101482ip8 interfaceC101482ip8 = this.A02.A01;
        float A00 = AbstractC27619Dvz.A00(j);
        float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
        interfaceC101482ip8.Aq1(A00(fwk, null, abstractC97486hHh, f, 3, 1), A00, A01, A00 + AbstractC27619Dvz.A00(j2), A01 + AbstractC27619Dvz.A01(j2, 4294967295L), AbstractC27619Dvz.A00(j3), AbstractC27619Dvz.A01(j3, 4294967295L));
    }

    @Override // X.InterfaceC101606irX
    public void Aq3(AbstractC97486hHh abstractC97486hHh, float f, long j, long j2, long j3, long j4) {
        InterfaceC101482ip8 interfaceC101482ip8 = this.A02.A01;
        float A00 = AbstractC27619Dvz.A00(j2);
        float A01 = AbstractC27619Dvz.A01(j2, 4294967295L);
        interfaceC101482ip8.Aq1(A01(null, abstractC97486hHh, f, 3, j), A00, A01, A00 + AbstractC27619Dvz.A00(j3), A01 + AbstractC27619Dvz.A01(j3, 4294967295L), AbstractC27619Dvz.A00(j4), AbstractC27619Dvz.A01(j4, 4294967295L));
    }

    @Override // X.InterfaceC101606irX
    public /* synthetic */ long BPl() {
        return AbstractC96341gue.A00(((C98639hoi) this.A03).A02.A02.A00);
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A02.A02.Bhb();
    }

    @Override // X.InterfaceC101606irX
    public InterfaceC101517ipm Bki() {
        return this.A03;
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A02.A02.BzJ();
    }

    @Override // X.InterfaceC101606irX
    public EnumC95006gVU CJj() {
        return this.A02.A03;
    }

    @Override // X.InterfaceC101606irX
    public /* synthetic */ long DQu() {
        return ((C98639hoi) this.A03).A02.A02.A00;
    }

    @Override // X.InterfaceC101606irX
    public /* synthetic */ void G18(GraphicsLayer graphicsLayer, Function1 function1, long j) {
        graphicsLayer.A06(this, this.A02.A03, new VVG(function1, this, 5), j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBW(long j) {
        return AbstractC98164hZi.A02(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBX(float f) {
        return AbstractC98164hZi.A01(this, f);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ float GiC(long j) {
        return AbstractC97498hHt.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiD(float f) {
        return f / Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiE(int i) {
        return i / Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiF(long j) {
        return AbstractC98164hZi.A03(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiM(long j) {
        return AbstractC98164hZi.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiN(float f) {
        return f * Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiQ(long j) {
        return AbstractC98164hZi.A04(this, j);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ long GiR(float f) {
        return AbstractC97498hHt.A01(this, f);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiS(float f) {
        return InterfaceC101607irY.A00(this, f);
    }
}
