package X;

import java.util.ArrayList;

/* renamed from: X.NLl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46392NLl extends AbstractC24801Rh {
    public int A00;
    public int A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2 = this.A00;
        C1Yw A0L = AbstractC45134MnD.A0L(C1Yw.A02, 33.333332f);
        long A0f = C2LC.A0f(3);
        int i3 = 1;
        if (i2 != 1) {
            i3 = 2;
            if (i2 != 2) {
                i3 = 0;
            }
        }
        long A02 = AbstractC23093Bab.A02(i3);
        if (i2 != 0) {
            i = 1;
            if (i2 != 1) {
                i = 0;
            }
        } else {
            i = 2;
        }
        C1Yw A0r = AbstractC43162Ke.A0r(A0L, C5N9.A0Z(A02), C5N9.A0Z(AbstractC23093Bab.A02(i)), C5N9.A0Z(A0f));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC45134MnD.A1E(null, C4PU.A00(this.A01), OCP.A00, A11, 0);
        return new C43342Ky(A0r, null, null, null, null, null, null, null, A11, false);
    }
}
