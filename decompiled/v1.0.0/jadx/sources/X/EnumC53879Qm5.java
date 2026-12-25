package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qm5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53879Qm5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53879Qm5[] A01;
    public static final EnumC53879Qm5 A02;
    public static final EnumC53879Qm5 A03;
    public static final EnumC53879Qm5 A04;
    public static final EnumC53879Qm5 A05;
    public static final EnumC53879Qm5 A06;
    public static final EnumC53879Qm5 A07;
    public static final EnumC53879Qm5 A08;
    public static final EnumC53879Qm5 A09;
    public static final EnumC53879Qm5 A0A;
    public static final EnumC53879Qm5 A0B;
    public static final EnumC53879Qm5 A0C;
    public static final EnumC53879Qm5 A0D;
    public static final EnumC53879Qm5 A0E;
    public static final EnumC53879Qm5 A0F;
    public static final EnumC53879Qm5 A0G;
    public static final EnumC53879Qm5 A0H;
    public static final EnumC53879Qm5 A0I;
    public static final EnumC53879Qm5 A0J;
    public static final EnumC53879Qm5 A0K;
    public int dbValue;
    public String loggingName;

    static {
        EnumC53879Qm5 enumC53879Qm5 = new EnumC53879Qm5("UNKNOWN", 0, 0, "unknown");
        A0K = enumC53879Qm5;
        EnumC53879Qm5 enumC53879Qm52 = new EnumC53879Qm5("CONTACT", 1, 1, "contact");
        A06 = enumC53879Qm52;
        EnumC53879Qm5 enumC53879Qm53 = new EnumC53879Qm5("NON_CONTACT", 2, 2, "non_contact");
        A0C = enumC53879Qm53;
        EnumC53879Qm5 enumC53879Qm54 = new EnumC53879Qm5("GROUP", 3, 3, "group");
        A09 = enumC53879Qm54;
        EnumC53879Qm5 enumC53879Qm55 = new EnumC53879Qm5("GROUP_PARTICIPANT", 4, 4, "group_participant");
        A0A = enumC53879Qm55;
        EnumC53879Qm5 enumC53879Qm56 = new EnumC53879Qm5("PAGE", 5, 5, "page");
        A0E = enumC53879Qm56;
        EnumC53879Qm5 enumC53879Qm57 = new EnumC53879Qm5("BOT", 6, 6, "bot");
        A03 = enumC53879Qm57;
        EnumC53879Qm5 enumC53879Qm58 = new EnumC53879Qm5("SOFT_CONTACT", 7, 13, "soft_contact");
        A0G = enumC53879Qm58;
        EnumC53879Qm5 enumC53879Qm59 = new EnumC53879Qm5("COMMUNITY_CHAT", 8, 14, "community_chat");
        A05 = enumC53879Qm59;
        EnumC53879Qm5 enumC53879Qm510 = new EnumC53879Qm5("E2EE_ONE_TO_ONE", 9, 15, "e2ee_one_to_one");
        A08 = enumC53879Qm510;
        EnumC53879Qm5 enumC53879Qm511 = new EnumC53879Qm5("E2EE_GROUP", 10, 16, "e2ee_group");
        A07 = enumC53879Qm511;
        EnumC53879Qm5 enumC53879Qm512 = new EnumC53879Qm5("COMMUNITY", 11, 17, "community");
        A04 = enumC53879Qm512;
        EnumC53879Qm5 enumC53879Qm513 = new EnumC53879Qm5("UNJOINED_COMMUNITIES", 12, 18, "unjoined_communities");
        A0J = enumC53879Qm513;
        EnumC53879Qm5 enumC53879Qm514 = new EnumC53879Qm5("PUBLIC_CHAT", 13, 19, "public_chat");
        A0F = enumC53879Qm514;
        EnumC53879Qm5 enumC53879Qm515 = new EnumC53879Qm5("UNJOINED_BROADCAST_CHANNEL", 14, 20, "unjoined_broadcast_channel");
        A0I = enumC53879Qm515;
        EnumC53879Qm5 enumC53879Qm516 = new EnumC53879Qm5("JOINED_BROADCAST_CHANNEL", 15, 21, "joined_broadcast_channel");
        A0B = enumC53879Qm516;
        EnumC53879Qm5 enumC53879Qm517 = new EnumC53879Qm5("AI_BOT", 16, 22, "ai_bot");
        A02 = enumC53879Qm517;
        EnumC53879Qm5 enumC53879Qm518 = new EnumC53879Qm5("SUGGESTED_PUBLIC_CHANNEL", 17, 23, "suggested_public_channel");
        A0H = enumC53879Qm518;
        EnumC53879Qm5 enumC53879Qm519 = new EnumC53879Qm5("OPEN_CHAT", 18, 24, "open_chat");
        A0D = enumC53879Qm519;
        EnumC53879Qm5[] enumC53879Qm5Arr = {enumC53879Qm5, enumC53879Qm52, enumC53879Qm53, enumC53879Qm54, enumC53879Qm55, enumC53879Qm56, enumC53879Qm57, enumC53879Qm58, enumC53879Qm59, enumC53879Qm510, enumC53879Qm511, enumC53879Qm512, enumC53879Qm513, enumC53879Qm514, enumC53879Qm515, enumC53879Qm516, enumC53879Qm517, enumC53879Qm518, enumC53879Qm519};
        A01 = enumC53879Qm5Arr;
        A00 = C3BA.A00(enumC53879Qm5Arr);
    }

    public EnumC53879Qm5(String str, int i, int i2, String str2) {
        this.dbValue = i2;
        this.loggingName = str2;
    }

    public static final EnumC53879Qm5 A00(int i) {
        switch (i) {
            case 1:
                return A06;
            case 2:
                return A0C;
            case 3:
                return A09;
            case 4:
                return A0A;
            case 5:
                return A0E;
            case 6:
                return A03;
            default:
                switch (i) {
                    case 13:
                        return A0G;
                    case 14:
                        return A05;
                    case 15:
                        return A08;
                    case 16:
                        return A07;
                    case 17:
                        return A04;
                    case 18:
                        return A0J;
                    case 19:
                        return A0F;
                    case 20:
                        return A0I;
                    case 21:
                        return A0B;
                    case 22:
                        return A02;
                    case 23:
                        return A0H;
                    case 24:
                        return A0D;
                    default:
                        return A0K;
                }
        }
    }

    public static final boolean A01(EnumC53879Qm5 enumC53879Qm5) {
        return enumC53879Qm5 == A07 || enumC53879Qm5 == A08;
    }

    public static EnumC53879Qm5 valueOf(String str) {
        return (EnumC53879Qm5) Enum.valueOf(EnumC53879Qm5.class, str);
    }

    public static EnumC53879Qm5[] values() {
        return (EnumC53879Qm5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.loggingName;
    }
}
