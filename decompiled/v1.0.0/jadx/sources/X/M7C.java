package X;

import android.content.Context;
import android.text.Html;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.Spanned;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class M7C implements InterfaceC44597MeW {
    public Long A00;
    public String A01;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x009d, code lost:
    
        if (r26 != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0089  */
    @Override // X.InterfaceC44597MeW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C43342Ky AiS(FbUserSession fbUserSession, C25611Wa c25611Wa, C1X4 c1x4, InterfaceC64482VcT interfaceC64482VcT, MigColorScheme migColorScheme, String str, boolean z, boolean z2, boolean z3) {
        int i;
        Context context;
        int i2;
        C41359Krn A26;
        if (z) {
            if (!z2) {
                i = 2132028903;
            }
            i = 2132042008;
        } else {
            i = 2132020442;
        }
        if (z3) {
            context = c25611Wa.A0B;
            i2 = 2132042009;
            String string = context.getString(i2);
            C1Yw A0T = AbstractC43162Ke.A0T(AbstractC23093Bab.A0N(), AbstractC23098Bag.A0Z());
            ArrayList A11 = AnonymousClass001.A11();
            C40609Kf3 A08 = C41359Krn.A08(c25611Wa);
            A08.A2D(fbUserSession);
            AbstractC23095Bad.A1M(A08, C2ZY.A03);
            A08.A28(16384);
            A08.A2F(migColorScheme);
            A08.A2H(c25611Wa.A04().getString(i));
            A08.A2B(3);
            A08.A2A(3);
            A08.A2I(C0PC.A01);
            A08.A2K(true);
            A08.A29(200);
            A08.A2C(new InputFilter.LengthFilter(200));
            A08.A2E(new C43582Lz(null, null, KD9.A0x(interfaceC64482VcT, 40)));
            A08.A2G(str);
            A08.A01.A0L = string;
            A08.A1Z(c1x4);
            A26 = A08.A26();
            if (A26 != null) {
                A11.add(A26);
            }
            return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
        }
        context = c25611Wa.A0B;
        i2 = 2132028915;
        String string2 = context.getString(i2);
        C1Yw A0T2 = AbstractC43162Ke.A0T(AbstractC23093Bab.A0N(), AbstractC23098Bag.A0Z());
        ArrayList A112 = AnonymousClass001.A11();
        C40609Kf3 A082 = C41359Krn.A08(c25611Wa);
        A082.A2D(fbUserSession);
        AbstractC23095Bad.A1M(A082, C2ZY.A03);
        A082.A28(16384);
        A082.A2F(migColorScheme);
        A082.A2H(c25611Wa.A04().getString(i));
        A082.A2B(3);
        A082.A2A(3);
        A082.A2I(C0PC.A01);
        A082.A2K(true);
        A082.A29(200);
        A082.A2C(new InputFilter.LengthFilter(200));
        A082.A2E(new C43582Lz(null, null, KD9.A0x(interfaceC64482VcT, 40)));
        A082.A2G(str);
        A082.A01.A0L = string2;
        A082.A1Z(c1x4);
        A26 = A082.A26();
        if (A26 != null) {
        }
        return new C43342Ky(A0T2, null, null, null, null, null, null, null, A112, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0099  */
    @Override // X.InterfaceC44597MeW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C43342Ky Ajq(FbUserSession fbUserSession, C25611Wa c25611Wa, C1X4 c1x4, InterfaceC64482VcT interfaceC64482VcT, MigColorScheme migColorScheme, String str, String str2, String str3, boolean z, boolean z2) {
        SpannableString spannableString;
        C65054Vlt.A0v(str);
        C65054Vlt.A17(fbUserSession, 11);
        C57762wR A00 = C57762wR.A00(262549);
        C22201Dz A0D = KD9.A0D(fbUserSession);
        Long l = this.A00;
        if (l != null) {
            if (!KD9.A0M(A0D).A00(0, l.longValue())) {
                C5N9.A1M(A00);
                Context context = c25611Wa.A0B;
                String str4 = this.A01;
                C65054Vlt.A17(context, 1);
                C57762wR A0N = KDB.A0N();
                Spanned fromHtml = Html.fromHtml((!z2 || str3 == null) ? context.getString(2132028917) : AbstractC213719y.A0o(context, str3, 2132028913));
                C65054Vlt.A0r(fromHtml);
                String string = context.getString(2132028916);
                C02390Ce A0C = AbstractC23097Baf.A0C(context);
                A0C.A04(migColorScheme, 18);
                A0C.A02(fromHtml);
                A0C.A00();
                spannableString = C5NB.A0O(A0C, new KI2(fbUserSession, A0N, interfaceC64482VcT, l, str4), "[[link]]", string, 18);
                C1Yw A0O = AbstractC43162Ke.A0O(AbstractC23093Bab.A0N(), AbstractC23098Bag.A0a());
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C41208KpK(fbUserSession, c25611Wa, new C43582Lz(null, null, KD9.A0x(interfaceC64482VcT, 41)), c1x4, migColorScheme, spannableString, str, str2, z ? 134217728 : 6));
                return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
            }
        }
        spannableString = null;
        C1Yw A0O2 = AbstractC43162Ke.A0O(AbstractC23093Bab.A0N(), AbstractC23098Bag.A0a());
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C41208KpK(fbUserSession, c25611Wa, new C43582Lz(null, null, KD9.A0x(interfaceC64482VcT, 41)), c1x4, migColorScheme, spannableString, str, str2, z ? 134217728 : 6));
        return new C43342Ky(A0O2, null, null, null, null, null, null, null, A112, false);
    }
}
