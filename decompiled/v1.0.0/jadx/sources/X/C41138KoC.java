package X;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.facebook.fds.FDSButtonGroup;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KoC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41138KoC extends AbstractC24801Rh {
    public static final long A08;
    public static final long A09;
    public static final long A0A;
    public static final long A0B;
    public static final long A0C;
    public static final long A0D;
    public static final long A0E;
    public static final long A0F;
    public static final long A0G;
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;

    static {
        long A092 = C2LC.A09();
        A0G = A092;
        A0B = A092;
        A0C = C2LC.A0G();
        long A0E2 = C2LC.A0E();
        A0E = A0E2;
        A0A = C2LC.A0F();
        A0D = A0E2;
        A0F = C2LC.A0d(17.0f);
        A09 = C2LC.A03();
        A08 = C2LC.A01();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C26271Yu A013;
        String scheme;
        String host;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(27957056, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
            C25611Wa c25611Wa = c2kw.A0E;
            int A02 = KDC.A02(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(27957057, 0);
            int A022 = KDC.A02(EnumC38281y3.A0B, c25611Wa, c2kw);
            c2kw.A0B(27957058, 0);
            int A023 = KDC.A02(EnumC38281y3.A0M, c25611Wa, c2kw);
            c2kw.A0B(27957059, 0);
            EnumC38281y3 enumC38281y32 = EnumC38281y3.A01;
            int A024 = KDC.A02(enumC38281y32, c25611Wa, c2kw);
            c2kw.A0B(27957060, 0);
            int A03 = KDC.A03(EnumC38281y3.A1p, c25611Wa, c2kw);
            c2kw.A0B(27957061, 0);
            int A032 = KDC.A03(EnumC38281y3.A1o, c25611Wa, c2kw);
            C23J c23j = C1Yw.A02;
            C1Yw A0S = C23K.A0S(c23j, "link_friction_warning");
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0G2 = C23K.A0G(AbstractC46112Zk.A0Q(A0S, null, A0i, null, null), A02);
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            long j = A0C;
            C1Yw A0G3 = C23K.A0G(AbstractC23096Bae.A0U(c23j, C5N9.A0Z(j), A0A), A023);
            ArrayList A112 = AnonymousClass001.A11();
            EnumC95435gdG enumC95435gdG = EnumC95435gdG.A0k;
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
            A112.add(new C40042KPt(enumC95435gdG, EnumC41859L7x.SIZE_32, enumC60889TuQ, enumC38281y32, null, false));
            A11.add(new C2LR(A0G3, null, null, null, null, c2lq, null, null, null, A112, false));
            C1Yw A0G4 = C23K.A0G(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), A022);
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0W = KDB.A0W(c23j, A0G);
            long j2 = A0B;
            float A033 = OYf.A03(c2kw, j2);
            float A034 = OYf.A03(c2kw, j2);
            C9fT A0P = AbstractC23093Bab.A0P();
            A0P.setColor(A023);
            float[] fArr = {A033, A033, A033, A033, 0.0f, 0.0f, 0.0f, 0.0f};
            KDE.A0y(fArr, A034);
            A0P.setCornerRadii(fArr);
            C1Yw A025 = C23K.A02(A0P, A0W);
            ArrayList A114 = AnonymousClass001.A11();
            C1Z2 A0Z = C5N9.A0Z(A0D);
            C1Yw A0U = AbstractC23096Bae.A0U(c23j, C5N9.A0Z(j), A0E);
            float A035 = OYf.A03(c2kw, j2);
            C9fT A0P2 = AbstractC23093Bab.A0P();
            A0P2.setColor(A024);
            float[] fArr2 = {A035, A035, A035, A035, 0.0f, 0.0f, 0.0f, 0.0f};
            KDE.A0y(fArr2, 0.0f);
            A0P2.setCornerRadii(fArr2);
            C1Yw A026 = C23K.A02(A0P2, A0U);
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(new C40042KPt(EnumC95435gdG.ACA, EnumC41859L7x.SIZE_20, enumC60889TuQ, EnumC38281y3.A1m, null, L4I.A02, false));
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), null, null, null, null, this.A05, null, null, null, 0.0f, 0.0f, A03, 1, 0, 0, 0, 0, -32, 255, A0F, false, false, false);
            A115.add(A01);
            A114.add(new C2LR(A026, A0Z, null, null, null, c2lq, null, null, null, A115, false));
            C1Z2 A0Z2 = C5N9.A0Z(j);
            C1Yw A0O = AbstractC23096Bae.A0O(c23j, j);
            ArrayList A116 = AnonymousClass001.A11();
            String str = this.A00;
            String str2 = this.A04;
            C65054Vlt.A17(str2, 0);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && FZX.A09(uri) && (scheme = uri.getScheme()) != null && (host = uri.getHost()) != null) {
                str2 = C0PJ.A0q(scheme, "://", host);
            }
            C65054Vlt.A17(str, 0);
            int A0X = AbstractC27628Dw9.A0X(str, "%1$s", 0, false);
            if (A0X >= 0) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) str, 0, A0X);
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) str2);
                AbstractC23097Baf.A16(spannableStringBuilder, new StyleSpan(1), length);
                spannableStringBuilder.append((CharSequence) str, A0X + 4, str.length());
                str = spannableStringBuilder;
            }
            long j3 = A09;
            long j4 = A08;
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, C5N9.A0Z(j4), null, str, null, null, null, 0.0f, 0.0f, A032, 0, 0, 0, 0, 0, -65550, 255, j3, false, false, false);
            A116.add(A012);
            A013 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, C5N9.A0Z(j4), null, this.A01, null, null, null, 0.0f, 0.0f, A032, 0, 0, 0, 0, 0, -65550, 255, j3, false, false, false);
            A116.add(A013);
            String str3 = this.A03;
            Integer num = C0PC.A00;
            A116.add(new FDSButtonGroup(C42918Lnb.A00(num, str3, new VRD(this, 0), true, false), C42918Lnb.A00(C0PC.A0Y, this.A02, new VRD(this, 1), true, false), null, C0PC.A0C, num, num));
            A114.add(new C43342Ky(A0O, A0Z2, null, null, null, null, null, null, A116, false));
            A113.add(new C43342Ky(A025, null, null, null, null, null, null, null, A114, false));
            A11.add(new C43342Ky(A0G4, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(A0G2, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
