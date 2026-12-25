package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CPv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25033CPv extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public RankingLoggingItem A02;
    public ThreadKey A03;
    public C51972l9 A04;
    public MigColorScheme A05;
    public UserKey A06;
    public Long A07;
    public String A08;
    public String A09;
    public Function0 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    private final C43342Ky A06(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, String str, boolean z, boolean z2) {
        String str2 = z ? "Video call" : "Audio call";
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23097Baf.A0Q(C23K.A0T(c23j, new C58231Slk(24, this, z)), str2), AbstractC23096Bae.A0k());
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0R());
        MigColorScheme migColorScheme = this.A05;
        C1Yw A02 = C23K.A02(AbstractC47712cz.A02(z2 ? EnumC41892Eb.A0B : EnumC34091pM.A06, null, migColorScheme, OYf.A03(interfaceC65031VlT, C2LC.A0b())), A0M);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(AbstractC23096Bae.A0Z(enumC34401pt, AnonymousClass234.A07, null, EnumC43222Km.A0J, migColorScheme));
        A11.add(new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A112, false));
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A03;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(c23j, C2LC.A0P()), null, null, AbstractC213619x.A0K(), null), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C22y c22y = (C22y) C57822wX.A01(17208);
        C399622v c399622v = new C399622v();
        FbUserSession fbUserSession = this.A01;
        c399622v.A01(fbUserSession);
        c399622v.A02(this.A06);
        c399622v.A05 = c22y;
        c399622v.A06 = this.A0D ? EnumC399522u.A01 : EnumC399522u.A0V;
        C399922z A00 = c399622v.A00();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j, 273.0f), 286.0f);
        long A0b = C2LC.A0b();
        long A0Q2 = C2LC.A0Q();
        C1Yw A0z = AbstractC43162Ke.A0z(A0Q, C5N9.A0Z(A0Q2), C5N9.A0Z(A0b), C5N9.A0Z(A0Q2), C5N9.A0Z(A0b));
        MigColorScheme migColorScheme = this.A05;
        C1Yw A02 = C23K.A02(AbstractC47712cz.A02(EnumC34091pM.A0H, null, migColorScheme, OYf.A03(c2kw, C2LC.A0X())), A0z);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0e(74.0f));
        ArrayList A112 = AnonymousClass001.A11();
        C56662uH c56662uH = AbstractC56652uG.A0E;
        EnumC56672uI enumC56672uI = EnumC56672uI.A05;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A112.add(new C2uK(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, A00, null, null, null, "SingleThreadImage", false));
        A11.add(new C43342Ky(A0M, null, null, null, c2lq, null, null, null, A112, false));
        String str = this.A09;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        boolean z = this.A0C;
        C23I c23i = z ? C23I.A0D : C23I.A08;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A0R = AbstractC46112Zk.A0R(AbstractC23096Bae.A0I(c23j, C2LC.A0V()), c2lq);
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0R, null, null, A0K, null);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q3, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(AbstractC23096Bae.A0I(c23j, C2LC.A0c()), c2lq), null, null, A0K, null), c2a0, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, z ? C23I.A05 : C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) this.A08, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0Q2);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(A06(EnumC34401pt.A5D, c2kw, C2a9.A0H(c2kw, 2132040973), false, z));
        A113.add(new C43342Ky(AbstractC43162Ke.A0F(c23j, A0Q2), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A113.add(A06(EnumC34401pt.A1V, c2kw, C2a9.A0H(c2kw, 2132040974), true, z));
        A11.add(new C2LR(A0I, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        return new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
