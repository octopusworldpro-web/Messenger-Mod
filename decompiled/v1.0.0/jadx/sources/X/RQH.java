package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import java.util.HashSet;
import java.util.Random;

/* loaded from: classes11.dex */
public final class RQH {
    public final C13Y A05 = C57762wR.A00(164234);
    public final C13Y A02 = AbstractC51769PlL.A0V();
    public final C13Y A03 = C57742wP.A02(164627);
    public final C13Y A04 = C57762wR.A00(196617);
    public final C13Y A01 = C57742wP.A02(49501);
    public final C13Y A00 = C57742wP.A02(17732);

    private final Intent A00(Integer num, String str, String str2, boolean z) {
        ThreadKey A0X;
        long parseLong = Long.parseLong(str);
        if (z) {
            if (num != null) {
                int intValue = num.intValue();
                if (intValue == 0) {
                    A0X = ThreadKey.A0A(parseLong);
                } else if (intValue == 2) {
                    A0X = ThreadKey.A09(parseLong);
                }
            }
            A0X = ThreadKey.A0C(parseLong);
        } else {
            A0X = ThreadKey.A0X(parseLong, Long.parseLong(str2));
        }
        return ((C118555vM) this.A01.DrS()).A06(A0X, EnumC99444wT.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00cf, code lost:
    
        if (r26 == null) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Context context, Intent intent, FbUserSession fbUserSession, EnumC53742Qjn enumC53742Qjn, Integer num, String str, String str2, String str3, String str4, String str5, boolean z) {
        MessengerAccountInfo B1G;
        Intent intent2 = intent;
        EnumC53742Qjn enumC53742Qjn2 = enumC53742Qjn;
        String str6 = str3;
        String str7 = str4;
        C51612kX c51612kX = (C51612kX) this.A00.DrS();
        c51612kX.A01 = str7;
        c51612kX.A00 = str;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str8 = fbUserSessionImpl.A00;
        if (fbUserSessionImpl.A03 || str.equals(str8)) {
            if (intent == null) {
                if (str2 == null || str2.length() == 0 || Long.parseLong(str2) <= 0) {
                    intent2 = ((C55052RHz) this.A03.DrS()).A00();
                } else {
                    intent2 = A00(num, str2, str, z);
                    if (str5 != null) {
                        intent2.putExtra("show_composer", true);
                        intent2.putExtra(C4NA.A00(11), str5);
                    }
                }
            }
            AbstractC12860nY.A0A(context, intent2);
            return;
        }
        if (intent == null) {
            if (str2 != null && str2.length() != 0 && Long.parseLong(str2) > 0) {
                intent2 = A00(num, str2, str, z);
                if (str5 != null) {
                    intent2.putExtra("show_composer", true);
                    intent2.putExtra(C4NA.A00(11), str5);
                }
            }
            B1G = ((InterfaceC57518SZp) this.A02.DrS()).B1G(str);
            if (B1G == null) {
                str6 = B1G.A05;
                if (!B1G.A0D) {
                    enumC53742Qjn2 = B1G.A0E ? EnumC53742Qjn.A04 : EnumC53742Qjn.A05;
                }
                enumC53742Qjn2 = EnumC53742Qjn.A03;
            }
            HashSet A15 = AnonymousClass001.A15();
            if (str6 == null) {
                str6 = "";
            }
            C65054Vlt.A13(enumC53742Qjn2);
            MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo = new MessengerAccountSwitchUiInfo(enumC53742Qjn2, null, str6, B1G != null ? B1G.A06 : null, str, AbstractC213819z.A0e("targetAccountType", A15, A15));
            C55098RKg c55098RKg = (C55098RKg) this.A05.DrS();
            if (str4 == null) {
                str7 = "";
            }
            c55098RKg.A01(context, messengerAccountSwitchUiInfo, str, str7);
        }
        AnonymousClass095 A0U = AbstractC166128Os.A0U(context, intent2);
        A0U.A0A();
        ((C55098RKg) this.A05.DrS()).A00(A0U.A01(context, ((Random) this.A04.DrS()).nextInt(), 134217728));
        B1G = ((InterfaceC57518SZp) this.A02.DrS()).B1G(str);
        if (B1G == null) {
        }
        HashSet A152 = AnonymousClass001.A15();
        if (str6 == null) {
        }
        C65054Vlt.A13(enumC53742Qjn2);
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo2 = new MessengerAccountSwitchUiInfo(enumC53742Qjn2, null, str6, B1G != null ? B1G.A06 : null, str, AbstractC213819z.A0e("targetAccountType", A152, A152));
        C55098RKg c55098RKg2 = (C55098RKg) this.A05.DrS();
        if (str4 == null) {
        }
        c55098RKg2.A01(context, messengerAccountSwitchUiInfo2, str, str7);
    }
}
