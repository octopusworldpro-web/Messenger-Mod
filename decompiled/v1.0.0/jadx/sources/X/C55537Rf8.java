package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.messages.Message;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.Rf8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55537Rf8 implements CallerContextable {
    public static final CallerContext A05 = CallerContext.A05(C55537Rf8.class);
    public static final String __redex_internal_original_name = "MsysAdvancedCryptoStickerForwardHelper";
    public final C13Y A03 = C57762wR.A00(66364);
    public final C13Y A02 = C57762wR.A00(49481);
    public final C13Y A00 = C57742wP.A02(18198);
    public final C13Y A01 = C57762wR.A00(164211);
    public final ExecutorService A04 = AbstractC32165Gq0.A1I(17918);

    public static final String A00(String str) {
        String A11 = C5NA.A11(str);
        return AbstractC27628Dw9.A1Q(A11, "webp") ? "image/webp" : (AbstractC27628Dw9.A1Q(A11, "jpeg") || AbstractC27628Dw9.A1Q(A11, "jpg")) ? "image/jpeg" : AbstractC27628Dw9.A1Q(A11, "png") ? "image/png" : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, InterfaceC135096qW interfaceC135096qW, Message message, C55537Rf8 c55537Rf8, Long l, String str, String str2, List list) {
        String A00;
        int i;
        String str3;
        int i2;
        C65054Vlt.A17(message, 0);
        if (list == null || list.isEmpty()) {
            return;
        }
        String str4 = message.A23;
        if (str4 != null) {
            switch (str4.hashCode()) {
                case -1162952775:
                    A00 = C5N8.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                    if (str4.equals(A00)) {
                        i2 = 2;
                        C190909aq A0d = AbstractC32165Gq0.A0d(message);
                        C5NA.A1J(A0d, "👍");
                        ((RWa) AbstractC21971Cx.A06(fbUserSession, 164411)).A06(interfaceC135096qW, AbstractC32165Gq0.A0e(A0d), str, list, i2, false);
                        break;
                    }
                    break;
                case -445981795:
                    i = SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER;
                    if (str4.equals(C5N8.A00(i))) {
                        i2 = 3;
                        C190909aq A0d2 = AbstractC32165Gq0.A0d(message);
                        C5NA.A1J(A0d2, "👍");
                        ((RWa) AbstractC21971Cx.A06(fbUserSession, 164411)).A06(interfaceC135096qW, AbstractC32165Gq0.A0e(A0d2), str, list, i2, false);
                        break;
                    }
                    break;
                case -164844909:
                    str3 = "369239263222822";
                    if (str4.equals(str3)) {
                        i2 = 1;
                        C190909aq A0d22 = AbstractC32165Gq0.A0d(message);
                        C5NA.A1J(A0d22, "👍");
                        ((RWa) AbstractC21971Cx.A06(fbUserSession, 164411)).A06(interfaceC135096qW, AbstractC32165Gq0.A0e(A0d22), str, list, i2, false);
                        break;
                    }
                    break;
                case 174603616:
                    str3 = "1414612202018851";
                    if (str4.equals(str3)) {
                    }
                    break;
                case 1496578780:
                    A00 = "1414612185352186";
                    if (str4.equals(A00)) {
                    }
                    break;
                case 1513321265:
                    i = SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER;
                    if (str4.equals(C5N8.A00(i))) {
                    }
                    break;
            }
            return;
        }
        c55537Rf8.A04.execute(new RunnableC57155SIy(fbUserSession, AbstractC21971Cx.A01(fbUserSession, 81964), interfaceC135096qW, message, c55537Rf8, l, str2, str));
    }
}
