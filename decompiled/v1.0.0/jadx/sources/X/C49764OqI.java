package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.OqI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49764OqI implements C1KN {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotPickerQplLoggingHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c2, code lost:
    
        if (r1 != 0) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0152  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int i;
        String str2;
        int i2;
        short s;
        int i3;
        C48930OZy A0V;
        boolean z;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -2047405704:
                if (str.equals(AbstractC166098Op.A00(470))) {
                    i = 283775198;
                    str2 = "bot_response_received";
                    OZV.A02(str2, i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    i2 = OZV.A01 ? 283778136 : 283774108;
                    s = 2;
                    OZV.A01(i2, s);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1604835060:
                if (str.equals(AbstractC166098Op.A00(8))) {
                    i = 283775198;
                    str2 = "user_message_sent";
                    OZV.A02(str2, i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1261602635:
                i3 = 70;
                if (str.equals(AbstractC213419v.A00(i3))) {
                    i2 = 283775198;
                    s = 467;
                    OZV.A01(i2, s);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 540395578:
                if (str.equals(AbstractC166098Op.A00(1))) {
                    for (Object obj : ((OnNewMessagesRendered) interfaceC85054Lj).A00) {
                        BOS CVo = ((InterfaceC57532Sa7) obj).CVo();
                        if (CVo != EnumC135506rI.A0Q && CVo != EnumC135506rI.A02 && this.A02.A1C()) {
                            if (obj != null) {
                                A0V = AbstractC45135MnE.A0V(this.A01);
                                if (A0V.A09) {
                                    return;
                                }
                                A0V.A09 = A1T;
                                A0V.A09("first_message_shown");
                                C48930OZy.A01(A0V);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                i3 = 7;
                if (str.equals(AbstractC213419v.A00(i3))) {
                }
                throw AbstractC213819z.A0N(str);
            case 1964135485:
                if (str.equals(C5N8.A00(31))) {
                    OnMessageListDataRendered onMessageListDataRendered = (OnMessageListDataRendered) interfaceC85054Lj;
                    if (this.A02.A15()) {
                        Integer num = onMessageListDataRendered.A00;
                        if (num != null) {
                            int intValue = num.intValue();
                            if (intValue != 2) {
                                z = true;
                                break;
                            } else {
                                if (!OZV.A03) {
                                    OZV.A02("welcome_message_arrived", 283775198);
                                }
                                OZV.A03 = A1T;
                            }
                        }
                        z = false;
                        C48930OZy A0V2 = AbstractC45135MnE.A0V(this.A01);
                        if (!A0V2.A01.isSet()) {
                            TriState A01 = TriState.A01(z);
                            A0V2.A01 = A01;
                            A0V2.A0A("is_newly_created_thread", String.valueOf(A01.asBoolean()));
                        }
                        if (z) {
                            AbstractC45135MnE.A0V(this.A01).A07();
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    OnInitialMessagesRendered onInitialMessagesRendered = (OnInitialMessagesRendered) interfaceC85054Lj;
                    if (!OZV.A02) {
                        OZV.A02("initial_messages_loaded", 283775198);
                    }
                    OZV.A02 = A1T;
                    if (this.A02.A1C()) {
                        List list = onInitialMessagesRendered.A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            BOS CVo2 = ((InterfaceC57532Sa7) obj2).CVo();
                            if (CVo2 != EnumC135506rI.A0Q && CVo2 != EnumC135506rI.A02) {
                                A11.add(obj2);
                            }
                        }
                        C48930OZy A0V3 = AbstractC45135MnE.A0V(this.A01);
                        int size = A11.size();
                        if (!A0V3.A06) {
                            A0V3.A06 = A1T;
                            A0V3.A09("message_list_shown");
                            A0V3.A0A("initial_number_of_messages_rendered", String.valueOf(size));
                            C48930OZy.A01(A0V3);
                        }
                        if (A11.isEmpty()) {
                            return;
                        }
                        A0V = AbstractC45135MnE.A0V(this.A01);
                        A0V.A09 = A1T;
                        A0V.A09("first_message_shown");
                        C48930OZy.A01(A0V);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
