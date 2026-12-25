package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.ui.unit.Constraints;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.fib, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92736fib extends AbstractC97116h9z {
    public final int A00;
    public final InterfaceC101548iqZ A01;
    public final InterfaceC101572iqy A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ LazyGridState A04;
    public final /* synthetic */ InterfaceC101572iqy A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public C92736fib(InterfaceC101548iqZ interfaceC101548iqZ, LazyGridState lazyGridState, InterfaceC101572iqy interfaceC101572iqy, int i, long j, boolean z, boolean z2) {
        this.A05 = interfaceC101572iqy;
        this.A04 = lazyGridState;
        this.A06 = z;
        this.A07 = z2;
        this.A03 = j;
        this.A01 = interfaceC101548iqZ;
        this.A02 = interfaceC101572iqy;
        this.A00 = i;
    }

    public final C98498hmN A02(int i, int i2, long j) {
        int A02;
        long j2;
        long j3;
        InterfaceC101548iqZ interfaceC101548iqZ = this.A01;
        Object CHw = interfaceC101548iqZ.CHw(i);
        Object BXl = interfaceC101548iqZ.BXl(i);
        List A01 = A01(this.A02, i, j);
        if (Constraints.A0D(j)) {
            A02 = Constraints.A03(j);
        } else {
            if (!Constraints.A0C(j)) {
                throw AnonymousClass001.A0P("does not have fixed height");
            }
            A02 = Constraints.A02(j);
        }
        EnumC95006gVU CJj = this.A05.CJj();
        C97871hQ9 c97871hQ9 = this.A04.A0B;
        boolean z = this.A06;
        boolean z2 = this.A07;
        long j4 = this.A03;
        C98498hmN c98498hmN = new C98498hmN();
        c98498hmN.A02 = i;
        c98498hmN.A0D = CHw;
        c98498hmN.A0F = z;
        c98498hmN.A01 = A02;
        c98498hmN.A0H = z2;
        c98498hmN.A0B = CJj;
        c98498hmN.A0E = A01;
        c98498hmN.A09 = j4;
        c98498hmN.A0C = BXl;
        c98498hmN.A0A = c97871hQ9;
        c98498hmN.A03 = Integer.MIN_VALUE;
        int size = A01.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) A01.get(i4);
            i3 = Math.max(i3, c98498hmN.A0F ? abstractC98690hpY.A00 : abstractC98690hpY.A01);
        }
        c98498hmN.A04 = i3;
        int i5 = i2 + i3;
        if (i5 < 0) {
            i5 = 0;
        }
        c98498hmN.A05 = i5;
        boolean z3 = c98498hmN.A0F;
        int i6 = c98498hmN.A01;
        if (z3) {
            j3 = i6 << 32;
            j2 = i3 & 4294967295L;
        } else {
            j2 = i3 << 32;
            j3 = i6 & 4294967295L;
        }
        c98498hmN.A08 = j3 | j2;
        c98498hmN.A07 = 0L;
        c98498hmN.A06 = -1;
        c98498hmN.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98498hmN;
    }
}
