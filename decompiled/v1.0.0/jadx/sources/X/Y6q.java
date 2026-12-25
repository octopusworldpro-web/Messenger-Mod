package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class Y6q implements InterfaceC55922sw {
    public static final java.util.Map A02 = C5NB.A17("marketplace_more_options", "See More Listing Options", C02460Cn.A00("marketplace_see_details", "See More Listing Details"));
    public FbUserSession A00;
    public InterfaceC71384YhV A01;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        ImmutableList immutableList;
        String str;
        DRf dRf;
        DRf dRf2;
        Boolean bool;
        Integer num;
        Number number;
        int intValue;
        W4X w4x = (W4X) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(w4x);
        AM8 am8 = w4x.A02;
        CharSequence charSequence = w4x.A03;
        DRf dRf3 = null;
        if (charSequence != null) {
            String obj3 = charSequence.toString();
            C65054Vlt.A13(obj3);
            boolean startsWith = obj3.startsWith("ls:");
            str = charSequence.toString();
            if (startsWith) {
                immutableList = ImmutableList.of((Object) AbstractC196069k0.A01(str));
                str = null;
            } else {
                immutableList = null;
            }
        } else {
            immutableList = null;
            str = null;
        }
        View.OnClickListener onClickListener = am8.A02;
        if (onClickListener != null) {
            String str2 = am8.A0J;
            C65054Vlt.A0r(str2);
            dRf = DRf.A00(onClickListener, str2);
        } else {
            dRf = null;
        }
        Long l = am8.A0H;
        if (l != null) {
            long longValue = l.longValue();
            String str3 = am8.A0K;
            C65054Vlt.A0r(str3);
            ViewOnClickListenerC69160XkG viewOnClickListenerC69160XkG = new ViewOnClickListenerC69160XkG(am8, this, 0, longValue);
            String str4 = am8.A0L;
            C65054Vlt.A0r(str4);
            dRf2 = DRf.A01(viewOnClickListenerC69160XkG, str3, (CharSequence) A02.get(str4), am8.A0R, am8.A0S);
            bool = Boolean.valueOf(am8.A0Q);
        } else {
            dRf2 = null;
            bool = null;
        }
        Long l2 = am8.A0I;
        if (l2 != null) {
            long longValue2 = l2.longValue();
            String str5 = am8.A0M;
            C65054Vlt.A0r(str5);
            ViewOnClickListenerC69160XkG viewOnClickListenerC69160XkG2 = new ViewOnClickListenerC69160XkG(am8, this, 1, longValue2);
            String str6 = am8.A0N;
            C65054Vlt.A0r(str6);
            dRf3 = DRf.A01(viewOnClickListenerC69160XkG2, str5, (CharSequence) A02.get(str6), am8.A0T, am8.A0U);
        }
        if (!(obj2 instanceof Integer) || (number = (Number) obj2) == null || (intValue = number.intValue()) == 0) {
            num = am8.A0E;
        } else {
            MigColorScheme migColorScheme = am8.A08;
            C65054Vlt.A0r(migColorScheme);
            num = Integer.valueOf(C21M.A05(migColorScheme.GAC(X7I.A00), intValue));
        }
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme2 = am8.A08;
        C65054Vlt.A0r(migColorScheme2);
        String str7 = w4x.A07;
        Integer num2 = w4x.A04;
        C23I c23i = w4x.A01;
        EnumC43312Kv enumC43312Kv = w4x.A00;
        ViewOnClickListenerC69161XkH viewOnClickListenerC69161XkH = new ViewOnClickListenerC69161XkH(am8, this, 8);
        String str8 = am8.A0O;
        C23I c23i2 = am8.A07;
        EnumC43312Kv enumC43312Kv2 = am8.A06;
        Integer num3 = am8.A0G;
        View.OnClickListener onClickListener2 = am8.A03;
        int i = am8.A00;
        C1Yw c1Yw = C1Yw.A02;
        if (i == 10039) {
            c1Yw = C23K.A0S(c1Yw, "WhatsAppRedirectBanner");
        }
        return new CR0(viewOnClickListenerC69161XkH, null, onClickListener2, fbUserSession, null, AbstractC46272aC.A04(c1Yw, new BND(am8, this, 1)), am8.A05, enumC43312Kv, enumC43312Kv2, c23i, c23i2, dRf2, dRf3, dRf, migColorScheme2, am8.A0B, am8.A0C, am8.A0A, bool, str7, str8, am8.A0D, am8.A0F, num2, num3, num, str, immutableList, AnonymousClass002.A0y(i, 10036), true);
    }
}
