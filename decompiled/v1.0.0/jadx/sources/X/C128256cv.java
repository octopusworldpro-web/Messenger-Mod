package X;

import java.util.Arrays;

/* renamed from: X.6cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128256cv extends C7Wt implements InterfaceC81182cHm {
    public static final C128256cv A00 = new C128256cv();

    public C128256cv() {
        super(C5RX.A01);
    }

    @Override // X.AbstractC71838YpU, X.C7XD
    public /* bridge */ /* synthetic */ void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        C1626089j c1626089j = (C1626089j) obj;
        int Alq = interfaceC146587Wm.Alq(C7Wt.A00(interfaceC146587Wm, c1626089j, this), i);
        int A002 = c1626089j.A00() + 1;
        int[] iArr = c1626089j.A01;
        int length = iArr.length;
        if (length < A002) {
            int i2 = length * 2;
            if (A002 < i2) {
                A002 = i2;
            }
            iArr = Arrays.copyOf(iArr, A002);
            C65054Vlt.A0r(iArr);
            c1626089j.A01 = iArr;
        }
        int i3 = c1626089j.A00;
        c1626089j.A00 = i3 + 1;
        iArr[i3] = Alq;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        int[] iArr = (int[]) obj;
        C65054Vlt.A13(iArr);
        return iArr.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        int[] iArr = (int[]) obj;
        C65054Vlt.A13(iArr);
        C1626089j c1626089j = new C1626089j();
        c1626089j.A01 = iArr;
        int length = iArr.length;
        c1626089j.A00 = length;
        if (length < 10) {
            int i = length * 2;
            int[] copyOf = Arrays.copyOf(iArr, 10 < i ? i : 10);
            C65054Vlt.A0r(copyOf);
            c1626089j.A01 = copyOf;
        }
        return c1626089j;
    }
}
