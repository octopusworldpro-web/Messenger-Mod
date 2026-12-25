package X;

import java.util.ArrayList;

/* renamed from: X.CCe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24678CCe extends AbstractC24801Rh {
    public int A00;
    public C1HM A01;
    public C23468Bib A02;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        if (r2 != false) goto L12;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23468Bib c23468Bib = this.A02;
        Integer num = c23468Bib.A0E;
        boolean A01 = AbstractC23612BlW.A01(num);
        if (!A01 && !AbstractC23612BlW.A00(num)) {
            return this.A01;
        }
        C23805Boy c23805Boy = (C23805Boy) C5NA.A0p(c2kw.A0E.A0B, 1, 82169);
        boolean z = C51132jf.A0G(c23468Bib.A03);
        C170808dn A00 = c23805Boy.A00(EnumC23803Bow.A00(z, AbstractC23612BlW.A00(num)), EnumC23700Bn4.A03, c23468Bib.A0d, true, true, true, true);
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46112Zk.A07(c23j);
        C1Z2 A0l = AbstractC23096Bae.A0l(60.0f);
        long A09 = AbstractC166118Or.A09();
        C1Yw A0O = AbstractC46112Zk.A0O(A07, A0l, C5N9.A0Z(A09), C5N9.A0Z(C2LC.A0a()), C5N9.A0Z(A09));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C193459fK(A0O, A00));
        A11.add(new C52372lr(A0O, this.A00));
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        A11.add(new C193469fL(A0O, A00));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }
}
