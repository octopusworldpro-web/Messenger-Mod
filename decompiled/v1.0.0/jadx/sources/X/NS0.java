package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NS0 extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public FbUserSession A03;
    public O2Q A04;
    public MigColorScheme A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1871027153, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUM(this, 24));
            c2kw.A0B(-1871027152, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VUM(this, 23));
            C2LQ c2lq = C2LQ.A04;
            MigColorScheme migColorScheme = this.A05;
            float f = this.A01;
            C23J c23j = C1Yw.A02;
            C1Yw A05 = MigColorScheme.A05(KDB.A0T(AbstractC43162Ke.A02(c23j), f), ODH.A03, migColorScheme);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            long A0H = C2LC.A0H();
            C1Yw A0Q = AbstractC23096Bae.A0Q(AbstractC46272aC.A07(C23K.A0d(AbstractC45135MnE.A0T(A05, A0H), true), A1A, 0.0f, 0.0f), C5N9.A0Z(A0H), A0H);
            long A0G = C2LC.A0G();
            C1Yw A0L = AbstractC23096Bae.A0L(A0Q, A0G);
            ArrayList A11 = AnonymousClass001.A11();
            O2Q o2q = this.A04;
            UserKey A0d = C5N9.A0d(o2q.A03);
            FbUserSession fbUserSession = this.A03;
            String str = o2q.A00;
            C56662uH c56662uH = AbstractC56652uG.A00;
            PicSquare A02 = AbstractC61999UWx.A02(o2q.A01);
            C1Yw A0T = C23K.A0T(c23j, A1A2);
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            A11.add(new C64073Kz(fbUserSession, null, A0T, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, A02, null, null, str, "close_friends_feed_curation_deck", null, 0, false, false, false));
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0G);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0I, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            String str2 = o2q.A02;
            if (str2 == null) {
                str2 = " ";
            }
            C23I c23i2 = C23I.A02;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A06()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            C1Yw A0W = AbstractC43162Ke.A0W(AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0G), AbstractC23095Bad.A0j());
            Float valueOf = Float.valueOf(0.0f);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0W, null, null, valueOf, null);
            ArrayList A112 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132020846);
            C43582Lz c43582Lz = new C43582Lz(null, null, new VUM(this, 20));
            long A09 = AbstractC166118Or.A09();
            C1Yw A0F = AbstractC43162Ke.A0F(c23j, A09);
            long A03 = KD9.A03(this.A00);
            C1Yw A092 = AbstractC43162Ke.A09(A0F, A03);
            Float valueOf2 = Float.valueOf(1.0f);
            C1Yw A0J = AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(A092, null, valueOf2, null, null), C2LC.A0N());
            C8UT c8ut = C8UT.A02;
            C9q9 c9q9 = C9q9.A03;
            Integer num = C0PC.A00;
            A112.add(new C25026CPo(fbUserSession, null, c43582Lz, A0J, c9q9, c8ut, migColorScheme, A0H2, null, num, Integer.MIN_VALUE, true));
            A112.add(new C25026CPo(fbUserSession, null, new C43582Lz(null, null, new VUM(this, 21)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A09), A03), null, valueOf2, null, null), c9q9, c8ut, migColorScheme, C2a9.A0H(c2kw, 2132020845), null, num, Integer.MIN_VALUE, true));
            A11.add(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A112, false));
            String A0H3 = C2a9.A0H(c2kw, 2132020847);
            EnumC50812j2 enumC50812j22 = EnumC50812j2.A03;
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new VUM(this, 22));
            C1Yw A0T2 = KDB.A0T(c23j, this.A02);
            long A093 = C2LC.A09();
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) c43582Lz2, AbstractC23093Bab.A0O(C23K.A0Q(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(A0T2, A093), null, null, valueOf, null), null, AbstractC45134MnD.A0d(), null, null, C5N9.A0Z(A093), null, C5N9.A0Z(A0G))), (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, true));
            return new C43342Ky(A0L, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
