package X;

import java.util.ArrayList;

/* renamed from: X.9np, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198219np extends AbstractC24801Rh {
    public final C176218n2 A00;
    public final C1HM A01;

    public C198219np(C1HM c1hm, C176218n2 c176218n2) {
        this.A01 = c1hm;
        this.A00 = c176218n2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C1Yw.A02, new C57970ShS(c2kw, this, 21), 0.0f, 0.0f), new C57970ShS(c2kw, this, 22), 0.0f, 0.0f);
        ArrayList arrayList = new ArrayList();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            arrayList.add(c1hm);
        }
        return new C2LR(A06, null, null, null, null, null, null, null, null, arrayList, false);
    }
}
