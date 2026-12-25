package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Tav, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60018Tav extends AbstractC24801Rh {
    public static final CallerContext A0B = CallerContext.A0A("SharedAttachmentContentItemLayout");
    public static final C51192jn A0C;
    public final InterfaceC64453Vc0 A00;
    public final boolean A01;
    public final android.net.Uri A02;
    public final FbUserSession A03;
    public final EnumC34401pt A04;
    public final EnumC34401pt A05;
    public final MigColorScheme A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = C130036gf.A01(18.0f, 0.0f, 0.0f, 18.0f);
        A0C = AbstractC23093Bab.A0G(A0H);
    }

    public C60018Tav(android.net.Uri uri, FbUserSession fbUserSession, EnumC34401pt enumC34401pt, EnumC34401pt enumC34401pt2, InterfaceC64453Vc0 interfaceC64453Vc0, MigColorScheme migColorScheme, String str, String str2, String str3, String str4, boolean z) {
        AbstractC27621Dw1.A17(str, str2, migColorScheme);
        this.A03 = fbUserSession;
        this.A0A = str;
        this.A09 = str2;
        this.A05 = enumC34401pt;
        this.A06 = migColorScheme;
        this.A08 = str3;
        this.A07 = str4;
        this.A04 = enumC34401pt2;
        this.A01 = z;
        this.A00 = interfaceC64453Vc0;
        this.A02 = uri;
    }

    private final C23977Bs7 A06(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme) {
        C23978Bs8 A08 = C23977Bs7.A08(interfaceC65031VlT.BXp());
        A08.A0j(80.0f);
        A08.A0X(100.0f);
        A08.A2A(18.0f);
        A08.A2B(migColorScheme.DbD());
        A08.A00.A04 = 9;
        A08.A02.set(2);
        A08.A0M();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0G = C23K.A0G(AbstractC43162Ke.A03(c23j, 100.0f), migColorScheme.D1u());
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A12(MigColorScheme.A03(enumC34401pt, anonymousClass235, migColorScheme), c23j, A11);
        A08.A2D(AbstractC57876Sfv.A0a(A0G, c2lq, c2lp, A11));
        return A08.A26();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C4E3 A06;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(206353664, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC57875Sfu.A0z(this, 26), C1SD.A00);
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            C25611Wa c25611Wa = c2kw.A0E;
            C23978Bs8 A08 = C23977Bs7.A08(c25611Wa);
            A08.A0k(100.0f);
            A08.A0W(80.0f);
            A08.A2A(18.0f);
            MigColorScheme migColorScheme = this.A06;
            A08.A2B(migColorScheme.DbD());
            A08.A28();
            String str = this.A0A;
            String str2 = this.A09;
            android.net.Uri uri = this.A02;
            EnumC34401pt enumC34401pt = this.A05;
            String str3 = this.A08;
            String str4 = this.A07;
            EnumC34401pt enumC34401pt2 = this.A04;
            boolean A1S = AbstractC166128Os.A1S(A0K);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (A1S) {
                A06 = A06(enumC34401pt2, A0F, c2kw, migColorScheme);
            } else if (uri != null) {
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A15(4);
                A09.A28(uri);
                A09.A2C(A0B);
                A09.A2A(A0C);
                A09.A0j(80.0f);
                A09.A0X(100.0f);
                A09.A0M();
                A06 = AbstractC23095Bad.A0A(A09);
            } else {
                A06 = A06(enumC34401pt, A0F, c2kw, migColorScheme);
            }
            A11.add(A06);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            if (!A1S) {
                str3 = str;
                str4 = str2;
            }
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23098Bag.A0c());
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0V, null, valueOf, valueOf, null);
            ArrayList A113 = AnonymousClass001.A11();
            C23I c23i = C23I.A0C;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
            A08.A2D(new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false));
            A08.A0z(migColorScheme.CVK());
            A08.A1M(new C43582Lz(null, null, new C58243Slw(40, c2kw, A0K, this)));
            A08.A1q("SharedAttachmentContentItemLayout");
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
