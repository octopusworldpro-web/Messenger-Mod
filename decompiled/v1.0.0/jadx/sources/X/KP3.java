package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KP3 extends KPK {
    public InterfaceC44449Mc8 A00;
    public InterfaceC44450Mc9 A01;
    public C43019LqV A02;
    public LUD A03;
    public KQP A04;
    public C3E7 A05;
    public Integer A06;
    public Integer A07;

    public KP3(C25611Wa c25611Wa) {
        super(c25611Wa);
        KQP kqp = new KQP();
        ((LZm) kqp).A00 = 4;
        this.A04 = kqp;
        this.A06 = C0PC.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.KDD.A0V(), 72343265197700903L) == false) goto L6;
     */
    @Override // X.KPK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3G4 A0E(C42017LKu c42017LKu) {
        C43019LqV c43019LqV;
        C65054Vlt.A13(c42017LKu);
        Integer num = this.A07;
        C3E7 c3e7 = this.A05;
        InterfaceC44449Mc8 interfaceC44449Mc8 = this.A00;
        boolean z = this.A03 == null;
        C25611Wa c25611Wa = super.A02;
        C2L2 A00 = C2L0.A00(c25611Wa);
        KQU kqu = new KQU(this.A04);
        if (num != null) {
            C40014KOj c40014KOj = new C40014KOj(c25611Wa);
            c40014KOj.A00 = C0PC.A01;
            c40014KOj.A00 = num;
            c43019LqV = C43019LqV.A00(c40014KOj, null);
        } else {
            c43019LqV = this.A02;
        }
        LUD lud = this.A03;
        InterfaceC44450Mc9 interfaceC44450Mc9 = this.A01;
        InterfaceC44449Mc8 interfaceC44449Mc82 = this.A00;
        Integer num2 = this.A06;
        C65054Vlt.A0v(num2);
        KPV kpv = new KPV("FDSInstantFeedback");
        kpv.A00 = c42017LKu;
        kpv.A05 = kqu;
        kpv.A06 = num2;
        kpv.A03 = c43019LqV;
        kpv.A04 = lud;
        kpv.A02 = interfaceC44450Mc9;
        kpv.A01 = interfaceC44449Mc82;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A28(kpv);
        if (!z) {
            A00.A0L();
        }
        if (c3e7 == null) {
            return A00;
        }
        KQB A002 = LLV.A00(c25611Wa);
        A00.A1t("FDSInstantFeedback");
        A002.A04 = A00;
        A002.A06 = new C43582Lz(null, null, new C44406MbQ(c3e7, interfaceC44449Mc8, 1));
        A002.A0A = this.A04.A02;
        Context context = c25611Wa.A0B;
        Context A02 = C38541yU.A02(context);
        C38891z7 c38891z7 = c25611Wa.A03;
        C25791Wt c25791Wt = c25611Wa.A06;
        C40013KOi A0G = AbstractC43166Lu4.A0G(new C25611Wa(A02, c38891z7, c25791Wt == null ? null : C25791Wt.A01(c25791Wt)));
        A0G.A01 = L3I.A03;
        A0G.A03 = C0PC.A01;
        A0G.A02(C0CO.A01(context, context.getResources() == null ? 0.0f : context.getResources().getDimension(2132410373)));
        A002.A0a(A0G);
        AbstractC43166Lu4.A0X(A002);
        return A002.A0Z();
    }
}
