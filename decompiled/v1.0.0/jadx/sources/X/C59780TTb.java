package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TTb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59780TTb extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public InterfaceC57901SgL A03;
    public C1417576e A04;
    public Integer A05;
    public Integer A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int GAD;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A01;
        C1Yw A0R = C23K.A0R(this.A02, AnonymousClass000.A00(682));
        C50773PMr c50773PMr = new C50773PMr(this, c2kw, 3);
        EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0p;
        Integer num = this.A05;
        if (num != null) {
            GAD = num.intValue();
        } else {
            GAD = this.A03.GAD(this.A09 ? C0PC.A0R : C0PC.A0S);
        }
        Integer num2 = this.A06;
        C59913TYe c59913TYe = new C59913TYe(fbUserSession, A0R, enumC87294Xw, num2, C0PC.A0C, C2a9.A0H(c2kw, 2132040122), c50773PMr, GAD, this.A00, true);
        return (num2 == null || this.A08) ? c59913TYe : new C2LR(C1Yw.A02, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c59913TYe), false);
    }
}
