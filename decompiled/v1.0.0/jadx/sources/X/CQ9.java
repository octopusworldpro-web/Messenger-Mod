package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CQ9 extends AbstractC24801Rh {
    public static final PicSquare A04 = new PicSquare(new PicSquareUrlWithSize(100, C0PJ.A0V("res:///", 2132479126)));
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;

    public static final C43342Ky A06(EnumC34401pt enumC34401pt, C2KW c2kw, CQ9 cq9, int i) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 33.33f);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = cq9.A01;
        A11.add(AbstractC23096Bae.A0Z(enumC34401pt, AnonymousClass234.A07, null, EnumC43222Km.A0J, migColorScheme));
        String A0H = C2a9.A0H(c2kw, i);
        C23I c23i = C23I.A04;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A08()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C43342Ky(A08, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        MigColorScheme migColorScheme = this.A01;
        C1Yw A07 = MigColorScheme.A07(A02, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC23098Bag.A0P(c2kw, AbstractC46112Zk.A0Q(A0M, null, AbstractC23097Baf.A0p(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, C26596DbP.A00(this, 2), "", null, C0PC.A00, null, 0, 0, C23991BsO.A0J, false, false, true, true), A11), null, null), new DpV(c2kw, this, 1)));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
