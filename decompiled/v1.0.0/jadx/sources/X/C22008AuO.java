package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.AuO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22008AuO {
    public static final C22008AuO A00 = new C22008AuO();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00bf, code lost:
    
        if (r64 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(Context context, String str, long j) {
        String string;
        String string2;
        String string3 = context.getString(2132039919);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            string = context.getString(2132039917);
        } else {
            string = AbstractC213719y.A0o(context, str, 2132039918);
        }
        if (!AbstractC27628Dw9.A1J(str)) {
            string2 = AbstractC213719y.A0o(context, str, 2132039916);
            C9DN c9dn = C9DN.A02;
            Integer num = C0PC.A0C;
            return Arrays.asList(new C147007Yl(null, null, null, c9dn, num, null, null, string3, null, null, null, null, null, null, null, null, null, null, null, null, null, j), new C147007Yl(null, null, null, c9dn, num, null, null, string, null, null, null, null, null, null, null, null, null, null, null, null, null, j + 1), new C147007Yl(null, null, null, c9dn, num, null, null, string2, null, null, null, null, null, null, null, null, null, null, null, null, null, j + 2));
        }
        string2 = context.getString(2132039915);
        C9DN c9dn2 = C9DN.A02;
        Integer num2 = C0PC.A0C;
        return Arrays.asList(new C147007Yl(null, null, null, c9dn2, num2, null, null, string3, null, null, null, null, null, null, null, null, null, null, null, null, null, j), new C147007Yl(null, null, null, c9dn2, num2, null, null, string, null, null, null, null, null, null, null, null, null, null, null, null, null, j + 1), new C147007Yl(null, null, null, c9dn2, num2, null, null, string2, null, null, null, null, null, null, null, null, null, null, null, null, null, j + 2));
    }

    public final String A01(Context context, EnumC196509kq enumC196509kq, EnumC20916APy enumC20916APy, String str) {
        int i;
        Integer num;
        int i2;
        Object[] objArr;
        switch (enumC20916APy.ordinal()) {
            case 0:
            case 1:
            case 2:
                int A0H = AbstractC27626Dw6.A0H(enumC196509kq);
                if (A0H == -1) {
                    return null;
                }
                if (A0H == 0) {
                    i = 2132034908;
                } else {
                    if (A0H != 2) {
                        if (A0H != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        return null;
                    }
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342436269075591L)) {
                        return null;
                    }
                    i = 2132034900;
                }
                return context.getString(i);
            case 3:
                if (str == null) {
                    return null;
                }
                i2 = 2132034905;
                objArr = new Object[]{str};
                return context.getString(i2, objArr);
            case 4:
                if (str == null) {
                    return null;
                }
                i2 = 2132034904;
                objArr = new Object[]{str};
                return context.getString(i2, objArr);
            case 5:
                if (str == null) {
                    return null;
                }
                i2 = 2132034906;
                objArr = new Object[]{str};
                return context.getString(i2, objArr);
            case 6:
                if (str == null) {
                    return null;
                }
                i2 = 2132034901;
                objArr = new Object[]{str};
                return context.getString(i2, objArr);
            case 7:
                if (str == null) {
                    return null;
                }
                i2 = 2132034903;
                objArr = new Object[]{str};
                return context.getString(i2, objArr);
            case 8:
            case 9:
            case 11:
                i = 2132039920;
                return context.getString(i);
            case 10:
                if (str == null) {
                    return null;
                }
                i2 = 2132034902;
                objArr = new Object[]{str};
                return context.getString(i2, objArr);
            case 12:
            case 13:
                num = enumC20916APy.range;
                if (str == null || num == null) {
                    return null;
                }
                i2 = 2132034935;
                objArr = new Object[]{str, num};
                return context.getString(i2, objArr);
            case 14:
                if (str == null) {
                    return null;
                }
                i2 = 2132034937;
                objArr = new Object[]{str};
                return context.getString(i2, objArr);
            case 15:
                if (str == null) {
                    return null;
                }
                i2 = 2132034914;
                objArr = new Object[]{str};
                return context.getString(i2, objArr);
            case 16:
                if (str == null) {
                    return null;
                }
                i2 = 2132034936;
                objArr = new Object[]{str};
                return context.getString(i2, objArr);
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
                num = enumC20916APy.range;
                if (str == null || num == null) {
                    return null;
                }
                i2 = 2132034922;
                objArr = new Object[]{str, num};
                return context.getString(i2, objArr);
            case 23:
                i = 2132034907;
                return context.getString(i);
            case 24:
                if (str == null) {
                    return null;
                }
                i2 = 2132034931;
                objArr = new Object[]{str};
                return context.getString(i2, objArr);
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public final List A02(Context context, EnumC196509kq enumC196509kq, EnumC20916APy enumC20916APy, String str) {
        C147007Yl[] c147007YlArr;
        switch (enumC20916APy.ordinal()) {
            case 0:
            case 1:
            case 2:
                int A0H = AbstractC27626Dw6.A0H(enumC196509kq);
                if (A0H != -1) {
                    if (A0H == 0) {
                        return A00(context, str, 30L);
                    }
                    if (A0H == 2) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342436269075591L)) {
                            String string = context.getString(2132034898);
                            C9DN c9dn = C9DN.A02;
                            Integer num = C0PC.A0C;
                            c147007YlArr = new C147007Yl[]{new C147007Yl(null, null, null, c9dn, num, null, null, string, null, null, null, null, null, null, null, null, null, null, null, null, null, 20L), new C147007Yl(null, null, null, c9dn, num, null, null, context.getString(2132034909), null, null, null, null, null, null, null, null, null, null, null, null, null, 21L), new C147007Yl(null, null, null, c9dn, num, null, null, context.getString(2132034899), null, null, null, null, null, null, null, null, null, null, null, null, null, 22L), new C147007Yl(null, null, null, c9dn, num, null, null, context.getString(2132034897), null, null, null, null, null, null, null, null, null, null, null, null, null, 23L), new C147007Yl(null, null, null, c9dn, num, null, null, context.getString(2132034896), null, null, null, null, null, null, null, null, null, null, null, null, null, 24L)};
                            break;
                        }
                    } else if (A0H != 1) {
                        throw AbstractC213519w.A1A();
                    }
                }
                return null;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                String string2 = context.getString(2132034924);
                C9DN c9dn2 = C9DN.A02;
                Integer num2 = C0PC.A0C;
                c147007YlArr = new C147007Yl[]{new C147007Yl(null, null, null, c9dn2, num2, null, null, string2, null, null, null, null, null, null, null, null, null, null, null, null, null, 40L), new C147007Yl(null, null, null, c9dn2, num2, null, null, context.getString(2132034926), null, null, null, null, null, null, null, null, null, null, null, null, null, 41L), new C147007Yl(null, null, null, c9dn2, num2, null, null, context.getString(2132034925), null, null, null, null, null, null, null, null, null, null, null, null, null, 42L), new C147007Yl(null, null, null, c9dn2, num2, null, null, context.getString(2132034923), null, null, null, null, null, null, null, null, null, null, null, null, null, 43L)};
                break;
            case 12:
            case 13:
            case 14:
                String string3 = context.getString(2132034932);
                C9DN c9dn3 = C9DN.A02;
                Integer num3 = C0PC.A0C;
                c147007YlArr = new C147007Yl[]{new C147007Yl(null, null, null, c9dn3, num3, null, null, string3, null, null, null, null, null, null, null, null, null, null, null, null, null, 50L), new C147007Yl(null, null, null, c9dn3, num3, null, null, context.getString(2132034934), null, null, null, null, null, null, null, null, null, null, null, null, null, 51L), new C147007Yl(null, null, null, c9dn3, num3, null, null, context.getString(2132034933), null, null, null, null, null, null, null, null, null, null, null, null, null, 52L)};
                break;
            case 15:
                String string4 = context.getString(2132034911);
                C9DN c9dn4 = C9DN.A02;
                Integer num4 = C0PC.A0C;
                ArrayList A1u = AbstractC92367fax.A1u(new C147007Yl(null, null, null, c9dn4, num4, null, null, string4, null, null, null, null, null, null, null, null, null, null, null, null, null, 10L), new C147007Yl(null, null, null, c9dn4, num4, null, null, context.getString(2132034913), null, null, null, null, null, null, null, null, null, null, null, null, null, 11L), new C147007Yl(null, null, null, c9dn4, num4, null, null, context.getString(2132034912), null, null, null, null, null, null, null, null, null, null, null, null, null, 12L));
                if (str == null || str.length() == 0) {
                    return A1u;
                }
                A1u.add(new C147007Yl(null, null, null, c9dn4, num4, null, null, AbstractC213719y.A0o(context, str, 2132034910), null, null, null, null, null, null, null, null, null, null, null, null, null, 13L));
                return A1u;
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
                String string5 = context.getString(2132034919);
                C9DN c9dn5 = C9DN.A02;
                Integer num5 = C0PC.A0C;
                c147007YlArr = new C147007Yl[]{new C147007Yl(null, null, null, c9dn5, num5, null, null, string5, null, null, null, null, null, null, null, null, null, null, null, null, null, 60L), new C147007Yl(null, null, null, c9dn5, num5, null, null, context.getString(2132034921), null, null, null, null, null, null, null, null, null, null, null, null, null, 61L), new C147007Yl(null, null, null, c9dn5, num5, null, null, context.getString(2132034920), null, null, null, null, null, null, null, null, null, null, null, null, null, 62L)};
                break;
            case 23:
                String string6 = context.getString(2132034916);
                C9DN c9dn6 = C9DN.A02;
                Integer num6 = C0PC.A0C;
                c147007YlArr = new C147007Yl[]{new C147007Yl(null, null, null, c9dn6, num6, null, null, string6, null, null, null, null, null, null, null, null, null, null, null, null, null, 70L), new C147007Yl(null, null, null, c9dn6, num6, null, null, context.getString(2132034918), null, null, null, null, null, null, null, null, null, null, null, null, null, 71L), new C147007Yl(null, null, null, c9dn6, num6, null, null, context.getString(2132034917), null, null, null, null, null, null, null, null, null, null, null, null, null, 72L), new C147007Yl(null, null, null, c9dn6, num6, null, null, context.getString(2132034915), null, null, null, null, null, null, null, null, null, null, null, null, null, 73L)};
                break;
            case 24:
                String string7 = context.getString(2132034928);
                C9DN c9dn7 = C9DN.A02;
                Integer num7 = C0PC.A0C;
                c147007YlArr = new C147007Yl[]{new C147007Yl(null, null, null, c9dn7, num7, null, null, string7, null, null, null, null, null, null, null, null, null, null, null, null, null, 80L), new C147007Yl(null, null, null, c9dn7, num7, null, null, context.getString(2132034930), null, null, null, null, null, null, null, null, null, null, null, null, null, 81L), new C147007Yl(null, null, null, c9dn7, num7, null, null, context.getString(2132034929), null, null, null, null, null, null, null, null, null, null, null, null, null, 82L), new C147007Yl(null, null, null, c9dn7, num7, null, null, context.getString(2132034927), null, null, null, null, null, null, null, null, null, null, null, null, null, 83L)};
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return Arrays.asList(c147007YlArr);
    }
}
