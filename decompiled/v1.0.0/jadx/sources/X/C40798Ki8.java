package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ki8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40798Ki8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public User A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(640426574, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUY(c2kw, this, 14));
            c2kw.A0B(640426575, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C44352MaY(c2kw, this, 7));
            C42682Li2 c42682Li2 = (C42682Li2) AbstractC21971Cx.A07(this.A00, 1, 83013);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0R = AbstractC23097Baf.A0R(AbstractC23097Baf.A0S(C2LX.A0B(AbstractC23095Bad.A0S(c23j, 80), true), A1A), A1A2);
            ArrayList A11 = AnonymousClass001.A11();
            C4NS.A00();
            User user = this.A02;
            C399922z A01 = c42682Li2.A01(ImmutableList.of((Object) user.A0p));
            MigColorScheme migColorScheme = this.A01;
            C65054Vlt.A17(migColorScheme, 0);
            C198149ni c198149ni = new C198149ni();
            c198149ni.A03 = migColorScheme;
            c198149ni.A04(A01);
            c198149ni.A03(AbstractC56652uG.A0C);
            C42416Lat c42416Lat = new C42416Lat(null, c198149ni.A02(), migColorScheme, true, false);
            long A09 = AbstractC166118Or.A09();
            A11.add(new C41034KmV(KDB.A0W(AbstractC23096Bae.A0O(c23j, A09), A09), c42416Lat));
            C1Yw A0O = AbstractC23098Bag.A0O(c23j, C2ZY.A05);
            ArrayList A112 = AnonymousClass001.A11();
            String A04 = user.A04();
            C23I c23i = C23I.A0A;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A02;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A04, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(A0O, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0R, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
