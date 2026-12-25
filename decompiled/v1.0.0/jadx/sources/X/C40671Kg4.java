package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "Please use MdsMultiLineTextInputListItemLayout in jcf/mds/litho/components instead")
/* renamed from: X.Kg4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40671Kg4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C175348ld A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C40609Kf3 A08 = C41359Krn.A08(c2kw.A0E);
        A08.A2D(this.A00);
        C175348ld c175348ld = this.A01;
        A08.A2F(c175348ld.A05);
        A08.A2H(c175348ld.A07);
        A08.A2G(c175348ld.A06);
        boolean z = c175348ld.A0A;
        C41359Krn c41359Krn = A08.A01;
        c41359Krn.A0R = z;
        A08.A2K(c175348ld.A0B);
        A08.A29(c175348ld.A02);
        A08.A2B(c175348ld.A04);
        A08.A2A(c175348ld.A03);
        A08.A28(c175348ld.A01);
        c41359Krn.A03 = 0;
        A08.A2J(c175348ld.A08);
        List list = c175348ld.A09;
        if (list != null) {
            C41359Krn c41359Krn2 = A08.A01;
            if (c41359Krn2.A0Q.isEmpty()) {
                c41359Krn2.A0Q = list;
            } else {
                c41359Krn2.A0Q.addAll(list);
            }
        }
        A08.A0p(c175348ld.A00);
        A08.A0L();
        C41359Krn A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
