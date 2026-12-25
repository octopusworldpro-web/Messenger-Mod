package X;

import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87972eLZ implements InterfaceC91728fQK {
    public int A00;
    public int A01;
    public InterfaceC22041Auy A02;
    public InterfaceC91873fSj A03;
    public final int A04;
    public final int A05;
    public final String A06;

    public C87972eLZ(int i, int i2, String str) {
        this.A04 = i;
        this.A05 = i2;
        this.A06 = str;
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ List DRU() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
    }

    @Override // X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        this.A02 = interfaceC22041Auy;
        String str = this.A06;
        InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(1024, 4);
        this.A03 = Gij;
        C200749ua A0K = AbstractC81184cHo.A0K();
        A0K.A01(str);
        A0K.A02(str);
        InterfaceC91873fSj.A00(A0K, Gij);
        this.A02.AtI();
        InterfaceC22041Auy interfaceC22041Auy2 = this.A02;
        C87992eLv c87992eLv = new C87992eLv();
        c87992eLv.A00 = -9223372036854775807L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC22041Auy2.GDj(c87992eLv);
        this.A01 = 1;
    }

    @Override // X.InterfaceC91728fQK
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        int i;
        int i2 = this.A01;
        if (i2 != 1) {
            if (i2 == 2) {
                return -1;
            }
            throw AbstractC213519w.A0i();
        }
        InterfaceC91873fSj interfaceC91873fSj = this.A03;
        interfaceC91873fSj.getClass();
        int GC5 = interfaceC91873fSj.GC5(interfaceC91891fT6, 1024, true);
        if (GC5 == -1) {
            this.A01 = 2;
            i = 0;
            this.A03.GCE(null, 1, this.A00, 0, 0L);
        } else {
            i = this.A00 + GC5;
        }
        this.A00 = i;
        return 0;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        if (j == 0 || this.A01 == 1) {
            this.A01 = 1;
            this.A00 = 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r6.A05 == (-1)) goto L6;
     */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        int i = this.A04;
        boolean z = i != -1;
        C9rK.A05(z);
        int i2 = this.A05;
        ADS A0M = AbstractC81184cHo.A0M(i2);
        interfaceC91891fT6.FuE(A0M.A02, 0, i2);
        return A0M.A0E() == i;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }
}
