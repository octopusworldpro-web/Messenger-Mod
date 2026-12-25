package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CBj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24657CBj extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = MigColorScheme.A07(A0M, this.A01);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        String A0H = C2a9.A0H(c2kw, 2132019692);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C23I c23i2 = C23I.A0C;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0N(A0M, C2ZY.A04), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, this.A01, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132019691), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C9qB A08 = C9qA.A08(c25611Wa);
        A08.A29(fbUserSession);
        A08.A28(2132019690);
        A08.A2A(this.A01);
        A08.A0V(1.0f);
        AbstractC23095Bad.A1I(A08, C2ZY.A06);
        AbstractC23094Bac.A1Q(A08, A0M, new C58243Slw(31, c2kw, fbUserSession, this));
        A112.add(A08.A26());
        A11.add(new C2LR(A0M, null, null, null, null, null, null, enumC99294w8, null, A112, false));
        C24004Bsb A082 = C24003Bsa.A08(c25611Wa);
        A082.A28(2132019693);
        A082.A2A(this.A01);
        A082.A1b(c2lq);
        AbstractC23095Bad.A1I(A082, C2ZY.A05);
        AbstractC23094Bac.A1Q(A082, A0M, new C80165bz0(c2kw, this, 5));
        A11.add(A082.A26());
        return new C43342Ky(A07, null, null, null, c2lq, null, null, null, A11, false);
    }
}
