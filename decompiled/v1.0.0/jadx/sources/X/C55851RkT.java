package X;

import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RkT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55851RkT implements InterfaceC27368DrK {
    public final /* synthetic */ C52656Q5i A00;

    public C55851RkT(C52656Q5i c52656Q5i) {
        this.A00 = c52656Q5i;
    }

    @Override // X.InterfaceC27368DrK
    public void Aiv(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(A0I);
            C52656Q5i c52656Q5i = this.A00;
            C65054Vlt.A16(A0p);
            C52656Q5i.A06(c52656Q5i, A0p);
        }
        C52656Q5i c52656Q5i2 = this.A00;
        if (C52656Q5i.A0B(c52656Q5i2)) {
            C52656Q5i.A03(c52656Q5i2);
        }
    }
}
