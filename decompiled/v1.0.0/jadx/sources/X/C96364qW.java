package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.4qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96364qW {
    public final C13Y A02 = new C57742wP(17724);
    public final C13Y A01 = new C57742wP(49360);
    public final C13Y A00 = new C57742wP(49361);
    public final C13Y A03 = new C57742wP(33164);

    /* JADX WARN: Multi-variable type inference failed */
    public static final EnumC201699we A00(C96364qW c96364qW, Message message) {
        EnumC51142jg enumC51142jg;
        if (message.A2A.contains("msgType")) {
            enumC51142jg = message.A0O;
        } else {
            if (Message.A2V == null) {
                synchronized (message) {
                    if (Message.A2V == null) {
                        Message.A2V = EnumC51142jg.A0O;
                    }
                }
            }
            enumC51142jg = Message.A2V;
        }
        AbstractC201689wd abstractC201689wd = AbstractC201689wd.$redex_init_class;
        switch (enumC51142jg.ordinal()) {
            case 1:
            case 28:
            case 29:
                if (message.A23 == null) {
                    ImmutableList immutableList = message.A1D;
                    if (immutableList.size() != 1 || ((Attachment) immutableList.get(0)).A04 != EnumC55142rL.SELFIE_STICKER) {
                        ImmutableList immutableList2 = message.A1L;
                        if ((immutableList2.size() != 1 || ((MediaResource) immutableList2.get(0)).A0R != EnumC135206qh.A0G) && message.A0I != EnumC125006Og.A0B) {
                            C13Y c13y = c96364qW.A01;
                            if (((C125926Sx) c13y.DrS()).A04(message)) {
                                return EnumC201699we.A0B;
                            }
                            c13y.DrS();
                            return C125926Sx.A01(message) ? EnumC201699we.A0H : ((C125926Sx) c13y.DrS()).A02(message) ? EnumC201699we.A03 : ((C125926Sx) c13y.DrS()).A03(message) ? EnumC201699we.A0A : message.A0A != null ? EnumC201699we.A05 : EnumC201699we.A09;
                        }
                    }
                }
                return EnumC201699we.A0C;
            case 2:
            case 3:
                return EnumC201699we.A07;
            case 4:
                return EnumC201699we.A08;
            case 5:
            case 8:
                return EnumC201699we.A06;
            case 6:
            case 7:
                return EnumC201699we.A0G;
            case 9:
            case 11:
            case 12:
            case 13:
            case 17:
            case 18:
            case 19:
            case 22:
                return EnumC201699we.A02;
            case 10:
            case 23:
                return EnumC201699we.A04;
            case 14:
            case 15:
            case 16:
                return EnumC201699we.A0I;
            case 20:
            case 21:
                return EnumC201699we.A0D;
            case 24:
            case 26:
            case 27:
            default:
                C15700sj.A0M("MessageClassifier", "Unexpected message type: %s", enumC51142jg.name());
                return EnumC201699we.A0F;
            case 25:
                return EnumC201699we.A0E;
        }
    }

    public final EnumC201699we A01(FbUserSession fbUserSession, Message message) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(message, 1);
        return A00(this, message);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00be, code lost:
    
        if (X.C125946Sz.A02(r3) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e6, code lost:
    
        if (r2.A03() != false) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A02(FbUserSession fbUserSession, Message message) {
        String str;
        ImmutableList immutableList = message.A1M;
        String str2 = "h";
        if ((immutableList == null || immutableList.isEmpty()) && message.A0b == null) {
            String str3 = message.A23;
            if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                ImmutableList immutableList2 = message.A1D;
                str2 = "i";
                str = "f";
                if (immutableList2 == null || immutableList2.isEmpty()) {
                    ImmutableList immutableList3 = message.A1L;
                    if (immutableList3 == null || immutableList3.isEmpty()) {
                        str = "t";
                    } else {
                        E e = immutableList3.get(0);
                        C65054Vlt.A0r(e);
                        MediaResource mediaResource = (MediaResource) e;
                        EnumC135206qh enumC135206qh = mediaResource.A0R;
                        if (enumC135206qh != EnumC135206qh.A04) {
                            if (enumC135206qh != EnumC135206qh.A0H) {
                                if (enumC135206qh == EnumC135206qh.A0F) {
                                }
                            }
                            str2 = "v";
                        }
                        str2 = "a";
                    }
                } else {
                    E e2 = immutableList2.get(0);
                    C65054Vlt.A0r(e2);
                    Attachment attachment = (Attachment) e2;
                    C13Y c13y = this.A00;
                    c13y.DrS();
                    if (!C125946Sz.A01(attachment)) {
                        c13y.DrS();
                        String str4 = attachment.A0O;
                        if (str4 == null || !str4.startsWith("video/")) {
                            c13y.DrS();
                            if (!C125946Sz.A00(attachment)) {
                                c13y.DrS();
                            }
                            str2 = "g";
                        }
                        str2 = "v";
                    }
                    str2 = "a";
                }
            } else {
                str = (C5N8.A00(458).equals(str3) || C5N8.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER).equals(str3) || C5N8.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER).equals(str3) || C5N8.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER).equals(str3)) ? AbstractRunnableC100078iIk.__redex_internal_original_name : C94814gQi.__redex_internal_original_name;
            }
            str2 = str;
        }
        C96264qM c96264qM = (C96264qM) this.A03.DrS();
        ThreadKey threadKey = message.A0e;
        if (c96264qM.A02(fbUserSession, threadKey)) {
            str2 = C0PJ.A0c("m", str2);
        }
        return ThreadKey.A0v(threadKey) ? C0PJ.A0c(C94813gQh.__redex_internal_original_name, str2) : str2;
    }

    public final boolean A03(Message message) {
        EnumC201699we A00 = A00(this, message);
        if (A00 != EnumC201699we.A07 && A00 != EnumC201699we.A08 && A00 != EnumC201699we.A06) {
            ImmutableList immutableList = C51132jf.A06;
            GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
            if (genericAdminMessageInfo == null || !AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER).equals(genericAdminMessageInfo.A09)) {
                C13Y c13y = this.A02;
                if (!((C51132jf) c13y.DrS()).A0y(message)) {
                    c13y.DrS();
                    if (genericAdminMessageInfo != null) {
                        String A002 = AbstractC102362j4a.A00(79);
                        String str = genericAdminMessageInfo.A09;
                        if (A002.equals(str) || C51132jf.A0c(message) || C51132jf.A0d(message) || C51132jf.A0e(message) || C51132jf.A0b(message) || "MN_REF_SEND_TEXT".equals(str)) {
                            return false;
                        }
                    }
                    ImmutableMap immutableMap = message.A1O;
                    if (immutableMap.containsValue("chex:c2c") || immutableMap.containsValue("marketplace:care") || A00 != EnumC201699we.A02) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
