package X;

import android.content.res.Resources;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class A54 {
    public static final A54 A00 = new A54();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new EnumC136106sN[]{EnumC136106sN.A0f, EnumC136106sN.A1O});

    /* JADX WARN: Removed duplicated region for block: B:23:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence A00(Resources resources, FbUserSession fbUserSession, BT3 bt3, InterfaceC44582MeH interfaceC44582MeH, CharSequence charSequence, int i) {
        CharSequence charSequence2;
        CharSequence charSequence3;
        C02390Ce c02390Ce;
        C02390Ce c02390Ce2;
        String str;
        int A0W;
        CharSequence charSequence4 = charSequence;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(bt3, 2);
        C65054Vlt.A17(charSequence4, 3);
        C65054Vlt.A17(interfaceC44582MeH, 4);
        if (!(bt3 instanceof InterfaceC27605Dvl)) {
            return charSequence;
        }
        InterfaceC27605Dvl interfaceC27605Dvl = (InterfaceC27605Dvl) bt3;
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(i);
        StyleSpan styleSpan = new StyleSpan(1);
        A55 a55 = new A55(interfaceC44582MeH, interfaceC27605Dvl, A01.contains(interfaceC27605Dvl.B28()) ? resources.getString(2132017869) : null, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342156841739689289L));
        if (!(interfaceC27605Dvl instanceof A56) || (str = ((A56) interfaceC27605Dvl).A03) == null || str.length() <= 0 || (A0W = AbstractC27628Dw9.A0W(charSequence4, str.toString(), charSequence4.length() - 1)) < 0) {
            charSequence2 = charSequence4;
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence4);
            spannableStringBuilder.setSpan(new StyleSpan(1), A0W, str.length() + A0W, 33);
            charSequence2 = spannableStringBuilder;
        }
        boolean z = interfaceC27605Dvl instanceof InterfaceC27604Dvk;
        if (z || (interfaceC27605Dvl instanceof InterfaceC23080BaI)) {
            C02390Ce c02390Ce3 = new C02390Ce(resources, new SpannableStringBuilder());
            c02390Ce3.A02(charSequence2);
            charSequence3 = " ";
            c02390Ce = c02390Ce3;
        } else {
            if (interfaceC27605Dvl instanceof InterfaceC27603Dvj) {
                c02390Ce2 = new C02390Ce(resources, new SpannableStringBuilder());
                if (!z) {
                    charSequence4 = ((InterfaceC27604Dvk) interfaceC27605Dvl).getText();
                } else if (interfaceC27605Dvl instanceof InterfaceC23080BaI) {
                    charSequence4 = resources.getText(((InterfaceC23080BaI) interfaceC27605Dvl).Deh());
                    C65054Vlt.A0r(charSequence4);
                } else if (!(interfaceC27605Dvl instanceof InterfaceC27603Dvj)) {
                    if (!(interfaceC27605Dvl instanceof C49706Oon)) {
                        throw AbstractC213519w.A1A();
                    }
                    charSequence4 = "";
                }
                Object[] objArr = {foregroundColorSpan, a55, styleSpan};
                if (charSequence4.length() != 0) {
                    int i2 = 0;
                    int i3 = 0;
                    do {
                        c02390Ce2.A04(objArr[i3], 18);
                        i3++;
                    } while (i3 < 3);
                    c02390Ce2.A02(charSequence4);
                    do {
                        c02390Ce2.A00();
                        i2++;
                    } while (i2 < 3);
                }
                return new SpannableString(c02390Ce2.A01);
            }
            if (!(interfaceC27605Dvl instanceof C49706Oon)) {
                throw AbstractC213519w.A1A();
            }
            C02390Ce c02390Ce4 = new C02390Ce(resources, new SpannableStringBuilder());
            charSequence3 = ((C49706Oon) interfaceC27605Dvl).A01;
            c02390Ce = c02390Ce4;
        }
        c02390Ce.A02(charSequence3);
        c02390Ce2 = c02390Ce;
        if (!z) {
        }
        Object[] objArr2 = {foregroundColorSpan, a55, styleSpan};
        if (charSequence4.length() != 0) {
        }
        return new SpannableString(c02390Ce2.A01);
    }
}
