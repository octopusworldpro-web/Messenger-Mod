package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.rsys.voicestate.MetaAiToastModel;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC21941Cr {
    public static final ImmutableMap A00;
    public static final ImmutableSet A01;
    public static final ImmutableSet A02;
    public static final java.util.Map A03;
    public static final /* synthetic */ EnumEntries A04;
    public static final /* synthetic */ EnumC21941Cr[] A05;
    public static final EnumC21941Cr A06;
    public static final EnumC21941Cr A07;
    public static final EnumC21941Cr A08;
    public static final EnumC21941Cr A09;
    public static final EnumC21941Cr A0A;
    public static final EnumC21941Cr A0B;
    public static final EnumC21941Cr A0C;
    public static final EnumC21941Cr A0D;
    public static final EnumC21941Cr A0E;
    public static final EnumC21941Cr A0F;
    public static final EnumC21941Cr A0G;
    public static final EnumC21941Cr A0H;
    public static final EnumC21941Cr A0I;
    public static final EnumC21941Cr A0J;
    public static final EnumC21941Cr A0K;
    public static final EnumC21941Cr A0L;
    public static final EnumC21941Cr A0M;
    public static final EnumC21941Cr A0N;
    public static final EnumC21941Cr A0O;
    public static final EnumC21941Cr A0P;
    public static final EnumC21941Cr A0Q;
    public static final EnumC21941Cr A0R;
    public static final EnumC21941Cr A0S;
    public static final EnumC21941Cr A0T;
    public static final EnumC21941Cr A0U;
    public static final EnumC21941Cr A0V;
    public static final EnumC21941Cr A0W;
    public static final EnumC21941Cr A0X;
    public static final EnumC21941Cr A0Y;
    public static final EnumC21941Cr A0Z;
    public static final EnumC21941Cr A0a;
    public static final EnumC21941Cr A0b;
    public static final EnumC21941Cr A0c;
    public static final EnumC21941Cr A0d;
    public static final EnumC21941Cr A0e;
    public static final EnumC21941Cr A0f;
    public static final EnumC21941Cr A0g;
    public final String dbName;

    static {
        EnumC21941Cr enumC21941Cr = new EnumC21941Cr("NONE", 0, "none");
        A0U = enumC21941Cr;
        EnumC21941Cr enumC21941Cr2 = new EnumC21941Cr("INBOX", 1, "inbox");
        A0K = enumC21941Cr2;
        EnumC21941Cr enumC21941Cr3 = new EnumC21941Cr("PENDING", 2, "pending");
        A0X = enumC21941Cr3;
        EnumC21941Cr enumC21941Cr4 = new EnumC21941Cr("OTHER", 3, "other");
        A0V = enumC21941Cr4;
        EnumC21941Cr enumC21941Cr5 = new EnumC21941Cr("ARCHIVED", 4, "archived");
        A09 = enumC21941Cr5;
        EnumC21941Cr enumC21941Cr6 = new EnumC21941Cr("SPAM", 5, "spam");
        A0c = enumC21941Cr6;
        EnumC21941Cr enumC21941Cr7 = new EnumC21941Cr("MONTAGE", 6, "montage");
        A0S = enumC21941Cr7;
        EnumC21941Cr enumC21941Cr8 = new EnumC21941Cr("PAGE_FOLLOWUP", 7, "page_followup");
        A0W = enumC21941Cr8;
        EnumC21941Cr enumC21941Cr9 = new EnumC21941Cr("SMS_BUSINESS", 8, "sms_business");
        EnumC21941Cr enumC21941Cr10 = new EnumC21941Cr("UNREAD", 9, "unread");
        A0g = enumC21941Cr10;
        EnumC21941Cr enumC21941Cr11 = new EnumC21941Cr("READ_BUT_UNRESPONDED", 10, "read_but_unresponded");
        A0a = enumC21941Cr11;
        EnumC21941Cr enumC21941Cr12 = new EnumC21941Cr("BUSINESS_INBOX_FOLLOW_UP", 11, "business_Inbox_follow_up");
        A0C = enumC21941Cr12;
        EnumC21941Cr enumC21941Cr13 = new EnumC21941Cr("BUSINESS_INBOX_DONE", 12, "page_done");
        EnumC21941Cr enumC21941Cr14 = new EnumC21941Cr("FROM_ADS", 13, "from_ads");
        A0I = enumC21941Cr14;
        EnumC21941Cr enumC21941Cr15 = new EnumC21941Cr("MARKETPLACE", 14, "marketplace");
        A0N = enumC21941Cr15;
        EnumC21941Cr enumC21941Cr16 = new EnumC21941Cr("NFB_OVERFLOW_FOLDER", 15, "nfb_overflow");
        A0T = enumC21941Cr16;
        EnumC21941Cr enumC21941Cr17 = new EnumC21941Cr("COMMUNITY_FOLDER", 16, "community_folder");
        A0G = enumC21941Cr17;
        EnumC21941Cr enumC21941Cr18 = new EnumC21941Cr("COMMUNITY_CHANNELS", 17, "community");
        A0F = enumC21941Cr18;
        EnumC21941Cr enumC21941Cr19 = new EnumC21941Cr("RESTRICTED", 18, "restricted");
        A0b = enumC21941Cr19;
        EnumC21941Cr enumC21941Cr20 = new EnumC21941Cr("E2EE_CUTOVER", 19, "e2ee_cutover");
        EnumC21941Cr enumC21941Cr21 = new EnumC21941Cr("E2EE_CUTOVER_ARCHIVED", 20, "e2ee_cutover_archived");
        EnumC21941Cr enumC21941Cr22 = new EnumC21941Cr("INTEROP", 21, "interop");
        A0L = enumC21941Cr22;
        EnumC21941Cr enumC21941Cr23 = new EnumC21941Cr("INTEROP_PENDING", 22, "interop_pending");
        EnumC21941Cr enumC21941Cr24 = new EnumC21941Cr("DRAFTS", 23, "drafts");
        EnumC21941Cr enumC21941Cr25 = new EnumC21941Cr("CATEGORY_CHANNELS_MANAGEMENT", 24, "category_channels_management");
        A0D = enumC21941Cr25;
        EnumC21941Cr enumC21941Cr26 = new EnumC21941Cr("JOBS_V2", 25, "jobs_v2");
        A0M = enumC21941Cr26;
        EnumC21941Cr enumC21941Cr27 = new EnumC21941Cr("MEMORIES", 26, "memories");
        EnumC21941Cr enumC21941Cr28 = new EnumC21941Cr("MOMENTS", 27, "moments");
        A0R = enumC21941Cr28;
        EnumC21941Cr enumC21941Cr29 = new EnumC21941Cr("FRIEND_REQUESTS", 28, "friend_requests");
        A0H = enumC21941Cr29;
        EnumC21941Cr enumC21941Cr30 = new EnumC21941Cr("SUPPORT", 29, MetaAiToastModel.SUPPORT_CATEGORY);
        A0e = enumC21941Cr30;
        EnumC21941Cr enumC21941Cr31 = new EnumC21941Cr("AI_ACTIVE", 30, "ai_active");
        EnumC21941Cr enumC21941Cr32 = new EnumC21941Cr("AI_HOME", 31, "ai_home");
        A08 = enumC21941Cr32;
        EnumC21941Cr enumC21941Cr33 = new EnumC21941Cr("AI_CREATION", 32, "ai_creation");
        A07 = enumC21941Cr33;
        EnumC21941Cr enumC21941Cr34 = new EnumC21941Cr("ADS_CREATION", 33, "ads_creation");
        A06 = enumC21941Cr34;
        EnumC21941Cr enumC21941Cr35 = new EnumC21941Cr("HISTORY_INBOX", 34, "history_inbox");
        A0J = enumC21941Cr35;
        EnumC21941Cr enumC21941Cr36 = new EnumC21941Cr("SUGGESTED_PUBLIC_CHANNELS", 35, "suggested_public_channels");
        A0d = enumC21941Cr36;
        EnumC21941Cr enumC21941Cr37 = new EnumC21941Cr("BUBBLES_INBOX", 36, "bubbles_inbox");
        A0A = enumC21941Cr37;
        EnumC21941Cr enumC21941Cr38 = new EnumC21941Cr("PUBLIC_CHANNEL_INVITES", 37, "public_channel_invites");
        A0Y = enumC21941Cr38;
        EnumC21941Cr enumC21941Cr39 = new EnumC21941Cr("THREAD_MANAGER_INBOX", 38, "thread_manager_inbox");
        A0f = enumC21941Cr39;
        EnumC21941Cr enumC21941Cr40 = new EnumC21941Cr("META_AI_GROUP_SIDE_CHAT", 39, "meta_ai_group_side_chat");
        A0O = enumC21941Cr40;
        EnumC21941Cr enumC21941Cr41 = new EnumC21941Cr("QR_CODE", 40, "qr_code");
        A0Z = enumC21941Cr41;
        EnumC21941Cr enumC21941Cr42 = new EnumC21941Cr("CLOSE_FRIENDS", 41, "close_friends");
        A0E = enumC21941Cr42;
        EnumC21941Cr enumC21941Cr43 = new EnumC21941Cr("META_AI_THREAD", 42, "meta_ai_thread");
        A0Q = enumC21941Cr43;
        EnumC21941Cr enumC21941Cr44 = new EnumC21941Cr("META_AI_SUPPORT_THREAD", 43, "meta_ai_support_thread");
        A0P = enumC21941Cr44;
        EnumC21941Cr enumC21941Cr45 = new EnumC21941Cr("BUSINESS_CHATS", 44, "business_chats");
        A0B = enumC21941Cr45;
        EnumC21941Cr enumC21941Cr46 = new EnumC21941Cr("CALL_ONLY", 45, "call_only");
        EnumC21941Cr[] enumC21941CrArr = new EnumC21941Cr[46];
        System.arraycopy(new EnumC21941Cr[]{enumC21941Cr, enumC21941Cr2, enumC21941Cr3, enumC21941Cr4, enumC21941Cr5, enumC21941Cr6, enumC21941Cr7, enumC21941Cr8, enumC21941Cr9, enumC21941Cr10, enumC21941Cr11, enumC21941Cr12, enumC21941Cr13, enumC21941Cr14, enumC21941Cr15, enumC21941Cr16, enumC21941Cr17, enumC21941Cr18, enumC21941Cr19, enumC21941Cr20, enumC21941Cr21, enumC21941Cr22, enumC21941Cr23, enumC21941Cr24, enumC21941Cr25, enumC21941Cr26, enumC21941Cr27}, 0, enumC21941CrArr, 0, 27);
        System.arraycopy(new EnumC21941Cr[]{enumC21941Cr28, enumC21941Cr29, enumC21941Cr30, enumC21941Cr31, enumC21941Cr32, enumC21941Cr33, enumC21941Cr34, enumC21941Cr35, enumC21941Cr36, enumC21941Cr37, enumC21941Cr38, enumC21941Cr39, enumC21941Cr40, enumC21941Cr41, enumC21941Cr42, enumC21941Cr43, enumC21941Cr44, enumC21941Cr45, enumC21941Cr46}, 0, enumC21941CrArr, 27, 19);
        A05 = enumC21941CrArr;
        A04 = new C3BA(enumC21941CrArr);
        ImmutableSet A042 = ImmutableSet.A04(enumC21941Cr3, enumC21941Cr4);
        C65054Vlt.A0r(A042);
        A01 = A042;
        ImmutableSet A043 = ImmutableSet.A04(enumC21941Cr2, enumC21941Cr7);
        C65054Vlt.A0r(A043);
        A02 = A043;
        EnumEntries enumEntries = A04;
        int A002 = C3B2.A00(C7X2.A07(enumEntries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        for (Object obj : enumEntries) {
            linkedHashMap.put(((EnumC21941Cr) obj).dbName, obj);
        }
        A00 = ImmutableMap.copyOf((java.util.Map) linkedHashMap);
        C1Cu c1Cu = new C1Cu();
        for (EnumC21941Cr enumC21941Cr47 : values()) {
            Integer A032 = A03(enumC21941Cr47);
            if (A032 != null) {
                c1Cu.put(Integer.valueOf(A032.intValue()), enumC21941Cr47);
            }
        }
        c1Cu.put(0, A0K);
        A03 = C3B2.A06(c1Cu);
    }

    public EnumC21941Cr(String str, int i, String str2) {
        this.dbName = str2;
    }

    public static final EnumC21941Cr A00(String str) {
        Object obj = A00.get(str);
        if (obj != null) {
            return (EnumC21941Cr) obj;
        }
        throw C0PJ.A06("Invalid name ", str);
    }

    public static final EnumC21941Cr A01(String str) {
        if (str == null) {
            throw AnonymousClass001.A0P("Invalid name null");
        }
        if ("".equals(str)) {
            return A09;
        }
        EnumC21941Cr enumC21941Cr = (EnumC21941Cr) A00.get(str);
        if (enumC21941Cr != null) {
            return enumC21941Cr;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785683368283L)) {
            return A0U;
        }
        throw C0PJ.A06("Invalid name ", str);
    }

    public static final EnumC21941Cr A02(String str) {
        if ("".equals(str)) {
            return A09;
        }
        EnumC21941Cr enumC21941Cr = (EnumC21941Cr) A00.get(str);
        return enumC21941Cr == null ? A0U : enumC21941Cr;
    }

    public static final Integer A03(EnumC21941Cr enumC21941Cr) {
        int i;
        AbstractC21951Cv abstractC21951Cv = AbstractC21951Cv.$redex_init_class;
        switch (enumC21941Cr.ordinal()) {
            case 1:
            case 34:
            case 36:
            case 38:
                i = 0;
                break;
            case 2:
                i = 1;
                break;
            case 3:
                i = 2;
                break;
            case 4:
                i = 10;
                break;
            case 5:
                i = 3;
                break;
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 17:
            case 20:
            case 23:
            case 24:
            case 26:
            case 27:
            case 28:
            case 31:
            case 32:
            case 33:
            case 35:
            case 37:
            case 39:
            case 40:
            case 41:
            default:
                return null;
            case 14:
                i = 12;
                break;
            case 15:
                i = 28;
                break;
            case 16:
                i = 14;
                break;
            case 18:
                i = 15;
                break;
            case 19:
                i = 17;
                break;
            case 21:
                i = 19;
                break;
            case 22:
                i = 29;
                break;
            case 25:
                i = 34;
                break;
            case 29:
                i = 18;
                break;
            case 30:
                i = 23;
                break;
            case 42:
                i = 31;
                break;
            case 43:
                i = 37;
                break;
            case 44:
                i = 38;
                break;
            case 45:
                i = 40;
                break;
        }
        return Integer.valueOf(i);
    }

    public static EnumC21941Cr valueOf(String str) {
        return (EnumC21941Cr) Enum.valueOf(EnumC21941Cr.class, str);
    }

    public static EnumC21941Cr[] values() {
        return (EnumC21941Cr[]) A05.clone();
    }

    public final Integer A04() {
        Integer A032 = A03(this);
        if (A032 != null) {
            return Integer.valueOf(-A032.intValue());
        }
        return null;
    }

    public final String A05() {
        return this == A09 ? "" : this.dbName;
    }

    @NeverInline
    public final boolean A06() {
        return this == A0F;
    }

    public final boolean A07() {
        return this == A0X || this == A0V;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.dbName;
    }
}
