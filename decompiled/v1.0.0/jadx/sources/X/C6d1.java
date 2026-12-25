package X;

import java.util.Arrays;

/* renamed from: X.6d1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6d1 extends C7Wt implements InterfaceC81182cHm {
    public static final C6d1 A00 = new C6d1();

    public C6d1() {
        super(C128286cy.A00);
    }

    @Override // X.AbstractC71838YpU, X.C7XD
    public /* bridge */ /* synthetic */ void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        C89l c89l = (C89l) obj;
        short Am1 = interfaceC146587Wm.Am1(C7Wt.A00(interfaceC146587Wm, c89l, this), i);
        int A002 = c89l.A00() + 1;
        short[] sArr = c89l.A01;
        int length = sArr.length;
        if (length < A002) {
            int i2 = length * 2;
            if (A002 < i2) {
                A002 = i2;
            }
            sArr = Arrays.copyOf(sArr, A002);
            C65054Vlt.A0r(sArr);
            c89l.A01 = sArr;
        }
        int i3 = c89l.A00;
        c89l.A00 = i3 + 1;
        sArr[i3] = Am1;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        short[] sArr = (short[]) obj;
        C65054Vlt.A13(sArr);
        return sArr.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        short[] sArr = (short[]) obj;
        C65054Vlt.A13(sArr);
        C89l c89l = new C89l();
        c89l.A01 = sArr;
        int length = sArr.length;
        c89l.A00 = length;
        if (length < 10) {
            int i = length * 2;
            short[] copyOf = Arrays.copyOf(sArr, 10 < i ? i : 10);
            C65054Vlt.A0r(copyOf);
            c89l.A01 = copyOf;
        }
        return c89l;
    }
}
