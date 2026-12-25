package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Khx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40787Khx extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC45111Mmq A01;
    public C42857LmA A02;
    public MigColorScheme A03;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006d, code lost:
    
        if (r4.length() == 0) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0S = AbstractC43162Ke.A0S(A0M, AbstractC23096Bae.A0l(29.0f));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A01.DQg());
        while (A0I.hasNext()) {
            InterfaceC45026MlT interfaceC45026MlT = (InterfaceC45026MlT) A0I.next();
            if (interfaceC45026MlT.DeF() != null) {
                SpannableString A07 = AbstractC23093Bab.A07(interfaceC45026MlT.DeF());
                ImmutableList D8q = interfaceC45026MlT.D8q();
                if (D8q.isEmpty() || ((InterfaceC45064Mm5) D8q.get(0)).Bp4() == null) {
                    str = "";
                } else {
                    InterfaceC44879Mj6 Bp4 = ((InterfaceC45064Mm5) D8q.get(0)).Bp4();
                    C65054Vlt.A16(Bp4);
                    str = Bp4.DpH();
                }
                boolean z = str == null;
                if (!z) {
                    ImmutableList D8q2 = interfaceC45026MlT.D8q();
                    String A0u = AbstractC213519w.A0u(A07);
                    MigColorScheme migColorScheme = this.A03;
                    if (str == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C42857LmA c42857LmA = this.A02;
                    String substring = A0u.substring(((InterfaceC45064Mm5) D8q2.get(0)).Cm9(), ((InterfaceC45064Mm5) D8q2.get(0)).Cm9() + ((InterfaceC45064Mm5) D8q2.get(0)).getLength());
                    Context context = c2kw.A0E.A0B;
                    C02390Ce A0C = AbstractC23097Baf.A0C(context);
                    A0C.A02(A0u);
                    AbstractC52225PtQ A02 = C23862Bq3.A00().A02(context, new ViewOnClickListenerC43337Lya(str, c42857LmA, 2), migColorScheme);
                    TextPaint textPaint = new TextPaint();
                    textPaint.setColor(migColorScheme.CKr());
                    textPaint.setUnderlineText(false);
                    A02.updateDrawState(textPaint);
                    A0C.A06(substring, substring, 33, A02);
                    A07 = AbstractC166108Oq.A0C(A0C);
                }
                if (z) {
                    C50932jE A0Z = AbstractC23093Bab.A0Z(c2kw.A0E, A07, 0);
                    A0Z.A2D();
                    A0Z.A2K();
                    A0Z.A2b(this.A03);
                    A0Z.A1d(C2LD.A08, 20.0f);
                    A0Z.A1d(C2LD.A04, 20.0f);
                    A0Z.A0m(8.0f);
                    A0Z.A2e(true);
                    AbstractC166128Os.A10(A0Z, A11);
                } else {
                    if (str == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC45064Mm5 interfaceC45064Mm5 = (InterfaceC45064Mm5) AbstractC213619x.A0V(interfaceC45026MlT.D8q(), 0);
                    int Cm9 = interfaceC45064Mm5.Cm9();
                    int length = interfaceC45064Mm5.getLength();
                    String DeF = interfaceC45026MlT.DeF();
                    if (DeF == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String substring2 = DeF.substring(0, Cm9);
                    int i = length + Cm9;
                    String substring3 = DeF.substring(Cm9, i);
                    String substring4 = DeF.substring(i);
                    EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
                    long A0e = C2LC.A0e(20.0f);
                    C1Yw A0I2 = AbstractC23096Bae.A0I(AbstractC43162Ke.A0j(A0M, C5N9.A0Z(A0e), C5N9.A0Z(A0e)), C2LC.A0e(8.0f));
                    ArrayList A112 = AnonymousClass001.A11();
                    if (substring2.length() > 0) {
                        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
                        A0a.A2c(AbstractC23093Bab.A07(substring2));
                        A0a.A2D();
                        A0a.A2K();
                        A0a.A2b(this.A03);
                        AbstractC166128Os.A10(A0a, A112);
                    }
                    SpannableString A072 = AbstractC23093Bab.A07(substring3);
                    MigColorScheme migColorScheme2 = this.A03;
                    int CKr = migColorScheme2.CKr();
                    ViewOnClickListenerC43337Lya viewOnClickListenerC43337Lya = new ViewOnClickListenerC43337Lya(str, this, 3);
                    C60070Tbl c60070Tbl = new C60070Tbl();
                    c60070Tbl.A01 = A072;
                    c60070Tbl.A00 = CKr;
                    c60070Tbl.A02 = viewOnClickListenerC43337Lya;
                    c60070Tbl.A03 = A0M;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c60070Tbl);
                    if (substring4.length() > 0) {
                        C50932jE A0a2 = AbstractC23093Bab.A0a(c2kw);
                        A0a2.A2c(AbstractC23093Bab.A07(substring4));
                        A0a2.A2D();
                        A0a2.A2K();
                        A0a2.A2b(migColorScheme2);
                        AbstractC166128Os.A10(A0a2, A112);
                    }
                    A11.add(new C2LR(A0I2, null, null, null, null, null, null, enumC99294w8, null, A112, false));
                }
            }
        }
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
