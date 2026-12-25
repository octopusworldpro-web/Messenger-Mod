package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AIX implements C0A1 {
    public static final /* synthetic */ AIX[] A00;
    public static final AIX A01;
    public static final AIX A02;
    public static final AIX A03;
    public final String mValue;

    static {
        AIX aix = new AIX("AI_AGENT", 0, "AI_AGENT");
        AIX aix2 = new AIX("AI_BOT", 1, "AI_BOT");
        AIX aix3 = new AIX("ARMADILLO_GROUP", 2, "ARMADILLO_GROUP");
        AIX aix4 = new AIX("ARMADILLO_ONE_TO_ONE", 3, "ARMADILLO_ONE_TO_ONE");
        A01 = aix4;
        AIX aix5 = new AIX("CARRIER_MESSAGING_GROUP", 4, "CARRIER_MESSAGING_GROUP");
        AIX aix6 = new AIX("CARRIER_MESSAGING_ONE_TO_ONE", 5, "CARRIER_MESSAGING_ONE_TO_ONE");
        AIX aix7 = new AIX("COMMUNITY_ANNOUNCEMENT_JOINED_THREAD", 6, "COMMUNITY_ANNOUNCEMENT_JOINED_THREAD");
        AIX aix8 = new AIX("COMMUNITY_ANNOUNCEMENT_UNJOINED_THREAD", 7, "COMMUNITY_ANNOUNCEMENT_UNJOINED_THREAD");
        AIX aix9 = new AIX("COMMUNITY_BROADCAST_JOINED_THREAD", 8, "COMMUNITY_BROADCAST_JOINED_THREAD");
        AIX aix10 = new AIX("COMMUNITY_BROADCAST_UNJOINED_THREAD", 9, "COMMUNITY_BROADCAST_UNJOINED_THREAD");
        AIX aix11 = new AIX("COMMUNITY_CHANNEL_CATEGORY", 10, "COMMUNITY_CHANNEL_CATEGORY");
        AIX aix12 = new AIX("COMMUNITY_FOLDER", 11, "COMMUNITY_FOLDER");
        AIX aix13 = new AIX("COMMUNITY_GROUP", 12, "COMMUNITY_GROUP");
        AIX aix14 = new AIX("COMMUNITY_GROUP_INVITED_UNJOINED", 13, "COMMUNITY_GROUP_INVITED_UNJOINED");
        AIX aix15 = new AIX("COMMUNITY_GROUP_UNJOINED", 14, "COMMUNITY_GROUP_UNJOINED");
        AIX aix16 = new AIX("COMMUNITY_PRIVATE_HIDDEN_JOINED_THREAD", 15, "COMMUNITY_PRIVATE_HIDDEN_JOINED_THREAD");
        AIX aix17 = new AIX("COMMUNITY_PRIVATE_HIDDEN_UNJOINED_THREAD", 16, "COMMUNITY_PRIVATE_HIDDEN_UNJOINED_THREAD");
        AIX aix18 = new AIX("COMMUNITY_SUB_THREAD", 17, "COMMUNITY_SUB_THREAD");
        AIX aix19 = new AIX("DISCOVERABLE_PUBLIC_BROADCAST_CHAT", 18, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT");
        AIX aix20 = new AIX("DISCOVERABLE_PUBLIC_BROADCAST_CHAT_UNJOINED", 19, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT_UNJOINED");
        AIX aix21 = new AIX("DISCOVERABLE_PUBLIC_CHAT", 20, "DISCOVERABLE_PUBLIC_CHAT");
        AIX aix22 = new AIX("DISCOVERABLE_PUBLIC_CHAT_UNJOINED", 21, "DISCOVERABLE_PUBLIC_CHAT_UNJOINED");
        AIX aix23 = new AIX("DISCOVERABLE_PUBLIC_CHAT_V2", 22, "DISCOVERABLE_PUBLIC_CHAT_V2");
        AIX aix24 = new AIX("DISCOVERABLE_PUBLIC_CHAT_V2_UNJOINED", 23, "DISCOVERABLE_PUBLIC_CHAT_V2_UNJOINED");
        AIX aix25 = new AIX("FOLDER", 24, "FOLDER");
        AIX aix26 = new AIX("GEMSTONE", 25, "GEMSTONE");
        AIX aix27 = new AIX("GROUP", 26, "GROUP");
        AIX aix28 = new AIX("LWG", 27, "LWG");
        AIX aix29 = new AIX("MARKETPLACE", 28, "MARKETPLACE");
        AIX aix30 = new AIX("MONTAGE", 29, "MONTAGE");
        AIX aix31 = new AIX("ONE_TO_ONE", 30, "ONE_TO_ONE");
        A02 = aix31;
        AIX aix32 = new AIX("PAGE_FOLLOW_UP", 31, "PAGE_FOLLOW_UP");
        AIX aix33 = new AIX(PaymentDetailChangeTypes$Companion.PHONE_NUMBER, 32, PaymentDetailChangeTypes$Companion.PHONE_NUMBER);
        AIX aix34 = new AIX("PINNED", 33, "PINNED");
        AIX aix35 = new AIX("ROOM", 34, "ROOM");
        AIX aix36 = new AIX("SECURE_MESSAGE_OVER_WA_GROUP", 35, "SECURE_MESSAGE_OVER_WA_GROUP");
        AIX aix37 = new AIX("SECURE_MESSAGE_OVER_WA_ONE_TO_ONE", 36, "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE");
        AIX aix38 = new AIX("SELF_THREAD", 37, "SELF_THREAD");
        AIX aix39 = new AIX("TH_COMMUNITY_GROUP", 38, "TH_COMMUNITY_GROUP");
        AIX aix40 = new AIX("TINCAN_GROUP_DISAPPEARING", 39, "TINCAN_GROUP_DISAPPEARING");
        AIX aix41 = new AIX("TINCAN_ONE_TO_ONE", 40, "TINCAN_ONE_TO_ONE");
        AIX aix42 = new AIX("TINCAN_ONE_TO_ONE_DISAPPEARING", 41, "TINCAN_ONE_TO_ONE_DISAPPEARING");
        AIX aix43 = new AIX("UNKNOWN", 42, "UNKNOWN");
        A03 = aix43;
        AIX aix44 = new AIX("XAC_GROUP", 43, "XAC_GROUP");
        AIX[] aixArr = new AIX[44];
        System.arraycopy(new AIX[]{aix, aix2, aix3, aix4, aix5, aix6, aix7, aix8, aix9, aix10, aix11, aix12, aix13, aix14, aix15, aix16, aix17, aix18, aix19, aix20, aix21, aix22, aix23, aix24, aix25, aix26, aix27}, 0, aixArr, 0, 27);
        System.arraycopy(new AIX[]{aix28, aix29, aix30, aix31, aix32, aix33, aix34, aix35, aix36, aix37, aix38, aix39, aix40, aix41, aix42, aix43, aix44}, 0, aixArr, 27, 17);
        A00 = aixArr;
    }

    public AIX(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static AIX valueOf(String str) {
        return (AIX) Enum.valueOf(AIX.class, str);
    }

    public static AIX[] values() {
        return (AIX[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
