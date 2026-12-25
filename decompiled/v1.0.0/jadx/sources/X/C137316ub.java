package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137316ub implements InterfaceC27350Dqw {
    public final EnumC135386r2 A00;
    public final C54475QxJ A01;

    @NeverInline
    public C137316ub(EnumC135386r2 enumC135386r2, C54475QxJ c54475QxJ) {
        C65054Vlt.A13(enumC135386r2);
        this.A00 = enumC135386r2;
        this.A01 = c54475QxJ;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137316ub) {
                C137316ub c137316ub = (C137316ub) obj;
                if (this.A00 != c137316ub.A00 || !C65054Vlt.areEqual(this.A01, c137316ub.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
