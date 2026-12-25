package X;

import android.R;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KoQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41152KoQ extends AbstractC24801Rh {
    public static final CallerContext A0A = CallerContext.A0A("ProfileBottomSheetHeaderComponentSpec");
    public FbUserSession A00;
    public InterfaceC64551Vdb A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0U = AbstractC46112Zk.A0U(AbstractC43162Ke.A02(c23j), EnumC46312aI.A03);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A03;
        boolean z = this.A07;
        android.net.Uri uri = null;
        if (str != null) {
            C51202jo A0H = AbstractC166108Oq.A0H();
            C25611Wa c25611Wa = c2kw.A0E;
            KDE.A0n(A0H, c25611Wa);
            A0H.A01(C38541yU.A01(c25611Wa.A0B, EnumC38281y3.A1S));
            A0H.A0Y = true;
            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
            C8UI A09 = C8UG.A09(c25611Wa);
            if (!AbstractC27628Dw9.A1J(str)) {
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            A09.A28(uri);
            A09.A0k(94.0f);
            A09.A0W(128.0f);
            A09.A2A(A0G);
            A09.A2C(A0A);
            A09.A0P();
            A09.A11(2132021725);
            AbstractC23097Baf.A1J(A09, new C45174Mnt(12, c2kw, this, z));
            AbstractC23097Baf.A1E(A09, A112);
        }
        String str2 = this.A06;
        MigColorScheme migColorScheme = this.A02;
        boolean z2 = this.A08;
        C130296hV c130296hV = new C130296hV(migColorScheme.BOk());
        c130296hV.GI4(true);
        C25611Wa c25611Wa2 = c2kw.A0E;
        C8UI A092 = C8UG.A09(c25611Wa2);
        A092.A2C(A0A);
        AbstractC23094Bac.A1P(A092, str2, null);
        C51202jo A0C = KDE.A0C();
        A0C.A0K = new C55103RKl(KD9.A00(4.0f, c25611Wa2.A0B), 0.0f, migColorScheme.BOk(), true);
        C8UI.A04(A092, A0C);
        A092.A0j(108.0f);
        A092.A0W(108.0f);
        A092.A1H(c130296hV);
        A092.A0m(str != null ? 74 : 52);
        A092.A0n(2.0f);
        A092.A1M(new C43582Lz(null, null, new C45174Mnt(13, c2kw, this, z2)));
        A092.A20(true);
        A092.A11(2132021734);
        AbstractC23097Baf.A1E(A092, A112);
        A11.add(new C43342Ky(A0U, null, null, null, A0d, null, null, null, A112, false));
        String str3 = this.A04;
        C23I c23i = C23I.A06;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C44354Maa(c2kw, this, 8));
        C1Yw A022 = AbstractC43162Ke.A02(C23K.A02(C2a9.A0D(c2kw, this.A09 ? R.attr.selectableItemBackground : 0), c23j));
        long A0U2 = C2LC.A0U();
        A11.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) c43582Lz, AbstractC23096Bae.A0V(A022, C5N9.A0Z(A0U2), C5N9.A0Z(A0U2), Double.doubleToRawLongBits(8.0d)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, false, false, true, false, false, false, false));
        return new C43342Ky(A02, null, null, null, A0d, null, null, null, A11, false);
    }
}
