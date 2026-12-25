package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kkl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40960Kkl extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64505Vcq A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C190729aX c190729aX;
        String str;
        String str2;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        if (this.A07) {
            int i = AbstractC190709aV.A00;
            C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132027018);
            A0g.A02(this.A02);
            C190719aW.A01(EnumC34401pt.A0J, A0G, A0g);
            A0g.A06 = MF8.A02(this, 14);
            A0g.A0A = "ip_v2_titlebar_profile";
            c190729aX = new C190729aX(A0g);
        } else {
            c190729aX = null;
        }
        int i2 = AbstractC190709aV.A00;
        C190719aW A0g2 = AbstractC23096Bae.A0g(c2kw, 2132027004);
        MigColorScheme migColorScheme = this.A02;
        A0g2.A02(migColorScheme);
        C190719aW.A01(EnumC34401pt.A2e, A0G, A0g2);
        A0g2.A06 = MF8.A02(this, 13);
        A0g2.A0A = "ip_v2_overflow";
        C190729aX c190729aX2 = new C190729aX(A0g2);
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        MFY A00 = MFY.A00(this, 43);
        List A0O = AbstractC57732wO.A0O(new C190729aX[]{c190729aX, c190729aX2});
        boolean z = this.A06;
        int i3 = z ? 0 : -1;
        C25032CPu c25032CPu = new C25032CPu(null, migColorScheme, enumC34381pr, A00, null, null, C0PC.A00, A0O, i3, i3, C23991BsO.A0J, z, false, false, true);
        if (!z || (str = this.A05) == null || (str2 = this.A03) == null || str2.length() <= 0) {
            return c25032CPu;
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46112Zk.A07(c23j);
        long A09 = AbstractC166118Or.A09();
        C1Yw A0O2 = AbstractC46112Zk.A0O(A07, C5N9.A0Z(C2LC.A0D()), C5N9.A0Z(A09), C5N9.A0Z(AbstractC23093Bab.A02((this.A07 ? 2 : 1) * 48)), C5N9.A0Z(A09));
        ArrayList A11 = AnonymousClass001.A11();
        UserKey A0d = C5N9.A0d(str);
        MigColorScheme migColorScheme2 = this.A02;
        FbUserSession fbUserSession = this.A00;
        C56662uH c56662uH = AbstractC56652uG.A06;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        String str3 = this.A04;
        PicSquare picSquare = null;
        if (str3 != null && str3.length() > 0) {
            picSquare = new PicSquare(new PicSquareUrlWithSize((int) (28.0f * AbstractC23095Bad.A06(c2kw.A0E).density), str3));
        }
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A11.add(new C64073Kz(fbUserSession, null, A0Q, null, c56662uH, enumC56682uJ, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme2, A0d, picSquare, null, null, str2, "ImmersiveProfileV2TitleBarComponent", null, 0, false, false, false));
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(c23j, AbstractC23095Bad.A0l()), null, null, Float.valueOf(1.0f), null), "ip_v2_titlebar_name"), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0D, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C2LR c2lr = new C2LR(A0O2, null, null, null, null, c2lq, null, null, null, A11, false);
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A02(c23j), "ip_v2_titlebar_collapsed");
        ArrayList A0m = AbstractC213619x.A0m(c25032CPu);
        A0m.add(c2lr);
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A0m, false);
    }
}
