package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TU0 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C57931Sgp A02;
    public EnumC55262ra A03;
    public MigColorScheme A04;
    public User A05;
    public String A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        User user = this.A05;
        String A08 = AbstractC62095UbH.A08(user);
        long A082 = AbstractC57879Sfy.A08(KD9.A0r(user));
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0c = AbstractC23098Bag.A0c();
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(AbstractC43162Ke.A0o(AbstractC43162Ke.A0C(c23j, C2LC.A0M()), AbstractC23098Bag.A0a(), AbstractC23095Bad.A0m()), new C64110VRm(this, A082, 11)), new C64110VRm(this, A082, 12), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        MigColorScheme migColorScheme = this.A04;
        FbUserSession fbUserSession = this.A01;
        C56662uH c56662uH = AbstractC56652uG.A0B;
        EnumC55262ra enumC55262ra = this.A03;
        Float valueOf = Float.valueOf(0.0f);
        A11.add(new C64073Kz(fbUserSession, null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), null, c56662uH, null, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, null, "CallsSearchPersonItem", null, 0, false, false, false));
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A08, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C1Z2 A0f = AbstractC23095Bad.A0f();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34541qG enumC34541qG = EnumC34541qG.A28;
        EnumC90404fE enumC90404fE = EnumC90404fE.A03;
        String A0J = C2a9.A0J(c2kw, A08, 2132020225);
        C43582Lz c43582Lz = new C43582Lz(null, null, new C64110VRm(this, A082, 13));
        C1Yw A072 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), new C64110VRm(this, A082, 14), 0.0f, 0.0f);
        Integer num = C0PC.A00;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        C90454fJ c90454fJ = new C90454fJ(enumC34541qG, enumC90404fE, c43582Lz, null, A072, null, null, null, enumC43222Km, null, migColorScheme, A0J, num, true);
        if (this.A0A) {
            A112.add(c90454fJ);
        }
        C90454fJ c90454fJ2 = new C90454fJ(EnumC34541qG.A0U, enumC90404fE, new C43582Lz(null, null, new C64110VRm(this, A082, 15)), null, AbstractC46272aC.A07(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), new C64110VRm(this, A082, 16), 0.0f, 0.0f), null, null, null, enumC43222Km, null, migColorScheme, C2a9.A0J(c2kw, A08, 2132020226), num, true);
        if (this.A0B) {
            A112.add(c90454fJ2);
        }
        A11.add(new C2LR(A0Q, A0f, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A07, A0c, null, null, null, c2lq, null, null, null, A11, false);
    }
}
