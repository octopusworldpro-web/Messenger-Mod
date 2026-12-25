package X;

import java.util.ArrayList;

/* renamed from: X.TPd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59678TPd extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;
    public C1Yw A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A03 ? this.A01 : this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
    }
}
