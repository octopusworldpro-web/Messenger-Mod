package X;

import com.meta.hatch.analytics.HatchScreen;

/* loaded from: classes7.dex */
public abstract class FAt {
    public static final InterfaceC102340j46 A00(EnumC28110EGo enumC28110EGo, C28440EUk c28440EUk, Integer num, Integer num2, String str, String str2, String str3) {
        String str4;
        String str5;
        String str6;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        String str7 = EIL.A1F.value;
        switch (c28440EUk.A01.intValue()) {
            case 1:
                str4 = "cart_panel";
                break;
            case 2:
                str4 = "checkout_offer";
                break;
            default:
                str4 = "cart_widget";
                break;
        }
        A0k.put(str7, str4);
        A0k.put(EIL.A1P.value, c28440EUk.A06);
        String str8 = c28440EUk.A07;
        if (str8 != null) {
            AbstractC27617Dvx.A1F(EIL.A1U, str8, A0k);
        }
        String str9 = c28440EUk.A04;
        if (str9 != null) {
            AbstractC27617Dvx.A1F(EIL.A0W, str9, A0k);
        }
        String str10 = c28440EUk.A05;
        if (str10 != null) {
            AbstractC27617Dvx.A1F(EIL.A1E, str10, A0k);
        }
        if (num != null) {
            String str11 = EIL.A03.value;
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str5 = "request_checkout_assistance";
                    break;
                case 2:
                case 5:
                    str5 = "open_provider_cart";
                    break;
                case 3:
                    str5 = "shopping_cart_update";
                    break;
                case 4:
                    str5 = "shopping_cart_quantity_step";
                    break;
                default:
                    str5 = "open_cart";
                    break;
            }
            A0k.put(str11, str5);
            String str12 = EIL.A0J.value;
            switch (intValue) {
                case 2:
                    str6 = "secondary";
                    break;
                case 3:
                default:
                    str6 = "primary";
                    break;
                case 4:
                    str6 = "stepper";
                    break;
                case 5:
                    str6 = "inline_link";
                    break;
            }
            A0k.put(str12, str6);
        }
        if (enumC28110EGo != null) {
            A0k.put(EIL.A0M.value, enumC28110EGo.value);
        }
        if (str != null) {
            AbstractC27617Dvx.A1F(EIL.A0H, str, A0k);
        }
        if (str2 != null) {
            AbstractC27617Dvx.A1F(EIL.A0D, str2, A0k);
        }
        if (str3 != null) {
            AbstractC27617Dvx.A1F(EIL.A0C, str3, A0k);
        }
        if (num2 != null) {
            AbstractC27625Dw5.A1G(EIL.A0v, A0k, num2.intValue());
        }
        return AbstractC98254hc9.A01(C3B2.A06(A0k));
    }

    public static final void A01(C27654Dwb c27654Dwb, C28440EUk c28440EUk, Integer num, Integer num2, Integer num3, String str) {
        String str2;
        String str3;
        AbstractC213719y.A1H(c28440EUk, c27654Dwb, str);
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
        HatchScreen hatchScreen = c28440EUk.A00;
        EIM eim = EIM.A4R;
        if (num2 != null) {
            str2 = str;
            str3 = 1 - num2.intValue() != 0 ? "cart_assistant_button" : "cart_provider_link";
        } else {
            str2 = c28440EUk.A03;
            str3 = c28440EUk.A02;
        }
        C27654Dwb.A0C(eim, c27654Dwb, hatchScreen, null, enumC28122EHg, A00(null, c28440EUk, num, num3, str, str2, str3));
    }
}
