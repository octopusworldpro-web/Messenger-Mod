package com.facebook.messaging.notify.plugins.notifications.richresponse.handler;

import X.A2C;
import X.A2D;
import X.A2O;
import X.A2u;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC58782yE;
import X.AbstractC63723Jl;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC68937Xel;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass095;
import X.C02460Cn;
import X.C05020Ov;
import X.C05030Ow;
import X.C0JO;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C106955Vc;
import X.C13Y;
import X.C15700sj;
import X.C1611882r;
import X.C170678dZ;
import X.C1EJ;
import X.C1F2;
import X.C1GT;
import X.C200299tl;
import X.C201709wf;
import X.C20424A2m;
import X.C22331En;
import X.C23973Bs3;
import X.C28141d1;
import X.C408327i;
import X.C49387OjI;
import X.C4NB;
import X.C4Q1;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57929Sgn;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5R0;
import X.C65054Vlt;
import X.C65107Vmr;
import X.C67527Wsb;
import X.C68676XYt;
import X.C70233Y7f;
import X.C92368fay;
import X.InterfaceC27615Dvv;
import X.InterfaceC71106Ycr;
import X.InterfaceC71780YoH;
import X.KD9;
import X.RunnableC70720YQe;
import X.X3S;
import X.X3T;
import X.XPH;
import X.YY9;
import X.YYA;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.core.app.NotificationCompat$MessagingStyle;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.aibot.notify.MuseApprovalOption;
import com.facebook.messaging.aibot.notify.MuseApprovalPush;
import com.facebook.messaging.aibot.notify.MuseChatPush;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class RichResponseNotificationHandlerImpl {
    public static final CallerContext A0L = CallerContext.A0A("RichResponseNotificationHandlerImpl");
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final Optional A0I;
    public final C0T4 A0J;
    public final C13Y A0K;

    public RichResponseNotificationHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A0A = C5NA.A0V();
        this.A0F = C5NA.A0T();
        this.A0B = C57762wR.A00(66773);
        this.A0I = C5N9.A0c();
        this.A0K = C57742wP.A02(131693);
        this.A06 = C57762wR.A00(17915);
        this.A0E = C57742wP.A02(65881);
        this.A0H = C57762wR.A00(49421);
        this.A03 = C57742wP.A01();
        this.A05 = C57742wP.A02(65757);
        this.A02 = C57762wR.A00(66779);
        this.A0G = AbstractC32165Gq0.A0S();
        this.A0C = C57742wP.A02(66742);
        this.A0D = C57762wR.A00(66771);
        this.A08 = C57742wP.A02(66762);
        this.A07 = C57742wP.A02(66757);
        this.A09 = C57742wP.A02(50387);
        this.A0J = AbstractC65050Vlo.A11(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        this.A04 = C57762wR.A00(66132);
    }

    public static final PendingIntent A00(ComponentName componentName, MuseApprovalOption museApprovalOption, MuseApprovalPush museApprovalPush, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, String str, Function1 function1, int i) {
        String str2;
        Intent putExtra = C4NB.A08().setComponent(componentName).putExtra("muse_approval_user_id", ((FbUserSessionImpl) richResponseNotificationHandlerImpl.A01).A02).putExtra("muse_approval_id", museApprovalPush.A01).putExtra("muse_approval_notification_tag", str);
        if (museApprovalOption != null) {
            putExtra.putExtra("muse_approval_kind", museApprovalOption.A01);
        }
        if (museApprovalOption != null && (str2 = museApprovalOption.A00) != null) {
            putExtra.putExtra("muse_approval_scope", str2);
        }
        C65054Vlt.A16(putExtra);
        function1.invoke(putExtra);
        try {
            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
            Context context = richResponseNotificationHandlerImpl.A00;
            anonymousClass095.A0D(putExtra, context.getClassLoader());
            return anonymousClass095.A03(context, i, 201326592);
        } catch (SecurityException e) {
            C15700sj.A0L("RichResponseNotificationHandlerImpl", "Couldn't build a Muse approval action: %s", AbstractC27622Dw2.A1a(e));
            return null;
        }
    }

    public static final C67527Wsb A01(MuseChatPush museChatPush, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl) {
        C67527Wsb c67527Wsb;
        C02460Cn A00;
        String str = museChatPush.A05;
        if (str == null) {
            str = ((FbUserSessionImpl) richResponseNotificationHandlerImpl.A01).A02;
        }
        String str2 = museChatPush.A06;
        String str3 = museChatPush.A04;
        C65054Vlt.A13(str);
        C68676XYt A0X = AbstractC65050Vlo.A0X();
        String A0q = C0PJ.A0q("muse_chat:", str, ":");
        if (str2 == null) {
            str2 = "main";
        }
        String A0c = C0PJ.A0c(A0q, str2);
        LinkedHashMap linkedHashMap = A0X.A02;
        synchronized (linkedHashMap) {
            c67527Wsb = null;
            if (str3 != null) {
                if (!AbstractC27628Dw9.A1J(str3)) {
                    A00 = C02460Cn.A00(A0c, str3);
                    if (linkedHashMap.containsKey(A00)) {
                    }
                    Object obj = A0X.A00;
                    c67527Wsb = new C67527Wsb();
                    c67527Wsb.A02 = A00;
                    c67527Wsb.A01 = obj;
                    c67527Wsb.A00 = C0PC.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C68676XYt.A00(A0X, c67527Wsb);
                }
            }
            A00 = null;
            Object obj2 = A0X.A00;
            c67527Wsb = new C67527Wsb();
            c67527Wsb.A02 = A00;
            c67527Wsb.A01 = obj2;
            c67527Wsb.A00 = C0PC.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C68676XYt.A00(A0X, c67527Wsb);
        }
        return c67527Wsb;
    }

    public static final XPH A02(RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl) {
        return (XPH) AbstractC213519w.A0l(richResponseNotificationHandlerImpl.A0K);
    }

    public static final ListenableFuture A03(InterfaceC71106Ycr interfaceC71106Ycr, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl) {
        ListenableFuture listenableFuture = null;
        try {
            Context context = richResponseNotificationHandlerImpl.A00;
            FbUserSession fbUserSession = richResponseNotificationHandlerImpl.A01;
            C49387OjI c49387OjI = (C49387OjI) interfaceC71106Ycr;
            if (MessengerHatchKitGating.A03(fbUserSession) && AbstractC213719y.A1W(fbUserSession, c49387OjI.A01)) {
                MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) c49387OjI.A02.invoke(context, fbUserSession);
                listenableFuture = AbstractC106175Qg.A02(C22331En.A00, new C23973Bs3(messengerHatchKitSession, null, 58), C1EJ.A0A());
            } else {
                listenableFuture = C28141d1.A01;
            }
        } catch (RuntimeException e) {
            C15700sj.A0L("RichResponseNotificationHandlerImpl", "Couldn't read the Muse agent's avatar: %s", AbstractC27622Dw2.A1a(e));
        }
        return listenableFuture == null ? C28141d1.A01 : C4Q1.A01(C70233Y7f.A00, listenableFuture, RuntimeException.class, C1F2.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0058, code lost:
    
        if (r2 == null) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f4 A[Catch: RuntimeException -> 0x0117, TryCatch #0 {RuntimeException -> 0x0117, blocks: (B:22:0x005b, B:24:0x005f, B:25:0x0064, B:28:0x006a, B:30:0x0071, B:34:0x0083, B:37:0x009d, B:38:0x00d6, B:40:0x00f4, B:43:0x0101, B:47:0x00c1, B:50:0x00d2, B:51:0x00ab, B:54:0x00bc), top: B:21:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0101 A[Catch: RuntimeException -> 0x0117, TryCatch #0 {RuntimeException -> 0x0117, blocks: (B:22:0x005b, B:24:0x005f, B:25:0x0064, B:28:0x006a, B:30:0x0071, B:34:0x0083, B:37:0x009d, B:38:0x00d6, B:40:0x00f4, B:43:0x0101, B:47:0x00c1, B:50:0x00d2, B:51:0x00ab, B:54:0x00bc), top: B:21:0x005b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A04(MessengerRichResponseNotification messengerRichResponseNotification, MuseChatPush museChatPush, InterfaceC71106Ycr interfaceC71106Ycr, C67527Wsb c67527Wsb, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, int i, boolean z) {
        boolean A10;
        Intent A00;
        String A0c;
        C67527Wsb c67527Wsb2 = c67527Wsb;
        if (interfaceC71106Ycr != null) {
            FbUserSession fbUserSession = richResponseNotificationHandlerImpl.A01;
            if (interfaceC71106Ycr.EWb(fbUserSession) && (((A10 = AnonymousClass002.A10(museChatPush.A05)) || (!A0C(richResponseNotificationHandlerImpl) && !A0D(richResponseNotificationHandlerImpl))) && (A00 = C49387OjI.A00(richResponseNotificationHandlerImpl.A00, fbUserSession, false)) != null && (A10 || A02(richResponseNotificationHandlerImpl).A00() != null || !A0A(richResponseNotificationHandlerImpl)))) {
                boolean z2 = museChatPush.A07;
                MuseApprovalPush museApprovalPush = null;
                if (z2) {
                    c67527Wsb2 = null;
                } else if (c67527Wsb == null) {
                    c67527Wsb2 = A01(museChatPush, richResponseNotificationHandlerImpl);
                }
                try {
                    String str = museChatPush.A05;
                    if (str == null) {
                        str = ((FbUserSessionImpl) fbUserSession).A02;
                    }
                    MuseApprovalPush museApprovalPush2 = museChatPush.A01;
                    if (museApprovalPush2 != null && z2) {
                        boolean z3 = false;
                        if (MessengerHatchKitGating.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126106544152L)) {
                            z3 = true;
                        }
                        if (z3) {
                            museApprovalPush = museApprovalPush2;
                            String str2 = museChatPush.A06;
                            String str3 = museApprovalPush2.A01;
                            C65054Vlt.A13(str);
                            C65054Vlt.A0v(str3);
                            C65054Vlt.A13(str);
                            String A0q = C0PJ.A0q("muse_approval:", str, ":");
                            if (str2 == null) {
                                str2 = "main";
                            }
                            A0c = C0PJ.A0q(C0PJ.A0c(A0q, str2), "#", str3);
                            C20424A2m c20424A2m = new C20424A2m();
                            PendingIntent A09 = c20424A2m.A09(A00, fbUserSession, messengerRichResponseNotification, A0c, i);
                            PendingIntent A0C = c20424A2m.A0C(messengerRichResponseNotification, A0c, i);
                            if (z2) {
                                AbstractC68937Xel.A06(c67527Wsb2, new YYA(A09, A0C, messengerRichResponseNotification, museChatPush, interfaceC71106Ycr, c67527Wsb2, richResponseNotificationHandlerImpl, A0c, i, z));
                                return C0PC.A0Y;
                            }
                            AbstractC68937Xel.A06(null, new YY9(A09, A0C, A00, messengerRichResponseNotification, museApprovalPush, museChatPush, interfaceC71106Ycr, richResponseNotificationHandlerImpl, A0c, i));
                            return C0PC.A0Y;
                        }
                    }
                    if (z2) {
                        String str4 = museChatPush.A06;
                        C65054Vlt.A13(str);
                        String A0q2 = C0PJ.A0q("muse_approval:", str, ":");
                        if (str4 == null) {
                            str4 = "main";
                        }
                        A0c = C0PJ.A0c(A0q2, str4);
                    } else {
                        String str5 = museChatPush.A06;
                        C65054Vlt.A13(str);
                        String A0q3 = C0PJ.A0q("muse_chat:", str, ":");
                        if (str5 == null) {
                            str5 = "main";
                        }
                        A0c = C0PJ.A0c(A0q3, str5);
                    }
                    C20424A2m c20424A2m2 = new C20424A2m();
                    PendingIntent A092 = c20424A2m2.A09(A00, fbUserSession, messengerRichResponseNotification, A0c, i);
                    PendingIntent A0C2 = c20424A2m2.A0C(messengerRichResponseNotification, A0c, i);
                    if (z2) {
                    }
                } catch (RuntimeException e) {
                    if (c67527Wsb2 != null) {
                        AbstractC68937Xel.A05(c67527Wsb2);
                    }
                    throw e;
                }
            }
        }
        if (c67527Wsb != null) {
            AbstractC68937Xel.A08(c67527Wsb2);
        }
        return C0PC.A00;
    }

    public static final List A05(ComponentName componentName, MuseApprovalPush museApprovalPush, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, String str) {
        if (Build.VERSION.SDK_INT >= 31) {
            List list = museApprovalPush.A02;
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                MuseApprovalOption museApprovalOption = (MuseApprovalOption) obj;
                String str2 = museApprovalPush.A01;
                C65054Vlt.A17(str, 0);
                C65054Vlt.A14(str2);
                PendingIntent A00 = A00(componentName, museApprovalOption, museApprovalPush, richResponseNotificationHandlerImpl, str, KD9.A0v(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), C0PJ.A0M(i, str, "#", str2, "#").hashCode());
                if (A00 != null) {
                    C05030Ow c05030Ow = new C05030Ow(A00, ("allow_always_scoped".equals(museApprovalOption.A03) && "recipient".equals(museApprovalOption.A00) && "Always allow for this conversation".equals(museApprovalOption.A02)) ? richResponseNotificationHandlerImpl.A00.getString(2132033818) : museApprovalOption.A02, 0);
                    c05030Ow.A04 = true;
                    A11.add(c05030Ow.A01());
                }
                i = i2;
            }
            if (A11.size() == list.size()) {
                return A11;
            }
        }
        return C92368fay.A00;
    }

    public static final void A06(Bitmap bitmap, C0JO c0jo, MessengerRichResponseNotification messengerRichResponseNotification, ThreadSummary threadSummary, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, int i) {
        C5NB.A1H(c0jo, richResponseNotificationHandlerImpl.A0I);
        String str = messengerRichResponseNotification.A04;
        IconCompat A02 = bitmap != null ? IconCompat.A02(bitmap) : null;
        if (Build.VERSION.SDK_INT >= 30 && threadSummary != null) {
            ((A2u) AbstractC213519w.A0l(richResponseNotificationHandlerImpl.A02)).A00(bitmap, c0jo, richResponseNotificationHandlerImpl.A01, threadSummary);
        }
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        NotificationCompat$MessagingStyle notificationCompat$MessagingStyle = new NotificationCompat$MessagingStyle(new C200299tl(null, ((User) A04).A0b.displayName, null, null, false, false));
        notificationCompat$MessagingStyle.A09(new C05020Ov(new C200299tl(A02, str, null, null, false, false), messengerRichResponseNotification.A03, AbstractC213819z.A07(richResponseNotificationHandlerImpl.A03)));
        c0jo.A0I(notificationCompat$MessagingStyle);
        C5R0 c5r0 = new C5R0();
        FbUserSession fbUserSession = richResponseNotificationHandlerImpl.A01;
        c5r0.A07(C5NA.A0B(c0jo), fbUserSession, messengerRichResponseNotification, null, i);
        messengerRichResponseNotification.A06 = true;
        AbstractC65049Vln.A1P(fbUserSession, messengerRichResponseNotification, richResponseNotificationHandlerImpl.A0F);
        A02(richResponseNotificationHandlerImpl).A03(fbUserSession);
    }

    public static final void A07(C0JO c0jo, MessengerRichResponseNotification messengerRichResponseNotification, C67527Wsb c67527Wsb, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, String str, int i) {
        C201709wf c201709wf = (C201709wf) AbstractC213519w.A0l(richResponseNotificationHandlerImpl.A0C);
        FbUserSession fbUserSession = richResponseNotificationHandlerImpl.A01;
        c201709wf.A00(c0jo, null, new C1611882r(), null);
        Notification A0B = C5NA.A0B(c0jo);
        C57762wR A0W = C5NA.A0W();
        if (c67527Wsb == null || AbstractC68937Xel.A08(c67527Wsb)) {
            ((C5R0) A0W.DrS()).A07(A0B, fbUserSession, messengerRichResponseNotification, str, i);
            messengerRichResponseNotification.A06 = true;
            ((C170678dZ) richResponseNotificationHandlerImpl.A0F.DrS()).A06(fbUserSession, messengerRichResponseNotification, str, i);
        }
    }

    public static final void A08(MessengerRichResponseNotification messengerRichResponseNotification, MuseChatPush museChatPush, InterfaceC71106Ycr interfaceC71106Ycr, C67527Wsb c67527Wsb, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, int i) {
        String A02;
        String A0r;
        ListenableFuture listenableFuture;
        Context context = richResponseNotificationHandlerImpl.A00;
        FbUserSession fbUserSession = richResponseNotificationHandlerImpl.A01;
        Intent A00 = C49387OjI.A00(context, fbUserSession, true);
        if (A00 == null) {
            AbstractC68937Xel.A05(c67527Wsb);
            return;
        }
        boolean A1a = AbstractC65050Vlo.A1a(richResponseNotificationHandlerImpl.A0I);
        if (A1a) {
            A02 = messengerRichResponseNotification.A04;
            if (!((A2O) AbstractC213519w.A0l(richResponseNotificationHandlerImpl.A08)).A01()) {
                A0r = messengerRichResponseNotification.A03;
                listenableFuture = A03(interfaceC71106Ycr, richResponseNotificationHandlerImpl);
                C1GT.A05(listenableFuture).A00(new RunnableC70720YQe(new C20424A2m().A04(A00, fbUserSession, messengerRichResponseNotification), messengerRichResponseNotification, museChatPush, interfaceC71106Ycr, c67527Wsb, richResponseNotificationHandlerImpl, listenableFuture, A02, A0r, i, A1a), C1F2.A01);
            }
        } else {
            A02 = AbstractC63723Jl.A02(AbstractC213619x.A07(context));
        }
        A0r = C5NB.A0r(context.getResources(), 1, 2131886490);
        C65054Vlt.A16(A0r);
        if (!A1a) {
            listenableFuture = C28141d1.A01;
            C1GT.A05(listenableFuture).A00(new RunnableC70720YQe(new C20424A2m().A04(A00, fbUserSession, messengerRichResponseNotification), messengerRichResponseNotification, museChatPush, interfaceC71106Ycr, c67527Wsb, richResponseNotificationHandlerImpl, listenableFuture, A02, A0r, i, A1a), C1F2.A01);
        }
        listenableFuture = A03(interfaceC71106Ycr, richResponseNotificationHandlerImpl);
        C1GT.A05(listenableFuture).A00(new RunnableC70720YQe(new C20424A2m().A04(A00, fbUserSession, messengerRichResponseNotification), messengerRichResponseNotification, museChatPush, interfaceC71106Ycr, c67527Wsb, richResponseNotificationHandlerImpl, listenableFuture, A02, A0r, i, A1a), C1F2.A01);
    }

    public static final boolean A09(MuseChatPush museChatPush, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl) {
        InterfaceC71780YoH A07;
        long j;
        InterfaceC27615Dvv interfaceC27615Dvv;
        FbUserSession fbUserSession = richResponseNotificationHandlerImpl.A01;
        MessengerHatchKitSession A02 = MessengerHatchKitSession.Companion.A02(fbUserSession);
        if (A02 == null || (interfaceC27615Dvv = A02.A04.A0T) == null || !AbstractC213719y.A1b(interfaceC27615Dvv)) {
            if (museChatPush.A07) {
                if (MessengerHatchKitGating.A03(fbUserSession)) {
                    A07 = C59412zN.A07();
                    j = 36322126107199518L;
                    if (!MobileConfigUnsafeContext.A0C(A07, j) && !A0D(richResponseNotificationHandlerImpl) && !A0C(richResponseNotificationHandlerImpl)) {
                        return true;
                    }
                }
            } else if (!((C106955Vc) AbstractC213519w.A0l(richResponseNotificationHandlerImpl.A09)).A00.get() && !A02(richResponseNotificationHandlerImpl).A04() && MessengerHatchKitGating.A03(fbUserSession)) {
                A07 = C59412zN.A07();
                j = 36322126107068444L;
                if (!MobileConfigUnsafeContext.A0C(A07, j)) {
                }
            }
        }
        return false;
    }

    public static final boolean A0A(RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        MessengerHatchKitSession A02 = MessengerHatchKitSession.Companion.A02(richResponseNotificationHandlerImpl.A01);
        return A02 != null && (interfaceC27615Dvv = A02.A04.A0T) != null && AbstractC213719y.A1b(interfaceC27615Dvv) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126111852619L);
    }

    public static final boolean A0B(RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl) {
        C13Y c13y = richResponseNotificationHandlerImpl.A07;
        if (((A2C) AbstractC213519w.A0l(c13y)).A02(richResponseNotificationHandlerImpl.A00, richResponseNotificationHandlerImpl.A01, null)) {
            return (((A2D) C57822wX.A01(66758)).A00() && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341547211039891L)) ? false : true;
        }
        return false;
    }

    public static final boolean A0C(RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl) {
        try {
            if (((X3T) AbstractC58782yE.A05(18659)) != null) {
                FbUserSession fbUserSession = richResponseNotificationHandlerImpl.A01;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36322126106413078L)) {
                    if (((C57929Sgn) AbstractC21971Cx.A06(fbUserSession, 98317)).A01()) {
                        return true;
                    }
                }
            }
            return false;
        } catch (RuntimeException e) {
            C15700sj.A0L("RichResponseNotificationHandlerImpl", "Couldn't read the Muse notification mute: %s", AbstractC27622Dw2.A1a(e));
            return false;
        }
    }

    public static final boolean A0D(RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl) {
        try {
            if (((X3S) AbstractC58782yE.A05(18658)) != null) {
                FbUserSession fbUserSession = richResponseNotificationHandlerImpl.A01;
                if (C408327i.A00(fbUserSession)) {
                    if (((C65107Vmr) AbstractC21971Cx.A06(fbUserSession, 197126)).A04()) {
                        return true;
                    }
                }
            }
            return false;
        } catch (RuntimeException e) {
            C15700sj.A0L("RichResponseNotificationHandlerImpl", "Couldn't read the Muse row's archived state: %s", AbstractC27622Dw2.A1a(e));
            return false;
        }
    }
}
