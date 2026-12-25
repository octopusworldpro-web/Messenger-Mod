package X;

import java.util.Arrays;

/* renamed from: X.6dJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128426dJ extends C7Wt implements InterfaceC81182cHm {
    public static final C128426dJ A00 = new C128426dJ();

    public C128426dJ() {
        super(C128276cx.A01);
    }

    @Override // X.AbstractC71838YpU, X.C7XD
    public /* bridge */ /* synthetic */ void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        C1626389n c1626389n = (C1626389n) obj;
        int Alp = interfaceC146587Wm.Alo(C7Wt.A00(interfaceC146587Wm, c1626389n, this), i).Alp();
        int A002 = c1626389n.A00() + 1;
        int[] iArr = c1626389n.A01;
        int length = iArr.length;
        if (length < A002) {
            int i2 = length * 2;
            if (A002 < i2) {
                A002 = i2;
            }
            iArr = Arrays.copyOf(iArr, A002);
            C65054Vlt.A0r(iArr);
            c1626389n.A01 = iArr;
        }
        int i3 = c1626389n.A00;
        c1626389n.A00 = i3 + 1;
        iArr[i3] = Alp;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        int[] iArr = ((C0MV) obj).A00;
        C65054Vlt.A13(iArr);
        return iArr.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        int[] iArr = ((C0MV) obj).A00;
        C65054Vlt.A13(iArr);
        C1626389n c1626389n = new C1626389n();
        c1626389n.A01 = iArr;
        int length = iArr.length;
        c1626389n.A00 = length;
        if (length < 10) {
            int i = length * 2;
            int[] copyOf = Arrays.copyOf(iArr, 10 < i ? i : 10);
            C65054Vlt.A0r(copyOf);
            c1626389n.A01 = copyOf;
        }
        return c1626389n;
    }
}
