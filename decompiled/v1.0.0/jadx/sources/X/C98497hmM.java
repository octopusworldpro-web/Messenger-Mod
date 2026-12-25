package X;

import java.util.List;

/* renamed from: X.hmM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98497hmM implements InterfaceC101475iop, InterfaceC100983idh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public C97871hQ9 A08;
    public InterfaceC101167igq A09;
    public InterfaceC101168igr A0A;
    public EnumC95006gVU A0B;
    public Object A0C;
    public Object A0D;
    public List A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public int[] A0I;

    public final void A00(int i, int i2, int i3) {
        String str;
        int i4;
        this.A04 = i;
        boolean z = this.A0F;
        int i5 = i2;
        if (z) {
            i5 = i3;
        }
        this.A02 = i5;
        List list = this.A0E;
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) list.get(i6);
            int i7 = i6 * 2;
            int[] iArr = this.A0I;
            if (z) {
                InterfaceC101167igq interfaceC101167igq = this.A09;
                if (interfaceC101167igq == null) {
                    str = "null horizontalAlignment when isVertical == true";
                    throw AnonymousClass001.A0P(str);
                }
                iArr[i7] = interfaceC101167igq.AAr(this.A0B, abstractC98690hpY.A01, i2);
                iArr[i7 + 1] = i;
                i4 = abstractC98690hpY.A00;
                i += i4;
            } else {
                iArr[i7] = i;
                int i8 = i7 + 1;
                InterfaceC101168igr interfaceC101168igr = this.A0A;
                if (interfaceC101168igr == null) {
                    str = "null verticalAlignment when isVertical == false";
                    throw AnonymousClass001.A0P(str);
                }
                iArr[i8] = interfaceC101168igr.AAo(abstractC98690hpY.A00, i3);
                i4 = abstractC98690hpY.A01;
                i += i4;
            }
        }
    }

    public final void A01(AbstractC98771hqt abstractC98771hqt) {
        if (this.A02 == Integer.MIN_VALUE) {
            throw AnonymousClass001.A0P("position() should be called first");
        }
        int size = this.A0E.size();
        for (int i = 0; i < size; i++) {
            AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A0E.get(i);
            long CmA = CmA(i);
            this.A08.A02.A01(this.A0D);
            if (this.A0H) {
                CmA = this.A0F ? AbstractC92360fap.A0G((int) (CmA >> 32), (this.A02 - ((int) (CmA & 4294967295L))) - abstractC98690hpY.A00) : (((this.A02 - r7) - abstractC98690hpY.A01) << 32) | (4294967295L & ((int) (CmA & 4294967295L)));
            }
            long A01 = C98075hX4.A01(CmA, this.A07);
            if (this.A0F) {
                abstractC98690hpY.A0Y(h1P.A01, 0.0f, AbstractC98771hqt.A00(abstractC98771hqt, abstractC98690hpY, A01));
            } else {
                AbstractC98771hqt.A03(abstractC98771hqt, abstractC98690hpY, h1P.A01, A01);
            }
        }
    }

    @Override // X.InterfaceC101475iop
    public int CPi() {
        return this.A03;
    }

    @Override // X.InterfaceC101475iop
    public boolean Cjr() {
        return this.A0G;
    }

    @Override // X.InterfaceC101475iop
    public long CmA(int i) {
        if (i == 0 && this.A0E.size() == 0) {
            boolean z = this.A0F;
            int i2 = this.A04;
            if (!z) {
                return i2 << 32;
            }
            return (4294967295L & i2) | (0 << 32);
        }
        return (4294967295L & r2[r0 + 1]) | (this.A0I[i * 2] << 32);
    }

    @Override // X.InterfaceC101475iop
    public void CsV(int i) {
        ((AbstractC98690hpY) this.A0E.get(i)).CsU();
    }

    @Override // X.InterfaceC101475iop
    public int Cwn() {
        return this.A0E.size();
    }

    @Override // X.InterfaceC101475iop
    public boolean EcE() {
        return this.A0F;
    }

    @Override // X.InterfaceC101475iop
    public void FvZ(int i, int i2, int i3) {
        A00(i, i2, i3);
    }

    @Override // X.InterfaceC101475iop
    public void GQD() {
        this.A0G = true;
    }

    @Override // X.InterfaceC101475iop
    public int getIndex() {
        return this.A01;
    }

    @Override // X.InterfaceC101475iop
    public Object getKey() {
        return this.A0D;
    }
}
