package X;

import java.util.List;

/* renamed from: X.haX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98199haX {
    public final long A00;
    public final InterfaceC101070if9 A01;
    public final InterfaceC101428inX A02;
    public final C96098gqb A03;
    public final InterfaceC101073ifC A04;
    public final List A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C98199haX() {
        this(C99136hxI.A00, null, null, C99151hxY.A00, C92368fay.A00, 0L, false, false, false, false);
    }

    public static /* synthetic */ C98199haX A00(InterfaceC101070if9 interfaceC101070if9, InterfaceC101428inX interfaceC101428inX, C98199haX c98199haX, InterfaceC101073ifC interfaceC101073ifC, int i, long j, boolean z, boolean z2) {
        InterfaceC101070if9 interfaceC101070if92 = interfaceC101070if9;
        InterfaceC101428inX interfaceC101428inX2 = interfaceC101428inX;
        InterfaceC101073ifC interfaceC101073ifC2 = interfaceC101073ifC;
        long j2 = j;
        boolean z3 = z;
        boolean z4 = z2;
        C96098gqb c96098gqb = c98199haX.A03;
        List list = c98199haX.A05;
        if ((i & 4) != 0) {
            interfaceC101070if92 = c98199haX.A01;
        }
        if ((i & 8) != 0) {
            interfaceC101073ifC2 = c98199haX.A04;
        }
        if ((i & 16) != 0) {
            j2 = c98199haX.A00;
        }
        if ((i & 32) != 0) {
            interfaceC101428inX2 = c98199haX.A02;
        }
        if ((i & 64) != 0) {
            z3 = c98199haX.A06;
        }
        boolean z5 = c98199haX.A07;
        boolean z6 = c98199haX.A09;
        if ((i & 512) != 0) {
            z4 = c98199haX.A08;
        }
        C65054Vlt.A0v(interfaceC101070if92);
        C65054Vlt.A0w(interfaceC101073ifC2);
        return new C98199haX(interfaceC101070if92, interfaceC101428inX2, c96098gqb, interfaceC101073ifC2, list, j2, z3, z5, z6, z4);
    }

    public static /* synthetic */ C98199haX A01(C98199haX c98199haX, InterfaceC101073ifC interfaceC101073ifC, int i, long j) {
        return A00(null, null, c98199haX, interfaceC101073ifC, i, j, false, false);
    }

    public static void A02(C98199haX c98199haX, InterfaceC101073ifC interfaceC101073ifC, InterfaceC23883BqS interfaceC23883BqS, int i) {
        interfaceC23883BqS.GXE(A01(c98199haX, interfaceC101073ifC, i, 0L));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98199haX) {
                C98199haX c98199haX = (C98199haX) obj;
                if (!C65054Vlt.areEqual(this.A03, c98199haX.A03) || !this.A05.equals(c98199haX.A05) || !this.A01.equals(c98199haX.A01) || !this.A04.equals(c98199haX.A04) || this.A00 != c98199haX.A00 || !C65054Vlt.areEqual(this.A02, c98199haX.A02) || this.A06 != c98199haX.A06 || this.A07 != c98199haX.A07 || this.A09 != c98199haX.A09 || this.A08 != c98199haX.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A08, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, (AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A05, AnonymousClass002.A04(this.A03) * 31)))) + C1A0.A02(this.A02)) * 31))));
    }

    public C98199haX(InterfaceC101070if9 interfaceC101070if9, InterfaceC101428inX interfaceC101428inX, C96098gqb c96098gqb, InterfaceC101073ifC interfaceC101073ifC, List list, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A03 = c96098gqb;
        this.A05 = list;
        this.A01 = interfaceC101070if9;
        this.A04 = interfaceC101073ifC;
        this.A00 = j;
        this.A02 = interfaceC101428inX;
        this.A06 = z;
        this.A07 = z2;
        this.A09 = z3;
        this.A08 = z4;
    }
}
