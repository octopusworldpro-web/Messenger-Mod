package X;

import androidx.compose.ui.unit.Constraints;
import java.util.List;

/* renamed from: X.hpL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98677hpL implements InterfaceC101443io3, InterfaceC101438iny {
    public InterfaceC101310ikw A00;
    public InterfaceC101168igr A01;

    @Override // X.InterfaceC101438iny
    public long Ai9(int i, int i2, int i3, boolean z) {
        return !z ? AbstractC29472FYn.A05(i, i2, 0, i3) : Constraints.A07(i, i2, 0, i3);
    }

    @Override // X.InterfaceC101438iny
    public int Aks(AbstractC98690hpY abstractC98690hpY) {
        return abstractC98690hpY.A00;
    }

    @Override // X.InterfaceC101438iny
    public int El6(AbstractC98690hpY abstractC98690hpY) {
        return abstractC98690hpY.A01;
    }

    @Override // X.InterfaceC101443io3
    public int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        int GBX = interfaceC101604irV.GBX(this.A00.DT4());
        if (list.isEmpty()) {
            return 0;
        }
        int min = Math.min(AbstractC213519w.A07(list) * GBX, i);
        int size = list.size();
        float f = 0.0f;
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            InterfaceC101442io2 A0O = AbstractC92360fap.A0O(list, i3);
            C97379hFC A00 = AbstractC96285gtj.A00(A0O);
            if (A00 != null) {
                float f2 = A00.A00;
                if (f2 != 0.0f) {
                    if (f2 > 0.0f) {
                        f += f2;
                    }
                }
            }
            int i4 = i - min;
            if (i == Integer.MAX_VALUE) {
                i4 = Integer.MAX_VALUE;
            }
            int min2 = Math.min(A0O.Emk(Integer.MAX_VALUE), i4);
            min += min2;
            i2 = Math.max(i2, A0O.Emh(min2));
        }
        int A04 = f == 0.0f ? 0 : AbstractC92363fas.A04(f, i, min);
        int size2 = list.size();
        for (int i5 = 0; i5 < size2; i5++) {
            InterfaceC101442io2 A0O2 = AbstractC92360fap.A0O(list, i5);
            C97379hFC A002 = AbstractC96285gtj.A00(A0O2);
            if (A002 != null) {
                float f3 = A002.A00;
                if (f3 > 0.0f) {
                    i2 = Math.max(i2, A0O2.Emh(A04 != Integer.MAX_VALUE ? AbstractC65048Vlm.A09(A04, f3) : Integer.MAX_VALUE));
                }
            }
        }
        return i2;
    }

    @Override // X.InterfaceC101443io3
    public int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        int GBX = interfaceC101604irV.GBX(this.A00.DT4());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i2 = 0;
        int i3 = 0;
        float f = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            InterfaceC101442io2 A0O = AbstractC92360fap.A0O(list, i4);
            C97379hFC A00 = AbstractC96285gtj.A00(A0O);
            float f2 = A00 != null ? A00.A00 : 0.0f;
            int Emk = A0O.Emk(i);
            if (f2 == 0.0f) {
                i3 += Emk;
            } else if (f2 > 0.0f) {
                f += f2;
                i2 = Math.max(i2, AbstractC81184cHo.A04(Emk, f2));
            }
        }
        return AbstractC92363fas.A08(list, f, i2, i3, GBX);
    }

    @Override // X.InterfaceC101443io3
    public InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        return AbstractC96286gtk.A00(this, interfaceC101574ir0, list, null, new AbstractC98690hpY[list.size()], Constraints.A03(j), Constraints.A02(j), Constraints.A01(j), Constraints.A00(j), interfaceC101574ir0.GBX(this.A00.DT4()), 0, list.size(), 0);
    }

    @Override // X.InterfaceC101443io3
    public int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        int GBX = interfaceC101604irV.GBX(this.A00.DT4());
        if (list.isEmpty()) {
            return 0;
        }
        int min = Math.min(AbstractC213519w.A07(list) * GBX, i);
        int size = list.size();
        float f = 0.0f;
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            InterfaceC101442io2 A0O = AbstractC92360fap.A0O(list, i3);
            C97379hFC A00 = AbstractC96285gtj.A00(A0O);
            if (A00 != null) {
                float f2 = A00.A00;
                if (f2 != 0.0f) {
                    if (f2 > 0.0f) {
                        f += f2;
                    }
                }
            }
            int i4 = i - min;
            if (i == Integer.MAX_VALUE) {
                i4 = Integer.MAX_VALUE;
            }
            int min2 = Math.min(A0O.Emk(Integer.MAX_VALUE), i4);
            min += min2;
            i2 = Math.max(i2, A0O.Eod(min2));
        }
        int A04 = f == 0.0f ? 0 : AbstractC92363fas.A04(f, i, min);
        int size2 = list.size();
        for (int i5 = 0; i5 < size2; i5++) {
            InterfaceC101442io2 A0O2 = AbstractC92360fap.A0O(list, i5);
            C97379hFC A002 = AbstractC96285gtj.A00(A0O2);
            if (A002 != null) {
                float f3 = A002.A00;
                if (f3 > 0.0f) {
                    i2 = Math.max(i2, A0O2.Eod(A04 != Integer.MAX_VALUE ? AbstractC65048Vlm.A09(A04, f3) : Integer.MAX_VALUE));
                }
            }
        }
        return i2;
    }

    @Override // X.InterfaceC101443io3
    public int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        int GBX = interfaceC101604irV.GBX(this.A00.DT4());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i2 = 0;
        int i3 = 0;
        float f = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            InterfaceC101442io2 A0O = AbstractC92360fap.A0O(list, i4);
            C97379hFC A00 = AbstractC96285gtj.A00(A0O);
            float f2 = A00 != null ? A00.A00 : 0.0f;
            int Eoh = A0O.Eoh(i);
            if (f2 == 0.0f) {
                i3 += Eoh;
            } else if (f2 > 0.0f) {
                f += f2;
                i2 = Math.max(i2, AbstractC81184cHo.A04(Eoh, f2));
            }
        }
        return AbstractC92363fas.A08(list, f, i2, i3, GBX);
    }

    @Override // X.InterfaceC101438iny
    public InterfaceC101444io4 Fum(InterfaceC101574ir0 interfaceC101574ir0, int[] iArr, int[] iArr2, AbstractC98690hpY[] abstractC98690hpYArr, int i, int i2, int i3, int i4, int i5, int i6) {
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C100265iM6(this, iArr, abstractC98690hpYArr, i3, i, 0), i2, i3);
    }

    @Override // X.InterfaceC101438iny
    public void FvX(InterfaceC101574ir0 interfaceC101574ir0, int[] iArr, int[] iArr2, int i) {
        this.A00.ADY(interfaceC101574ir0, interfaceC101574ir0.CJj(), iArr, iArr2, i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98677hpL) {
                C98677hpL c98677hpL = (C98677hpL) obj;
                if (!C65054Vlt.areEqual(this.A00, c98677hpL.A00) || !C65054Vlt.areEqual(this.A01, c98677hpL.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RowMeasurePolicy(horizontalArrangement=");
        A0x.append(this.A00);
        A0x.append(", verticalAlignment=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
