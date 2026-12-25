package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.NMc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46409NMc extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC102348j4H A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1197465267, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            c2kw.A0B(1197465268, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 314);
            c2kw.A0B(1197465269, 0);
            AtomicBoolean A0o = AbstractC23098Bag.A0o(c2kw, new Object[0], 43);
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132018709);
            MigColorScheme migColorScheme = this.A01;
            C23I c23i = C23I.A0E;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A04;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            FbUserSession fbUserSession = this.A00;
            String A0H2 = C2a9.A0H(c2kw, 2132018708);
            C43582Lz c43582Lz = new C43582Lz(null, null, new VVD(A0K, 23));
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new PPT(A0K, A0M, this, A0o, 4));
            C1Yw A0M2 = AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy));
            Integer num = C0PC.A00;
            A112.add(new C41172Kok(fbUserSession, c43582Lz, null, c43582Lz2, null, null, A0M2, C23I.A09, migColorScheme, A0H2, "", num, num, null, 128, 1, 6, c2zy.A00(), true, true, false));
            String A0H3 = C2a9.A0H(c2kw, 2132018707);
            C23I c23i2 = C23I.A04;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            C2ZY c2zy2 = C2ZY.A04;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy2)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            A112.add(new CNM((EnumC25897CvE) A0M.getValue(), AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy)), migColorScheme, new GWL(A0M, 7)));
            A112.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new PPT(A0K, A0M, this, A0o, 5)), AbstractC23098Bag.A0N(c23j, c2zy2), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132018705), null, AbstractC45133MnC.A1Y((CharSequence) A0K.getValue())));
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
