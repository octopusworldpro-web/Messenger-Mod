package X;

import com.facebook.graphql.enums.EnumHelper;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2U4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2U4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2U4[] A01;
    public static final C2U4 A02;
    public static final C2U4 A03;
    public static final C2U4 A04;
    public static final C2U4 A05;
    public static final C2U4 A06;
    public static final C2U4 A07;
    public static final C2U4 A08;
    public static final C2U4 A09;
    public static final C2U4 A0A;
    public static final C2U4 A0B;
    public static final C2U4 A0C;
    public static final C2U4 A0D;
    public final String serverValue;

    static {
        C2U4 c2u4 = new C2U4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A0C = c2u4;
        C2U4 c2u42 = new C2U4("ANNOUNCEMENT_CHAT_READ_ONLY", 1, "ANNOUNCEMENT_CHAT_READ_ONLY");
        A02 = c2u42;
        C2U4 c2u43 = new C2U4("BLOCKED", 2, "BLOCKED");
        A03 = c2u43;
        C2U4 c2u44 = new C2U4("BLOCKED_BY_CHAT_GOVERNANCE", 3, "BLOCKED_BY_CHAT_GOVERNANCE");
        C2U4 c2u45 = new C2U4("BROADCAST_CHAT_READ_ONLY", 4, "BROADCAST_CHAT_READ_ONLY");
        A04 = c2u45;
        C2U4 c2u46 = new C2U4("CM_PAGES_AP_PLUS_READ_ONLY", 5, "CM_PAGES_AP_PLUS_READ_ONLY");
        A05 = c2u46;
        C2U4 c2u47 = new C2U4("COMPOSER_DISABLED_BOT", 6, "COMPOSER_DISABLED_BOT");
        A06 = c2u47;
        C2U4 c2u48 = new C2U4("GEMSTONE_NO_MATCH_WITH_CONVERSATION", 7, "GEMSTONE_NO_MATCH_WITH_CONVERSATION");
        C2U4 c2u49 = new C2U4("HAS_EMAIL_PARTICIPANT", 8, "HAS_EMAIL_PARTICIPANT");
        C2U4 c2u410 = new C2U4("MESSENGER_BLOCKEE", 9, "MESSENGER_BLOCKEE");
        A07 = c2u410;
        C2U4 c2u411 = new C2U4("MONTAGE_NOT_AUTHOR", 10, "MONTAGE_NOT_AUTHOR");
        A08 = c2u411;
        C2U4 c2u412 = new C2U4("OBJECT_ORIGINATED", 11, "OBJECT_ORIGINATED");
        C2U4 c2u413 = new C2U4("PARTICIPANTS_IN_RESTRICTED_JURISDICTION", 12, "PARTICIPANTS_IN_RESTRICTED_JURISDICTION");
        C2U4 c2u414 = new C2U4("PARTNERSHIP_THREAD_DISABLED_FOR_BRAND", 13, "PARTNERSHIP_THREAD_DISABLED_FOR_BRAND");
        C2U4 c2u415 = new C2U4("PARTNERSHIP_THREAD_DISABLED_FOR_CREATOR", 14, "PARTNERSHIP_THREAD_DISABLED_FOR_CREATOR");
        C2U4 c2u416 = new C2U4("PARTNERSHIP_THREAD_DISABLED_FOR_VIEWER", 15, "PARTNERSHIP_THREAD_DISABLED_FOR_VIEWER");
        C2U4 c2u417 = new C2U4("PAUSED_BY_ADMINLESS_STANDALONE_COMMUNITY", 16, "PAUSED_BY_ADMINLESS_STANDALONE_COMMUNITY");
        C2U4 c2u418 = new C2U4("PAUSED_BY_SOFT_ACTION", 17, "PAUSED_BY_SOFT_ACTION");
        A09 = c2u418;
        C2U4 c2u419 = new C2U4("PAUSED_FOR_CC_DEPRECATION", 18, "PAUSED_FOR_CC_DEPRECATION");
        C2U4 c2u420 = new C2U4("PAUSED_THREAD", 19, "PAUSED_THREAD");
        C2U4 c2u421 = new C2U4("READ_ONLY", 20, "READ_ONLY");
        A0A = c2u421;
        C2U4 c2u422 = new C2U4("RECIPIENTS_INACTIVE_WORK_ACC", 21, "RECIPIENTS_INACTIVE_WORK_ACC");
        C2U4 c2u423 = new C2U4("RECIPIENTS_INVALID", 22, "RECIPIENTS_INVALID");
        C2U4 c2u424 = new C2U4("RECIPIENTS_IS_LIMITED_WORK_ACCOUNT", 23, "RECIPIENTS_IS_LIMITED_WORK_ACCOUNT");
        C2U4 c2u425 = new C2U4("RECIPIENTS_NOT_LOADABLE", 24, "RECIPIENTS_NOT_LOADABLE");
        A0B = c2u425;
        C2U4 c2u426 = new C2U4("RECIPIENTS_UNAVAILABLE", 25, "RECIPIENTS_UNAVAILABLE");
        C2U4 c2u427 = new C2U4("VIEWER_CANNOT_PARTICIPATE_IN_FB_PUBLIC_GROUP", 26, "VIEWER_CANNOT_PARTICIPATE_IN_FB_PUBLIC_GROUP");
        C2U4 c2u428 = new C2U4("VIEWER_IS_LIMITED_WORK_ACCOUNT", 27, "VIEWER_IS_LIMITED_WORK_ACCOUNT");
        C2U4 c2u429 = new C2U4("VIEWER_MUTED_IN_FBGROUP", 28, "VIEWER_MUTED_IN_FBGROUP");
        C2U4 c2u430 = new C2U4("VIEWER_NOT_SUBSCRIBED", 29, "VIEWER_NOT_SUBSCRIBED");
        A0D = c2u430;
        C2U4 c2u431 = new C2U4("WORK_GARDEN_ARCHIVED", 30, "WORK_GARDEN_ARCHIVED");
        C2U4[] c2u4Arr = new C2U4[31];
        System.arraycopy(new C2U4[]{c2u4, c2u42, c2u43, c2u44, c2u45, c2u46, c2u47, c2u48, c2u49, c2u410, c2u411, c2u412, c2u413, c2u414, c2u415, c2u416, c2u417, c2u418, c2u419, c2u420, c2u421, c2u422, c2u423, c2u424, c2u425, c2u426, c2u427}, 0, c2u4Arr, 0, 27);
        System.arraycopy(new C2U4[]{c2u428, c2u429, c2u430, c2u431}, 0, c2u4Arr, 27, 4);
        A01 = c2u4Arr;
        A00 = new C3BA(c2u4Arr);
    }

    public C2U4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    @NeverInline
    public static final C2U4 A00(String str) {
        Enum A012 = EnumHelper.A01(str, A0C);
        C65054Vlt.A0r(A012);
        return (C2U4) A012;
    }

    public static C2U4 valueOf(String str) {
        return (C2U4) Enum.valueOf(C2U4.class, str);
    }

    public static C2U4[] values() {
        return (C2U4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
