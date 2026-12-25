package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.c0l, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80272c0l extends AbstractC74371a9C {
    public final Integer A00;
    public final Integer A01;
    public final InterfaceC80687c8G A02;
    public final boolean A03;

    public C80272c0l(Integer num, Integer num2, String str, InterfaceC80687c8G interfaceC80687c8G, boolean z) {
        Integer num3 = num.equals(num2) ? num : null;
        super.A00 = num3;
        super.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = num;
        this.A00 = num2;
        this.A02 = interfaceC80687c8G;
        this.A03 = z;
        if (num3 == null || new C1IL(1, 9).A00(num3.intValue())) {
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Invalid length for field ");
        A0x.append(super.A01);
        throw AnonymousClass001.A0P(AnonymousClass002.A0M(num3, ": ", A0x));
    }
}
