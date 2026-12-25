package X;

import java.util.Arrays;

/* renamed from: X.6ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128156ck extends C7Wt implements InterfaceC81182cHm {
    public static final C128156ck A00 = new C128156ck();

    public C128156ck() {
        super(C128136ci.A00);
    }

    @Override // X.AbstractC71838YpU, X.C7XD
    public /* bridge */ /* synthetic */ void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        C1625789g c1625789g = (C1625789g) obj;
        char Ald = interfaceC146587Wm.Ald(C7Wt.A00(interfaceC146587Wm, c1625789g, this), i);
        int A002 = c1625789g.A00() + 1;
        char[] cArr = c1625789g.A01;
        int length = cArr.length;
        if (length < A002) {
            int i2 = length * 2;
            if (A002 < i2) {
                A002 = i2;
            }
            cArr = Arrays.copyOf(cArr, A002);
            C65054Vlt.A0r(cArr);
            c1625789g.A01 = cArr;
        }
        int i3 = c1625789g.A00;
        c1625789g.A00 = i3 + 1;
        cArr[i3] = Ald;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        char[] cArr = (char[]) obj;
        C65054Vlt.A13(cArr);
        return cArr.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        char[] cArr = (char[]) obj;
        C65054Vlt.A13(cArr);
        C1625789g c1625789g = new C1625789g();
        c1625789g.A01 = cArr;
        int length = cArr.length;
        c1625789g.A00 = length;
        if (length < 10) {
            int i = length * 2;
            char[] copyOf = Arrays.copyOf(cArr, 10 < i ? i : 10);
            C65054Vlt.A0r(copyOf);
            c1625789g.A01 = copyOf;
        }
        return c1625789g;
    }
}
