package com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler;

import X.AbstractC06760Xh;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC32164Gpz;
import X.AbstractC32184GqQ;
import X.AbstractC45141MnL;
import X.AnonymousClass001;
import X.AnonymousClass451;
import X.C0PC;
import X.C0PJ;
import X.C13X;
import X.C166158Ox;
import X.C166168Oy;
import X.C1GT;
import X.C1V2;
import X.C22201Dz;
import X.C27251bQ;
import X.C27291bU;
import X.C33351nl;
import X.C33901oz;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C5N8;
import X.C65054Vlt;
import X.C6ZJ;
import X.C77453uw;
import X.C79153xt;
import X.C92366faw;
import X.C94854nj;
import X.InterfaceC38721Jo9;
import X.KD7;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.generic.GenericNotificationWorker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes2.dex */
public final class SecureMessageOverWAPushNotificationHandlerImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C27291bU A02;
    public final C13X A03;

    public SecureMessageOverWAPushNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = new C57742wP(16867);
        this.A02 = ((C27251bQ) C57822wX.A01(16806)).A00("notification_instance");
    }

    @NeverInline
    public static final C33901oz A00(SecureMessageOverWAPushNotificationHandlerImplementation secureMessageOverWAPushNotificationHandlerImplementation) {
        FbUserSession fbUserSession = secureMessageOverWAPushNotificationHandlerImplementation.A01;
        ((C33351nl) AbstractC21971Cx.A07(fbUserSession, 1, 17004)).A00();
        Object A00 = C22201Dz.A00(AbstractC21971Cx.A02(fbUserSession, 1, 17029));
        C65054Vlt.A0r(A00);
        return (C33901oz) A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0079, code lost:
    
        if (r6 != null) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(SecureMessageOverWAPushNotificationHandlerImplementation secureMessageOverWAPushNotificationHandlerImplementation, HashMap hashMap) {
        InterfaceC38721Jo9 A00;
        String str;
        String str2;
        String str3;
        String str4;
        Map map;
        CharSequence charSequence;
        String str5;
        Object value;
        FbUserSession fbUserSession = secureMessageOverWAPushNotificationHandlerImplementation.A01;
        String str6 = "";
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040404635496L)) {
            if (hashMap != null) {
                str3 = AnonymousClass001.A0h(AbstractC32164Gpz.A00(21), hashMap);
                str4 = AnonymousClass001.A0h(C5N8.A00(809), hashMap);
            } else {
                str3 = null;
                str4 = null;
            }
            if (str4 != null && str4.equals("true")) {
                return;
            }
            if ((str3 == null || !str3.equals("text")) && (str3 == null || !str3.equals("media"))) {
                return;
            }
            if (hashMap != null) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator A17 = AnonymousClass001.A17(hashMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    Object key = A1B.getKey();
                    if (key != null && (value = A1B.getValue()) != null) {
                        AbstractC213619x.A1Q(key, value, A11);
                    }
                }
                map = AbstractC45141MnL.A0E(A11);
            }
            map = C92366faw.A00;
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622515381404973L);
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040406077291L) || ((charSequence = (CharSequence) map.get(AbstractC32164Gpz.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER))) != null && charSequence.length() != 0)) {
                String A0i = AnonymousClass001.A0i("wa_push_id", map);
                if (A0i == null) {
                    A0i = "";
                }
                AbstractC32184GqQ.A00().FEB(A0i);
                ((C27251bQ) C57822wX.A01(16806)).A00("notification_instance").Eg7("notif_processing", C0PJ.A0x("Generic notification scheduled, wa_push_id:", A0i, ", delaySec:", A04));
                C94854nj c94854nj = new C94854nj();
                c94854nj.A05(map);
                C166158Ox c166158Ox = new C166158Ox(GenericNotificationWorker.class);
                c166158Ox.A02(A04, TimeUnit.SECONDS);
                c166158Ox.A04(c94854nj.A00());
                C6ZJ.A03(AbstractC06760Xh.A00()).A04((C166168Oy) c166158Ox.A01(), C0PC.A00, C0PJ.A0c("GenericNotificationScheduler", A0i));
                ((C1V2) AbstractC21971Cx.A06(fbUserSession, 16732)).A03().A03.A02.getSessionedNotificationCenter().addObserver(new C77453uw(map, secureMessageOverWAPushNotificationHandlerImplementation, 1), "MEMOfflineHandlingCompletionNotification", 1, null);
                return;
            }
            A00 = AbstractC32184GqQ.A00();
            if (hashMap != null && (str5 = (String) hashMap.get("wa_push_id")) != null) {
                str6 = str5;
            }
            str = "empty_fallback_message";
        } else {
            A00 = AbstractC32184GqQ.A00();
            if (hashMap != null && (str2 = (String) hashMap.get("wa_push_id")) != null) {
                str6 = str2;
            }
            str = "generic_notifications_disabled";
        }
        A00.FEC(str6, str);
    }

    public static final void A02(Function0 function0) {
        ListenableFuture submit = ((KD7) C57822wX.A01(17898)).submit(new AnonymousClass451(1, function0));
        C65054Vlt.A0r(submit);
        C1GT.A0H(new C79153xt(9), submit);
    }
}
