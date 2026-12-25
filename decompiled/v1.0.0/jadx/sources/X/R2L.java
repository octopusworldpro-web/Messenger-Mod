package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.messaging.wellbeing.harmfulcontent.forward.ratelimit.common.data.ForwardRateLimitInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R2L {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC23064Ba2 A00(Context context, FbUserSession fbUserSession, EnumC21711Bk enumC21711Bk, ThreadKey threadKey, ThreadSummary threadSummary, BroadcastFlowMnetItem broadcastFlowMnetItem, SendState sendState, SZO szo, ForwardRateLimitInfo forwardRateLimitInfo, MigColorScheme migColorScheme, User user, String str, boolean z) {
        int i;
        CharSequence text;
        int i2;
        CharSequence A11;
        CharSequence text2;
        C198879pn A00;
        CharSequence A112;
        InterfaceC64568Vds c26581DbA;
        String str2;
        boolean A1Y = AbstractC166128Os.A1Y(context, szo, threadKey);
        C65054Vlt.A0z(str);
        C65054Vlt.A10(broadcastFlowMnetItem);
        C65054Vlt.A12(migColorScheme);
        InterfaceC64568Vds interfaceC64568Vds = null;
        String str3 = null;
        C4NS.A00();
        C56420Ruh c56420Ruh = null;
        C4NS.A00();
        boolean z2 = true;
        switch (sendState.ordinal()) {
            case 1:
                A11 = AbstractC51769PlL.A11(context, 2132038548);
                text2 = context.getText(2132038548);
                A00 = C198879pn.A00(interfaceC64568Vds, migColorScheme, A11);
                A00.A02 = text2;
                return A00;
            case 2:
                A112 = context.getText(z ? 2132027339 : 2132038548);
                C65054Vlt.A16(A112);
                if (((threadSummary == null || (str2 = threadSummary.A1o) == null) && (user == null || (str2 = user.A0b.displayName) == null)) || str2.length() <= 0) {
                    text2 = A112;
                } else {
                    text2 = AbstractC213719y.A0o(context, str2, z ? 2132027340 : 2132038549);
                }
                str3 = StringFormatUtil.formatStrLocaleSafe("send:%s", threadKey.A07.toString());
                c26581DbA = new C56425Rum(enumC21711Bk, threadKey, threadSummary, broadcastFlowMnetItem, sendState, szo, user, str);
                A00 = new C198879pn();
                A00.A03 = A112;
                A00.A07 = A1Y;
                A00.A06 = A1Y;
                A00.A01 = migColorScheme;
                A00.A04 = str3;
                A00.A05 = A1Y;
                A00.A00 = c26581DbA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00.A02 = text2;
                return A00;
            case 3:
                A112 = AbstractC51769PlL.A11(context, 2132020132);
                text2 = context.getText(2132020132);
                c26581DbA = new C56425Rum(enumC21711Bk, threadKey, threadSummary, broadcastFlowMnetItem, sendState, szo, user, str);
                A00 = new C198879pn();
                A00.A03 = A112;
                A00.A07 = A1Y;
                A00.A06 = A1Y;
                A00.A01 = migColorScheme;
                A00.A04 = str3;
                A00.A05 = A1Y;
                A00.A00 = c26581DbA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00.A02 = text2;
                return A00;
            case 4:
                i = 2132020166;
                text = context.getText(i);
                z2 = false;
                if (!z2) {
                    if (text != null) {
                        return C198709ox.A00(c56420Ruh, migColorScheme, text, null);
                    }
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (text == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC64568Vds interfaceC64568Vds2 = InterfaceC64568Vds.A00;
                C198709ox c198709ox = new C198709ox();
                c198709ox.A02 = text;
                c198709ox.A04 = false;
                c198709ox.A01 = migColorScheme;
                c198709ox.A03 = null;
                c198709ox.A00 = interfaceC64568Vds2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c198709ox;
            case 5:
                text = context.getText(2132020258);
                i2 = 3;
                c56420Ruh = new C56420Ruh(threadKey, szo, i2);
                if (!z2) {
                }
                break;
            case 6:
                text = context.getText(2132041111);
                i2 = 4;
                c56420Ruh = new C56420Ruh(threadKey, szo, i2);
                if (!z2) {
                }
                break;
            case 7:
                context.getString(2132041448, threadSummary == null ? "" : threadSummary.A1o);
                C198879pn A002 = C198879pn.A00(null, migColorScheme, AbstractC51769PlL.A11(context, z ? 2132027396 : 2132038666));
                A002.A02 = null;
                return A002;
            case 8:
                A112 = AbstractC51769PlL.A11(context, 2132034565);
                text2 = context.getText(2132034565);
                c26581DbA = new C56422Ruj(4, szo, threadKey, user);
                A00 = new C198879pn();
                A00.A03 = A112;
                A00.A07 = A1Y;
                A00.A06 = A1Y;
                A00.A01 = migColorScheme;
                A00.A04 = str3;
                A00.A05 = A1Y;
                A00.A00 = c26581DbA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00.A02 = text2;
                return A00;
            case 9:
            case 13:
                if (forwardRateLimitInfo != null) {
                    A11 = AbstractC51769PlL.A11(context, 2132038548);
                    text2 = context.getText(2132038548);
                    interfaceC64568Vds = new KG6(2, context, fbUserSession, C57762wR.A00(82698), forwardRateLimitInfo, threadKey, migColorScheme);
                } else {
                    if (new C23261BeC(fbUserSession, context).A00()) {
                        A11 = AbstractC51769PlL.A11(context, 2132038548);
                        text2 = context.getText(2132038548);
                        interfaceC64568Vds = new C56420Ruh(fbUserSession, context, 5);
                    }
                    A11 = AbstractC51769PlL.A11(context, 2132038548);
                    text2 = context.getText(2132038548);
                }
                A00 = C198879pn.A00(interfaceC64568Vds, migColorScheme, A11);
                A00.A02 = text2;
                return A00;
            case 10:
                A112 = AbstractC51769PlL.A11(context, 2132038548);
                text2 = context.getText(2132038548);
                c26581DbA = new C26581DbA(4, context, fbUserSession, migColorScheme);
                A00 = new C198879pn();
                A00.A03 = A112;
                A00.A07 = A1Y;
                A00.A06 = A1Y;
                A00.A01 = migColorScheme;
                A00.A04 = str3;
                A00.A05 = A1Y;
                A00.A00 = c26581DbA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00.A02 = text2;
                return A00;
            case 11:
            default:
                throw AbstractC213719y.A0g("Invalid SendState ", sendState.name());
            case 12:
                i = 2132027462;
                text = context.getText(i);
                z2 = false;
                if (!z2) {
                }
                break;
        }
    }
}
