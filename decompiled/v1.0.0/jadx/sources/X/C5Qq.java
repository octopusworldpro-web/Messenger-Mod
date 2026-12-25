package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.business.bizrtc.model.PageMessageNotification;
import com.facebook.messaging.chatheads.ipc.ChatHeadMessageNotification;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatNotification;
import com.facebook.messaging.groups.adminnotification.E2EEGroupThreadMutationNotification;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.push.constants.PushProperty;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5Qq, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Qq extends C7XS {
    public final C13Y A01;
    public final C13Y A05;
    public final C27291bU A08;
    public final String A09;
    public final C13Y A02 = new C57742wP(BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED);
    public final C13Y A06 = new C57742wP(33085);
    public final C13Y A03 = new C57742wP(BackgroundStartupDetector.COLDSTART_QUEUE_DRAINED);
    public final C13Y A00 = new C57742wP(49366);
    public final C13Y A07 = new C57742wP(65819);
    public final C13Y A04 = new C57742wP(17799);

    public C5Qq() {
        this.A08 = ((C27251bQ) C57822wX.A01(16806)).A00("notification_instance");
        this.A01 = new C57742wP(49183);
        this.A05 = new C57742wP(50684);
        this.A09 = "ChatHeadHandler";
    }

    public static XKf A00(C190909aq c190909aq, ParticipantInfo participantInfo, ThreadKey threadKey, String str) {
        c190909aq.A08(new SecretString(str));
        c190909aq.A0e = threadKey;
        c190909aq.A0U = participantInfo;
        Message message = new Message(c190909aq);
        XKf xKf = new XKf();
        xKf.A01 = message;
        return xKf;
    }

    private final void A01(FbUserSession fbUserSession, XKf xKf, C1611882r c1611882r, MessagingNotification messagingNotification, String str, boolean z) {
        this.A08.Eg7("chat_head", C0PJ.A0c("Send chat head for notification, notifId: ", messagingNotification.A02()));
        C5RN c5rn = (C5RN) this.A02.DrS();
        ChatHeadMessageNotification A00 = xKf.A00();
        Intent A002 = C5RN.A00(c5rn, "com.facebook.orca.chatheads.ACTION_NEW_MESSAGE_NOTIFICATION");
        String A003 = AnonymousClass000.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
        if (str != null) {
            A002.putExtra(A003, A00);
            A002.putExtra(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), str);
        } else {
            A002.putExtra(A003, A00);
        }
        C5RN.A01(A002, fbUserSession, c5rn);
        if (c1611882r instanceof C6WZ) {
            C6WZ c6wz = (C6WZ) c1611882r;
            c6wz.A04 = true;
            C1611882r.A01(c6wz, c6wz.A00, 16L);
        } else {
            c1611882r.A04 = true;
        }
        if (z) {
            return;
        }
        C5N9.A0T(this.A06).A0J(fbUserSession, messagingNotification, "chat_head_notified");
    }

    @Override // X.InterfaceC38726JoF
    public void AWI(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        int ordinal = messagingNotification.A02.ordinal();
        if (ordinal == 0 || ordinal == 4) {
            AbstractC85724Pu.A00().EzP(((NewMessageNotification) messagingNotification).A07);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x017e, code lost:
    
        if (r4.equals(((X.C6K3) X.AbstractC21971Cx.A06(r27, 114696)).A03(X.C6K7.A08)) != false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC38726JoF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EqU(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        ThreadKey threadKey;
        boolean z;
        Long A1f;
        String str;
        C1611882r A03;
        XKf A00;
        MessagingNotification messagingNotification2;
        boolean z2;
        PushProperty pushProperty;
        Integer A002;
        String str2;
        switch (messagingNotification.A02.ordinal()) {
            case 0:
            case 4:
                NewMessageNotification newMessageNotification = (NewMessageNotification) messagingNotification;
                A03 = newMessageNotification.A0L;
                if (A03 != null && A03.A04) {
                    return;
                }
                C57742wP A02 = C57742wP.A02(66744);
                Message message = newMessageNotification.A0K;
                ThreadKey threadKey2 = message.A0e;
                ThreadSummary A0W = threadKey2 != null ? C5NB.A0W(fbUserSession, threadKey2, this.A07) : null;
                C5RM c5rm = (C5RM) this.A03.DrS();
                if (threadKey2 == null) {
                    str2 = "no_thread_key";
                } else {
                    if (C51132jf.A0H(message)) {
                        C57822wX.A01(65824);
                        C37329Iyv A003 = C202859yc.A00(message);
                        if (A003 == null || !A003.A06 || A003.A05) {
                            str2 = "admin_message";
                        }
                    }
                    Boolean bool = true;
                    if (!bool.equals(((C6K3) AbstractC21971Cx.A06(fbUserSession, 114696)).A03(C6K7.A00(threadKey2))) || !((C1213360h) AbstractC213519w.A0l(c5rm.A0A)).A03()) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    if ((newMessageNotification.A07() || z2) && newMessageNotification.A08 == null) {
                        pushProperty = ((MessagingNotification) newMessageNotification).A03;
                        A002 = C5RM.A00(fbUserSession, c5rm, threadKey2, A0W, newMessageNotification, pushProperty, newMessageNotification.A0P);
                        if (A002 == C0PC.A00) {
                            z = false;
                            if (A002 == C0PC.A01) {
                                z = true;
                                if ((!((C55472s7) this.A04.DrS()).A01(threadKey2) || ThreadKey.A0k(threadKey2)) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955233654814L) && pushProperty != null) {
                                    ((C201749wj) A02.DrS()).A05(fbUserSession, threadKey2, pushProperty.A0A, pushProperty.A0C, "chat_head_notification_muted");
                                    return;
                                }
                            }
                            str = AbstractC213619x.A0W();
                            C7JH c7jh = (C7JH) this.A05.DrS();
                            C65054Vlt.A0r(c7jh);
                            C7JH.A05(fbUserSession, c7jh, message, null, null, null, null, null, null, str, "chat_head_notification_candidate_received", null, null, null);
                            ((C5RT) this.A01.DrS()).A04(C5RW.A07);
                            Long l = A0W != null ? A0W.A1Q : null;
                            if (A03 == null) {
                                A03 = new C1611882r();
                            }
                            A00 = new XKf();
                            A00.A01 = message;
                            A00.A02 = z;
                            A00.A00 = AbstractC213819z.A09(l);
                            messagingNotification2 = newMessageNotification;
                            break;
                        } else {
                            return;
                        }
                    } else {
                        str2 = "not_notifiable";
                    }
                }
                pushProperty = ((MessagingNotification) newMessageNotification).A03;
                String str3 = pushProperty != null ? pushProperty.A0A : null;
                String A022 = newMessageNotification.A02();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344592342664823L)) {
                    ((C201749wj) c5rm.A04.DrS()).A05(fbUserSession, threadKey2, str3, A022, str2);
                }
                ((C99584wk) c5rm.A02.DrS()).A07(fbUserSession, newMessageNotification, str2);
                A002 = C0PC.A00;
                if (A002 == C0PC.A00) {
                }
                break;
            case 13:
                MissedCallNotification missedCallNotification = (MissedCallNotification) messagingNotification;
                ThreadKey threadKey3 = missedCallNotification.A02;
                String str4 = missedCallNotification.A08;
                C1611882r c1611882r = missedCallNotification.A03;
                if (threadKey3 == null || !threadKey3.A13() || str4 == null || c1611882r == null || c1611882r.A04 || !((C5RM) this.A03.DrS()).A03(fbUserSession, missedCallNotification)) {
                    return;
                }
                C2TM c2tm = new C2TM();
                c2tm.A05 = C5N9.A0d(str4);
                c2tm.A08 = null;
                ParticipantInfo A05 = c2tm.A05();
                C190909aq c190909aq = new C190909aq();
                c190909aq.A0C("10010");
                A01(fbUserSession, A00(c190909aq, A05, threadKey3, missedCallNotification.A0D), c1611882r, missedCallNotification, null, false);
                return;
            case 34:
                PageMessageNotification pageMessageNotification = (PageMessageNotification) messagingNotification;
                C5RM c5rm2 = (C5RM) this.A03.DrS();
                z = false;
                String str5 = pageMessageNotification.A06;
                String str6 = pageMessageNotification.A0A;
                if (!C65054Vlt.areEqual(str5, ((C613938r) AbstractC57802wV.A02(17956)).A00(AbstractC06760Xh.A00())) || pageMessageNotification.A03 == null || (A1f = AbstractC71823YpB.A1f(str6)) == null) {
                    return;
                }
                long longValue = A1f.longValue();
                Long A1f2 = AbstractC71823YpB.A1f(str5);
                if (A1f2 != null) {
                    str = null;
                    if (C5RM.A00(fbUserSession, c5rm2, ThreadKey.A0X(longValue, A1f2.longValue()), null, pageMessageNotification, ((MessagingNotification) pageMessageNotification).A03, false) == C0PC.A0C) {
                        String str7 = pageMessageNotification.A03;
                        A03 = ((C6WV) this.A00.DrS()).A03(str7);
                        if (!A03.A04) {
                            ThreadKey A0X = ThreadKey.A0X(Long.parseLong(pageMessageNotification.A0A), Long.parseLong(pageMessageNotification.A06));
                            C2TM c2tm2 = new C2TM();
                            c2tm2.A05 = new UserKey(EnumC21661Bf.FACEBOOK, pageMessageNotification.A0A);
                            c2tm2.A08 = null;
                            ParticipantInfo A052 = c2tm2.A05();
                            C190909aq c190909aq2 = new C190909aq();
                            c190909aq2.A0C(str7);
                            A00 = A00(c190909aq2, A052, A0X, pageMessageNotification.A0D);
                            messagingNotification2 = pageMessageNotification;
                            break;
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                } else {
                    return;
                }
                break;
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                E2EEGroupThreadMutationNotification e2EEGroupThreadMutationNotification = (E2EEGroupThreadMutationNotification) messagingNotification;
                C1611882r A01 = e2EEGroupThreadMutationNotification.A01();
                if (A01 == null || !A01.A04) {
                    ThreadKey A08 = e2EEGroupThreadMutationNotification.A08();
                    ThreadSummary A0W2 = C5NB.A0W(fbUserSession, A08, this.A07);
                    Integer A004 = e2EEGroupThreadMutationNotification.A0B() == null ? C5RM.A00(fbUserSession, (C5RM) this.A03.DrS(), A08, A0W2, e2EEGroupThreadMutationNotification, e2EEGroupThreadMutationNotification.A03, false) : C0PC.A00;
                    if (A004 != C0PC.A00) {
                        boolean A1U = AnonymousClass001.A1U(A004, C0PC.A01);
                        if (A01 == null) {
                            A01 = new C1611882r();
                        }
                        Long l2 = A0W2 != null ? A0W2.A1Q : null;
                        XKf xKf = new XKf();
                        xKf.A01 = e2EEGroupThreadMutationNotification.CUz();
                        xKf.A02 = A1U;
                        xKf.A00 = AbstractC213819z.A09(l2);
                        A01(fbUserSession, xKf, A01, e2EEGroupThreadMutationNotification, null, A1U);
                        return;
                    }
                    return;
                }
                return;
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                MessengerRichResponseNotification messengerRichResponseNotification = (MessengerRichResponseNotification) messagingNotification;
                C5RM c5rm3 = (C5RM) this.A03.DrS();
                ThreadKey threadKey4 = messengerRichResponseNotification.A01;
                if (threadKey4 == null || C5RM.A00(fbUserSession, c5rm3, threadKey4, null, messengerRichResponseNotification, ((MessagingNotification) messengerRichResponseNotification).A03, false) != C0PC.A0C || (threadKey = messengerRichResponseNotification.A01) == null) {
                    return;
                }
                C2TM c2tm3 = new C2TM();
                c2tm3.A05 = new UserKey(EnumC21661Bf.FACEBOOK, "");
                c2tm3.A08 = messengerRichResponseNotification.A04;
                ParticipantInfo A053 = c2tm3.A05();
                C190909aq c190909aq3 = new C190909aq();
                c190909aq3.A0C("");
                A01(fbUserSession, A00(c190909aq3, A053, threadKey, messengerRichResponseNotification.A03), new C1611882r(), messengerRichResponseNotification, null, false);
                return;
            default:
                C5RM c5rm4 = (C5RM) this.A03.DrS();
                PushProperty pushProperty2 = messagingNotification.A03;
                if (messagingNotification instanceof MessengerCommunityChatNotification) {
                    MessengerCommunityChatNotification messengerCommunityChatNotification = (MessengerCommunityChatNotification) messagingNotification;
                    if (messengerCommunityChatNotification.A0I && messengerCommunityChatNotification.A0B == null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317796778586626L)) {
                        ThreadKey threadKey5 = messengerCommunityChatNotification.A03;
                        if (C5RM.A00(fbUserSession, c5rm4, threadKey5, null, messagingNotification, pushProperty2, false) == C0PC.A0C) {
                            C1611882r A012 = messengerCommunityChatNotification.A01();
                            if (A012 == null) {
                                A012 = new C1611882r();
                            }
                            String str8 = messengerCommunityChatNotification.A0C;
                            if (str8 != null) {
                                C2TM c2tm4 = new C2TM();
                                c2tm4.A05 = C5N9.A0d(str8);
                                c2tm4.A08 = null;
                                ParticipantInfo A054 = c2tm4.A05();
                                C190909aq c190909aq4 = new C190909aq();
                                c190909aq4.A0C(((CommunityMessagingNotification) messengerCommunityChatNotification).A03);
                                A01(fbUserSession, A00(c190909aq4, A054, threadKey5, messengerCommunityChatNotification.A09), A012, messengerCommunityChatNotification, null, false);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
        A01(fbUserSession, A00, A03, messagingNotification2, str, z);
    }

    @Override // X.InterfaceC38726JoF
    public String getName() {
        return this.A09;
    }
}
