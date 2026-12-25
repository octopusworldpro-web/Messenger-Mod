package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.Bo4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23759Bo4 {
    public final C13Y A00;
    public final FbUserSession A01;
    public final C96364qW A02;

    public C23759Bo4(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = (C96364qW) C57822wX.A01(33067);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 81984);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (X.C193179es.A03(r7) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x018a, code lost:
    
        if (r7.A0x != null) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Message message, Boolean bool, Integer num, String str, String str2, String str3, String str4, String str5, java.util.Map map) {
        String str6;
        java.util.Map map2;
        java.util.Map map3;
        String str7;
        C65054Vlt.A17(message, 0);
        FbUserSession fbUserSession = this.A01;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("message_action");
        BotResponseMetadata botResponseMetadata = message.A0y;
        if (botResponseMetadata == null) {
            map2 = map;
        }
        HashMap hashMap = map != null ? new HashMap(new LinkedHashMap(map)) : AnonymousClass001.A14();
        if (botResponseMetadata != null && (str6 = botResponseMetadata.A0G) != null) {
            hashMap.put("bot_response_id", str6);
        }
        String A03 = AbstractC23543Bk1.A03(message);
        if (A03 != null) {
            hashMap.put("media_source", A03);
        }
        String A02 = AbstractC23543Bk1.A02(message);
        map2 = hashMap;
        if (A02 != null) {
            hashMap.put(C5N8.A00(329), A02);
            map2 = hashMap;
        }
        if (bool == null) {
            if (str4 != null) {
                List Bgs = ((InterfaceC27607Dvn) AbstractC213519w.A0l(this.A00)).Bgs();
                boolean z = true;
                if (!(Bgs instanceof Collection) || !Bgs.isEmpty()) {
                    Iterator it = Bgs.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (str4.equals(((Reaction) it.next()).A01)) {
                            z = false;
                            break;
                        }
                    }
                }
                bool = Boolean.valueOf(z);
            } else {
                bool = null;
            }
        }
        if (A5e.isSampled()) {
            AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
            if (aIGeneratedMetadata == null || !aIGeneratedMetadata.A03.contains(EnumC192829eI.A0D.toString())) {
                map3 = map2;
            }
            if (map2 == null) {
                map2 = C92366faw.A00;
            }
            C65054Vlt.A13(map2);
            LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
            LinkedHashMap linkedHashMap2 = linkedHashMap;
            linkedHashMap.put("media_source", "MICDROP");
            ParticipantInfo participantInfo = message.A0U;
            map3 = linkedHashMap2;
            if (participantInfo != null) {
                String str8 = participantInfo.A0F.id;
                map3 = linkedHashMap2;
                if (str8 != null) {
                    linkedHashMap.put(AbstractC166098Op.A00(698), str8.equals(((FbUserSessionImpl) fbUserSession).A02) ? ConstantsKt.CAMERA_ID_BACK : "0");
                    map3 = linkedHashMap2;
                }
            }
            if (str2 == null || str2.length() == 0) {
                str2 = "NULL";
            }
            A5e.AA7("action", str2);
            A5e.AA7("entry_point", String.valueOf(str));
            A5e.AA7("message_type", this.A02.A02(fbUserSession, message));
            ThreadKey threadKey = message.A0e;
            if (threadKey != null) {
                EnumC44612Qh enumC44612Qh = threadKey.A07;
                if (enumC44612Qh == EnumC44612Qh.A09) {
                    str7 = AbstractC166098Op.A00(1534);
                } else if (enumC44612Qh == EnumC44612Qh.A0A) {
                    str7 = AbstractC213419v.A00(922);
                } else if (threadKey.A1Q()) {
                    str7 = AbstractC166098Op.A00(1587);
                }
                A5e.AA7("thread_type", str7);
                A5e.AA7("mid", message.A1m);
                if (str4 != null || str4.length() == 0) {
                    str4 = "NULL";
                }
                A5e.AA7("reaction", str4);
                if (str3 != null || str3.length() == 0) {
                    str3 = "NULL";
                }
                A5e.AA7("reaction_prior", str3);
                if (bool != null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341753369208314L)) {
                    bool = null;
                }
                A5e.A7Z("has_custom_reaction", bool);
                A5e.A8i("threadid", threadKey == null ? Long.valueOf(threadKey.A0w()) : null);
                A5e.AA7("recipient_id", str5);
                A5e.A8i("groupsize", num != null ? Long.valueOf(num.intValue()) : null);
                A5e.A8k("extra", map3);
                A5e.Eg3();
            }
            str7 = ThreadKey.A0u(threadKey) ? "1v1" : "group";
            A5e.AA7("thread_type", str7);
            A5e.AA7("mid", message.A1m);
            if (str4 != null) {
            }
            str4 = "NULL";
            A5e.AA7("reaction", str4);
            if (str3 != null) {
            }
            str3 = "NULL";
            A5e.AA7("reaction_prior", str3);
            if (bool != null) {
            }
            bool = null;
            A5e.A7Z("has_custom_reaction", bool);
            A5e.A8i("threadid", threadKey == null ? Long.valueOf(threadKey.A0w()) : null);
            A5e.AA7("recipient_id", str5);
            A5e.A8i("groupsize", num != null ? Long.valueOf(num.intValue()) : null);
            A5e.A8k("extra", map3);
            A5e.Eg3();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Message message, Integer num, String str, String str2, String str3, String str4, String str5) {
        String A00;
        EnumC25937Cvw enumC25937Cvw;
        ImmutableList immutableList;
        A00(message, null, num, str, str2, str3, str4, str5, null);
        FbUserSession fbUserSession = this.A01;
        if (str2 != null) {
            if (!AbstractC23543Bk1.A08(message)) {
                if (!AbstractC23543Bk1.A06(message) || (immutableList = message.A1D) == null) {
                    return;
                }
                if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                    return;
                }
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    if (((Attachment) it.next()).A04 == EnumC55142rL.VIDEO) {
                    }
                }
                return;
            }
            BotResponseMetadata botResponseMetadata = message.A0y;
            if (botResponseMetadata != null || ((AbstractC23543Bk1.A06(message) && null == EnumC192849eK.A02) || AbstractC23543Bk1.A09(message) || (AbstractC23543Bk1.A06(message) && null == EnumC192849eK.A03))) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(502));
                switch (str2.hashCode()) {
                    case -1335458389:
                        if (str2.equals("delete")) {
                            enumC25937Cvw = EnumC25937Cvw.DELETE;
                            Long A002 = AbstractC23543Bk1.A00(message);
                            String A0f = A002 != null ? AbstractC213619x.A0f(A002) : null;
                            if (A5e.isSampled()) {
                                A5e.A7z(enumC25937Cvw, "event_type");
                                A5e.AA7(C5N8.A00(65), null);
                                A5e.AA7("thread_type", ThreadKey.A0u(message.A0e) ? "1v1" : "group");
                                A5e.AA7("message_id", message.A1m);
                                A5e.AAR(AbstractC27616Dvw.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), null);
                                A5e.AA7("media_id", A0f);
                                A5e.AA7(AbstractC32164Gpz.A00(4), str5);
                                A5e.AAR("action_type", Collections.singletonList(EnumC47777Nsd.LONG_PRESS_MENU));
                                A5e.AA7("response_id", botResponseMetadata != null ? botResponseMetadata.A0G : null);
                                A5e.Eg3();
                                break;
                            }
                        }
                        break;
                    case -677145915:
                        if (str2.equals(AnonymousClass000.A00(112))) {
                            enumC25937Cvw = EnumC25937Cvw.FORWARED_MESSAGE;
                            Long A0022 = AbstractC23543Bk1.A00(message);
                            if (A0022 != null) {
                            }
                            if (A5e.isSampled()) {
                            }
                        }
                        break;
                    case 1403190297:
                        A00 = AbstractC166098Op.A00(763);
                        if (!str2.equals(A00)) {
                            enumC25937Cvw = EnumC25937Cvw.DOWNLOAD_TAP;
                            Long A00222 = AbstractC23543Bk1.A00(message);
                            if (A00222 != null) {
                            }
                            if (A5e.isSampled()) {
                            }
                        }
                        break;
                    case 1415079737:
                        A00 = AbstractC166098Op.A00(764);
                        if (!str2.equals(A00)) {
                        }
                        break;
                }
            }
        }
    }
}
