package X;

import android.graphics.Color;
import android.text.Layout;
import android.text.TextUtils;
import android.util.Size;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public abstract class DRc {
    public static final C32581mA A00;
    public static final C57872wd A01 = new C57872wd("#[0-9A-Fa-f]{6}");

    static {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = AnonymousClass001.A0L();
        c32571m9.A00 = AnonymousClass001.A0M();
        A00 = c32571m9.A00();
    }

    public static final int A00(MigColorScheme migColorScheme, C26088D3a c26088D3a, int i) {
        C65054Vlt.A13(c26088D3a);
        String str = c26088D3a.A03;
        return (!(AnonymousClass001.A1T(migColorScheme.GAK(A00)) && str != null && A01.A0A(str)) && ((str = c26088D3a.A04) == null || !A01.A0A(str))) ? i : Color.parseColor(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (r6 <= 0.0f) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1HM A01(FbUserSession fbUserSession, C2KW c2kw, MigColorScheme migColorScheme, C26088D3a c26088D3a, int i, int i2, boolean z) {
        String str;
        float f;
        if (z) {
            C65054Vlt.A13(c26088D3a);
            C136176sV c136176sV = c26088D3a.A01;
            if (((c136176sV != null && AnonymousClass001.A1T(migColorScheme.GAK(A00))) || (c136176sV = c26088D3a.A00) != null) && (str = c136176sV.A00.A0I) != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    C25611Wa c25611Wa = c2kw.A0E;
                    float A002 = AbstractC213719y.A00(c25611Wa.A0B);
                    Float f2 = c136176sV.A01;
                    if (f2 != null) {
                        f = f2.floatValue();
                    }
                    f = 1.0f;
                    int i3 = (int) (i * A002);
                    float f3 = i3;
                    Size size = f >= 1.0f ? new Size(i3, C23H.A02(f3 / f)) : new Size(C23H.A02(f3 * f), i3);
                    C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, size.getWidth() | 9221401712017801216L), size.getHeight() | 9221401712017801216L);
                    ArrayList A11 = AnonymousClass001.A11();
                    A88 A08 = A87.A08(c25611Wa);
                    A08.A29(fbUserSession);
                    A08.A2A(migColorScheme);
                    A87 a87 = A08.A01;
                    a87.A01 = uri;
                    A08.A28(f);
                    a87.A0G = true;
                    A11.add(A08.A26());
                    return AbstractC23095Bad.A0Y(A09, A11, false);
                }
            }
        }
        String str2 = c26088D3a.A05;
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A04;
        if (C21M.A01(enumC43312Kv.CKT(), i2) >= C21M.A01(enumC43312Kv2.CKT(), i2)) {
            enumC43312Kv2 = enumC43312Kv;
        }
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false);
    }

    public static final C43342Ky A02(MigColorScheme migColorScheme, C26088D3a c26088D3a, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = c26088D3a.A02;
        String valueOf = num != null ? String.valueOf(num.intValue()) : "";
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) valueOf, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
        String str = c26088D3a.A05;
        C23I c23i2 = C23I.A04;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        C50822j3 c50822j3 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false);
        if (z) {
            C1Z2 A0j = AbstractC23095Bad.A0j();
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(c23j), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, C23I.A0B, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) "🏆", (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A112.add(c50822j3);
            A11.add(new C2LR(c23j, A0j, null, null, null, c2lq, null, null, null, A112, false));
        } else {
            A11.add(c50822j3);
        }
        return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
