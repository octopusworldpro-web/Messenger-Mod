package X;

import androidx.compose.ui.unit.Constraints;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.hRc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97943hRc {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public C97224hC4 A07;
    public C99687iA3 A08;
    public C98737hqK A09;
    public C97960hSJ A0A;
    public C27720Dxi A0B;
    public InterfaceC101186ih9 A0C;
    public InterfaceC101607irY A0D;
    public List A0E;
    public boolean A0F;
    public EnumC95006gVU A0G;

    public static final C98250hc3 A00(C97943hRc c97943hRc, EnumC95006gVU enumC95006gVU, long j) {
        C98737hqK A01 = A01(c97943hRc, enumC95006gVU);
        boolean z = c97943hRc.A0F;
        long A00 = AbstractC96321guK.A00(A01.CRJ(), c97943hRc.A04, j, z);
        boolean z2 = c97943hRc.A0F;
        int i = c97943hRc.A04;
        int i2 = c97943hRc.A02;
        if ((!z2 && (i == 2 || i == 4 || i == 5)) || i2 < 1) {
            i2 = 1;
        }
        return new C98250hc3(A01, i2, i, A00);
    }

    public static final C98737hqK A01(C97943hRc c97943hRc, EnumC95006gVU enumC95006gVU) {
        C98737hqK c98737hqK = c97943hRc.A09;
        if (c98737hqK == null || enumC95006gVU != c97943hRc.A0G || c98737hqK.C5N()) {
            c97943hRc.A0G = enumC95006gVU;
            C99687iA3 c99687iA3 = c97943hRc.A08;
            C27720Dxi A00 = AbstractC96382gvJ.A00(c97943hRc.A0B, enumC95006gVU);
            InterfaceC101607irY interfaceC101607irY = c97943hRc.A0D;
            C65054Vlt.A16(interfaceC101607irY);
            InterfaceC101186ih9 interfaceC101186ih9 = c97943hRc.A0C;
            List list = c97943hRc.A0E;
            if (list == null) {
                list = C92368fay.A00;
            }
            c98737hqK = new C98737hqK(c99687iA3, A00, interfaceC101186ih9, interfaceC101607irY, list);
        }
        c97943hRc.A09 = c98737hqK;
        return c98737hqK;
    }

    public final int A02(EnumC95006gVU enumC95006gVU, int i) {
        int i2 = this.A01;
        int i3 = this.A00;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long A03 = AbstractC29472FYn.A03(i);
        if (this.A03 > 1) {
            C97224hC4 c97224hC4 = this.A07;
            C27720Dxi c27720Dxi = this.A0B;
            InterfaceC101607irY interfaceC101607irY = this.A0D;
            C65054Vlt.A16(interfaceC101607irY);
            C97224hC4 A00 = C97224hC4.A00(c97224hC4, c27720Dxi, this.A0C, interfaceC101607irY, enumC95006gVU);
            this.A07 = A00;
            A03 = A00.A01(A03, this.A03);
        }
        int A002 = AbstractC96306gu5.A00(A00(this, enumC95006gVU, A03).A00);
        int A02 = Constraints.A02(A03);
        if (A002 < A02) {
            A002 = A02;
        }
        this.A01 = i;
        this.A00 = A002;
        return A002;
    }

    public final void A03(C99687iA3 c99687iA3, C27720Dxi c27720Dxi, InterfaceC101186ih9 interfaceC101186ih9, List list, int i, int i2, int i3, boolean z) {
        this.A08 = c99687iA3;
        boolean A0Y = c27720Dxi.A0Y(this.A0B);
        this.A0B = c27720Dxi;
        if (!A0Y) {
            this.A05 <<= 2;
            this.A09 = null;
            this.A0A = null;
            this.A00 = -1;
            this.A01 = -1;
        }
        this.A0C = interfaceC101186ih9;
        this.A04 = i;
        this.A0F = z;
        this.A02 = i2;
        this.A03 = i3;
        this.A0E = list;
        this.A05 = 2 | (this.A05 << 2);
        this.A09 = null;
        this.A0A = null;
        this.A00 = -1;
        this.A01 = -1;
    }

    public final void A04(InterfaceC101607irY interfaceC101607irY) {
        long j;
        InterfaceC101607irY interfaceC101607irY2 = this.A0D;
        if (interfaceC101607irY != null) {
            long j2 = AbstractC96615gzQ.A00;
            j = AbstractC92361faq.A0J(interfaceC101607irY.Bhb(), interfaceC101607irY.BzJ());
        } else {
            j = AbstractC96615gzQ.A00;
        }
        if (interfaceC101607irY2 == null) {
            this.A0D = interfaceC101607irY;
            this.A06 = j;
        } else if (interfaceC101607irY == null || this.A06 != j) {
            this.A0D = interfaceC101607irY;
            this.A06 = j;
            this.A05 = 1 | (this.A05 << 2);
            this.A09 = null;
            this.A0A = null;
            this.A00 = -1;
            this.A01 = -1;
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MultiParagraphLayoutCache(textLayoutResult=");
        C97960hSJ c97960hSJ = this.A0A;
        Object obj = StrictModeDI.empty;
        A0x.append(c97960hSJ != null ? "<TextLayoutResult>" : StrictModeDI.empty);
        A0x.append(", lastDensity=");
        long j = this.A06;
        long j2 = AbstractC96615gzQ.A00;
        A0x.append((Object) C0PJ.A0f("InlineDensity(density=", ", fontScale=", ')', AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j)));
        A0x.append(", history=");
        A0x.append(this.A05);
        A0x.append(", constraints=");
        C97960hSJ c97960hSJ2 = this.A0A;
        if (c97960hSJ2 != null) {
            obj = new Constraints(c97960hSJ2.A04.A02);
        }
        A0x.append(obj);
        return AnonymousClass001.A0n(A0x, ')');
    }
}
