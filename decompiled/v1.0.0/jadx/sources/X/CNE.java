package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CNE extends AbstractC24801Rh {
    public static final C51192jn A05;
    public static final C51192jn A06;
    public FbUserSession A00;
    public C26499DZi A01;
    public MigColorScheme A02;
    public static final CallerContext A04 = CallerContext.A0A("FallbackXMAPreviewComponentSpec");
    public static final int A03 = C2ZY.A04.A00();

    static {
        C51192jn c51192jn = C51192jn.A0Q;
        C51202jo c51202jo = new C51202jo(c51192jn);
        c51202jo.A0M = C130036gf.A01(45.0f, 0.0f, 0.0f, 45.0f);
        c51202jo.A01(2132607027);
        A05 = AbstractC23093Bab.A0G(c51202jo);
        C51202jo c51202jo2 = new C51202jo(c51192jn);
        c51202jo2.A0M = C130036gf.A01(45.0f, 45.0f, 45.0f, 45.0f);
        c51202jo2.A01(2132607027);
        A06 = AbstractC23093Bab.A0G(c51202jo2);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        String str3;
        C65054Vlt.A17(c2kw, 0);
        C26499DZi c26499DZi = this.A01;
        String str4 = c26499DZi.A04;
        boolean z = (str4 == null || str4.length() == 0) && ((str = c26499DZi.A03) == null || str.length() == 0) && (((str2 = c26499DZi.A02) == null || str2.length() == 0) && ((str3 = c26499DZi.A01) == null || str3.length() == 0));
        C23J c23j = C1Yw.A02;
        long A0e = C2LC.A0e(1.0f);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A0e), valueOf, valueOf, null);
        long A02 = AbstractC23093Bab.A02(A03);
        C1Yw A0I = AbstractC43162Ke.A0I(A0Q, C5N9.A0Z(A02));
        if (!z) {
            A0I = C23K.A02(D7V.A00(c2kw.A0E.A0B, this.A02), A0I);
        }
        C2LP c2lp = z ? C2LP.A02 : null;
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        A0F.A0j(80.0f);
        A0F.A28(c26499DZi.A00);
        A0F.A2A(z ? A06 : A05);
        A0F.A2C(A04);
        AbstractC23097Baf.A1F(A0F, A11);
        if (!z) {
            MigColorScheme migColorScheme = this.A02;
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0H = AbstractC23096Bae.A0H(c23j, A02);
            ArrayList A112 = AnonymousClass001.A11();
            String str5 = c26499DZi.A04;
            if (str5 != null) {
                A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0E, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            String str6 = c26499DZi.A03;
            if (str6 != null) {
                A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str6, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 3, -1, 0, false, false, true, false, false, false, false));
            }
            String str7 = c26499DZi.A02;
            if (str7 != null) {
                A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str7, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, false, false, false));
            }
            A11.add(new C43342Ky(A0H, null, null, null, null, c2lp2, null, null, A112, false));
        }
        return new C2LR(A0I, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
