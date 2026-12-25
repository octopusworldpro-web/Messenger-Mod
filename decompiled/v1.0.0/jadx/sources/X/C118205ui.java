package X;

import java.util.Arrays;

/* renamed from: X.5ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118205ui extends C7Wt implements InterfaceC81182cHm {
    public static final C118205ui A00 = new C118205ui();

    public C118205ui() {
        super(C118245um.A00);
    }

    @Override // X.AbstractC71838YpU, X.C7XD
    public /* bridge */ /* synthetic */ void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        C1625689f c1625689f = (C1625689f) obj;
        byte Alb = interfaceC146587Wm.Alb(C7Wt.A00(interfaceC146587Wm, c1625689f, this), i);
        int A002 = c1625689f.A00() + 1;
        byte[] bArr = c1625689f.A01;
        int length = bArr.length;
        if (length < A002) {
            int i2 = length * 2;
            if (A002 < i2) {
                A002 = i2;
            }
            bArr = Arrays.copyOf(bArr, A002);
            C65054Vlt.A0r(bArr);
            c1625689f.A01 = bArr;
        }
        int i3 = c1625689f.A00;
        c1625689f.A00 = i3 + 1;
        bArr[i3] = Alb;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        byte[] bArr = (byte[]) obj;
        C65054Vlt.A13(bArr);
        return bArr.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        byte[] bArr = (byte[]) obj;
        C65054Vlt.A13(bArr);
        C1625689f c1625689f = new C1625689f();
        c1625689f.A01 = bArr;
        int length = bArr.length;
        c1625689f.A00 = length;
        if (length < 10) {
            int i = length * 2;
            byte[] copyOf = Arrays.copyOf(bArr, 10 < i ? i : 10);
            C65054Vlt.A0r(copyOf);
            c1625689f.A01 = copyOf;
        }
        return c1625689f;
    }
}
