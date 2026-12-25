package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TXv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59904TXv extends AbstractC24801Rh {
    public static final CallerContext A06;
    public static final C51192jn A07;
    public static final InterfaceC130936ij A08;
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC64521Vd7 A02;
    public MigColorScheme A03;
    public Function1 A04;
    public boolean A05;

    static {
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0Y = C2LC.A0Y();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        A08 = new C130966im(A0Y);
        A06 = CallerContext.A0A("CloseFriendsFeedExternalLink");
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0c = true;
        A07 = AbstractC23093Bab.A0G(A0H);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64521Vd7 interfaceC64521Vd7 = this.A02;
        String DpH = interfaceC64521Vd7.DpH();
        String Dj0 = interfaceC64521Vd7.Dj0();
        String DZc = interfaceC64521Vd7.DZc();
        String DhZ = interfaceC64521Vd7.DhZ();
        c2kw.A0B(900271233, 0);
        try {
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C58102Sjc(DhZ, 11), new Object[]{DhZ});
            c2kw.A08();
            String A0H = C2a9.A0H(c2kw, 2132020955);
            String A0H2 = C2a9.A0H(c2kw, 2132020918);
            c2kw.A0B(900271234, 0);
            String A0o = AbstractC45135MnE.A0o(c2kw, new C58629Ssq(A0H2, A0H, 5, this), new Object[]{interfaceC64521Vd7, A0H, A0H2});
            C1Yw c1Yw = this.A01;
            C23J c23j = C1Yw.A02;
            C1Yw A0L = C23K.A0L(AbstractC43162Ke.A02(c23j), A08);
            MigColorScheme migColorScheme = this.A03;
            C1Yw A00 = c1Yw.A00(MigColorScheme.A05(A0L, EnumC34091pM.A07, migColorScheme));
            if (DpH != null && !AbstractC27628Dw9.A1J(DpH)) {
                A00 = AbstractC23097Baf.A0S(A00, new C45368MrD(DpH, this, 4));
            }
            ArrayList A11 = AnonymousClass001.A11();
            if (interfaceC31905GkY != null) {
                A11.add(new NV1(this.A00, c23j, EnumC203389za.A03, null, null, new VRF(interfaceC31905GkY, 0), 1.7777778f, this.A05));
            }
            if (A0o != null || Dj0 != null || DZc != null) {
                C1Z2 A0c = AbstractC57877Sfw.A0c();
                C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23096Bae.A0j());
                ArrayList A112 = AnonymousClass001.A11();
                if (A0o != null) {
                    C23I c23i = C23I.A0A;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                    A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0o, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                }
                if (Dj0 != null) {
                    C23I c23i2 = C23I.A0C;
                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                    A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) Dj0, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                }
                if (DZc != null) {
                    C23I c23i3 = C23I.A04;
                    EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0D;
                    A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv3, c23i3, migColorScheme, (InterfaceC90694fm) null, (CharSequence) DZc, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                }
                A11.add(new C43342Ky(A0X, A0c, null, null, null, null, null, null, A112, false));
            }
            return AbstractC23095Bad.A0X(A00, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
