package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FV8 {
    public static final FV8 A00 = new FV8();

    public static final ArrayList A00(String[] strArr) {
        C65054Vlt.A13(strArr);
        ArrayList A12 = AnonymousClass001.A12(strArr.length);
        for (String str : strArr) {
            A12.add(EIP.A00(str));
        }
        return A12;
    }

    public static final String[] A01(List list) {
        C65054Vlt.A13(list);
        String[] strArr = new String[list.size()];
        int size = list.size();
        for (int i = 0; i < size; i++) {
            strArr[i] = ((EIP) list.get(i)).value;
        }
        return strArr;
    }

    public final HashSet A02(List list) {
        EnumC28145EIp enumC28145EIp;
        HashSet A15 = AnonymousClass001.A15();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                switch (((EIP) it.next()).ordinal()) {
                    case 1:
                        enumC28145EIp = EnumC28145EIp.IAB_META_CHECKOUT_SHOPIFY_SDK;
                        A15.add(enumC28145EIp);
                        break;
                    case 2:
                        enumC28145EIp = EnumC28145EIp.IAB_META_CHECKOUT_SHOPIFY_SCA;
                        A15.add(enumC28145EIp);
                        break;
                    case 3:
                        enumC28145EIp = EnumC28145EIp.IAB_META_CHECKOUT_FIRMLY;
                        A15.add(enumC28145EIp);
                        break;
                    case 4:
                        enumC28145EIp = EnumC28145EIp.IAB_STICKY_UTM_PARAMS;
                        A15.add(enumC28145EIp);
                        break;
                    case 5:
                        enumC28145EIp = EnumC28145EIp.IAB_WATCH_AND_BROWSE_WEB_TO_WA;
                        A15.add(enumC28145EIp);
                        break;
                    case 6:
                        enumC28145EIp = EnumC28145EIp.IAB_NO_ADS_CONTEXT;
                        A15.add(enumC28145EIp);
                        break;
                    case 7:
                        enumC28145EIp = EnumC28145EIp.IAB_AUTOFILL_ADS_PERSONALIZATION;
                        A15.add(enumC28145EIp);
                        break;
                    case 9:
                        enumC28145EIp = EnumC28145EIp.IAB_PAYPAL_CHECKOUT;
                        A15.add(enumC28145EIp);
                        break;
                    case 12:
                        enumC28145EIp = EnumC28145EIp.IAB_CAMERA_FIX;
                        A15.add(enumC28145EIp);
                        break;
                    case 14:
                        enumC28145EIp = EnumC28145EIp.IAB_B2P_MESSENGER_THREAD;
                        A15.add(enumC28145EIp);
                        break;
                    case 15:
                        enumC28145EIp = EnumC28145EIp.IAB_B2P_DIRECT_THREAD;
                        A15.add(enumC28145EIp);
                        break;
                    case 17:
                        enumC28145EIp = EnumC28145EIp.IAB_AI_AGENT;
                        A15.add(enumC28145EIp);
                        break;
                    case 25:
                        enumC28145EIp = EnumC28145EIp.IAB_INFO_HUB;
                        A15.add(enumC28145EIp);
                        break;
                }
            }
        }
        return A15;
    }
}
