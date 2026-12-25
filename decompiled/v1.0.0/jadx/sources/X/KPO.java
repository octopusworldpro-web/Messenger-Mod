package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes9.dex */
public final class KPO extends AbstractC41183Kov {
    public CallerContext A00;
    public LIn A01;

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        C65054Vlt.A13(c2kw);
        C25611Wa c25611Wa = c2kw.A0E;
        C65054Vlt.A13(c25611Wa);
        C40028KOx c40028KOx = new C40028KOx(c25611Wa);
        L6C l6c = L6C.A03;
        c40028KOx.A02 = l6c;
        c40028KOx.A01 = C42159LQm.A00;
        c40028KOx.A03 = L54.A02;
        c40028KOx.A07 = KQS.A01;
        c40028KOx.A06 = KQU.A01;
        c40028KOx.A09 = true;
        KQQ kqq = new KQQ();
        LIn lIn = this.A01;
        kqq.A02 = lIn.A01;
        kqq.A00 = C0PC.A01;
        c40028KOx.A07 = new KQS(kqq);
        CharSequence charSequence = lIn.A00;
        KQP kqp = new KQP();
        kqp.A02 = charSequence;
        c40028KOx.A06 = new KQU(kqp);
        c40028KOx.A0P(C2LD.A03, 16.0f);
        c40028KOx.A02 = l6c;
        return c40028KOx.A0F(this.A00);
    }
}
