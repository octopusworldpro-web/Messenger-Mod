package X;

import android.graphics.Color;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TUc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59807TUc extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC55262ra A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0H = KDA.A0H(AbstractC43162Ke.A08(A0M, 100.0f), 100);
        long A0f = C2LC.A0f(5);
        C1Yw A0S = C23K.A0S(AbstractC46272aC.A07(C27292Dpo.A00(AbstractC43162Ke.A0o(A0H, AbstractC23096Bae.A0m(15), C5N9.A0Z(A0f)), this, 44), C27292Dpo.A03(this, 45), 0.0f, 0.0f), "growth_promotion_friend_request_row");
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A04;
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0S2 = AbstractC23095Bad.A0S(AbstractC43162Ke.A03(AbstractC46112Zk.A0Q(A0M, null, null, valueOf, null), 100.0f), 90);
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        ImmutableList of = ImmutableList.of((Object) C5N9.A0d(this.A09));
        MigColorScheme migColorScheme = this.A02;
        C56662uH c56662uH = AbstractC56652uG.A0E;
        EnumC55262ra enumC55262ra = this.A01;
        C43582Lz c43582Lz = new C43582Lz(null, null, C27292Dpo.A03(this, 43));
        ImmutableList of2 = ImmutableList.of();
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A112.add(new C3QA(fbUserSession, c43582Lz, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, EnumC55262ra.A09, migColorScheme, null, of, of2, null, 0, false, false));
        A11.add(new C2LR(A0S2, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        Float valueOf2 = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, valueOf2, null, null);
        C2LP c2lp2 = C2LP.A02;
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A08 = AbstractC43162Ke.A08(A0M, 100.0f);
        C2LQ c2lq2 = C2LQ.A07;
        C1Z2 A0Z = C5N9.A0Z(A0f);
        ArrayList A114 = AnonymousClass001.A11();
        String str = this.A03;
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme2 = this.A02;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C1Z2 A0Z2 = C5N9.A0Z(A0f);
        ArrayList A115 = AnonymousClass001.A11();
        List list = this.A0A;
        if (!list.isEmpty()) {
            FbUserSession fbUserSession2 = this.A00;
            C57062v6 A00 = C2v4.A00(list);
            A115.add(new C2v7(fbUserSession2, AbstractC46112Zk.A0Q(C23K.A0f(A0M, false), null, null, valueOf, null), this.A02, A00, Float.valueOf(16.0f), null, null, null, null, 0.0f, 2, -1, Color.argb(1, 0, 0, 0), false, false));
        }
        String str2 = this.A08;
        C23I c23i2 = C23I.A02;
        A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(A0M, null, null, valueOf2, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, this.A02, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A114.add(new C2LR(A0M, A0Z2, null, null, null, c2lq, null, null, null, A115, false));
        A113.add(new C43342Ky(A08, A0Z, null, null, c2lq2, c2lp2, null, null, A114, false));
        if (this.A0F) {
            long A09 = C2LC.A09();
            C2LP c2lp3 = C2LP.A07;
            C1Yw A082 = AbstractC43162Ke.A08(AbstractC43162Ke.A0C(AbstractC23096Bae.A0I(A0M, A09), C2LC.A0A()), 100.0f);
            C1Z2 A0Z3 = C5N9.A0Z(A09);
            ArrayList A116 = AnonymousClass001.A11();
            FbUserSession fbUserSession3 = this.A00;
            C1Yw A0S3 = C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A03(A0M, 100.0f), null, valueOf2, null, null), "growth_promotion_confirm_button");
            String str3 = this.A05;
            String str4 = this.A04;
            MigColorScheme migColorScheme3 = this.A02;
            C43582Lz c43582Lz2 = new C43582Lz(null, null, C27292Dpo.A03(this, 41));
            C9q9 c9q9 = C9q9.A03;
            C8UT c8ut = C8UT.A02;
            A116.add(new C25019CPh(fbUserSession3, null, c43582Lz2, A0S3, c9q9, c8ut, migColorScheme3, str3, str4, true));
            A116.add(new C25026CPo(null, null, new C43582Lz(null, null, C27292Dpo.A03(this, 42)), C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A03(A0M, 100.0f), null, valueOf2, null, null), "growth_promotion_delete_button"), c9q9, c8ut, migColorScheme3, this.A07, this.A06, C0PC.A00, Integer.MIN_VALUE, true));
            A113.add(new C2LR(A082, A0Z3, null, null, null, null, c2lp3, null, null, A116, false));
        }
        A11.add(new C43342Ky(A0Q, null, null, null, null, c2lp2, null, null, A113, false));
        return new C2LR(A0S, null, null, null, null, null, null, null, null, A11, false);
    }
}
