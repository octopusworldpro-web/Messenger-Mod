package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AHs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AHs[] A01;
    public static final AHs A02;
    public static final AHs A03;
    public static final AHs A04;
    public static final AHs A05;
    public static final AHs A06;
    public static final AHs A07;
    public static final AHs A08;
    public static final AHs A09;
    public static final AHs A0A;
    public static final AHs A0B;
    public static final AHs A0C;
    public static final AHs A0D;
    public static final AHs A0E;
    public static final AHs A0F;
    public static final AHs A0G;
    public static final AHs A0H;
    public static final AHs A0I;
    public static final AHs A0J;
    public static final AHs A0K;
    public static final AHs A0L;
    public static final AHs A0M;
    public static final AHs A0N;
    public final boolean isThreadScoped;

    static {
        AHs aHs = new AHs("THREAD_DETERMINISTIC_ENTRYPOINT", 0, false);
        A0L = aHs;
        AHs aHs2 = new AHs("INBOX_SUMMARIZE_WITH_META_AI", 1, false);
        A09 = aHs2;
        AHs aHs3 = new AHs("THREAD_SUMMARIZE_WITH_META_AI", 2, false);
        A0M = aHs3;
        AHs aHs4 = new AHs("WRITE_WITH_META_AI", 3, false);
        AHs aHs5 = new AHs("MESSAGE_PSI", 4, false);
        A0E = aHs5;
        AHs aHs6 = new AHs("CONTEXTUAL_META_AI_INVOCATION", 5, false);
        A04 = aHs6;
        AHs aHs7 = new AHs("CONTEXTUAL_META_AI_INVOCATION_KAI", 6, false);
        A05 = aHs7;
        AHs aHs8 = new AHs("MARKETPLACE_META_AI_BUYER_AI_QUESTION_PILL", 7, false);
        AHs aHs9 = new AHs("MARKETPLACE_META_AI_BULK_SMART_REPLY_PILL", 8, false);
        A0C = aHs9;
        AHs aHs10 = new AHs("MARKETPLACE_META_AI_SAFE_MEETUP_PILL", 9, false);
        A0D = aHs10;
        AHs aHs11 = new AHs("META_AI_SIDE_CHAT", 10, false);
        A0J = aHs11;
        AHs aHs12 = new AHs("CONTEXTUAL_THEMES", 11, false);
        A06 = aHs12;
        AHs aHs13 = new AHs("AI_VOICE_NOTES", 12, false);
        A03 = aHs13;
        AHs aHs14 = new AHs("LIMITED_SHARING_ADMIN", 13, false);
        A0A = aHs14;
        AHs aHs15 = new AHs("LIMITED_SHARING_NON_ADMIN", 14, false);
        A0B = aHs15;
        AHs aHs16 = new AHs("META_AI_ADD_TO_GROUP_INITIATOR", 15, false);
        A0G = aHs16;
        AHs aHs17 = new AHs("META_AI_ADD_TO_GROUP_BYSTANDER", 16, false);
        A0F = aHs17;
        AHs aHs18 = new AHs("META_AI_ADD_TO_GROUP_QP", 17, false);
        A0H = aHs18;
        AHs aHs19 = new AHs("META_AI_AS_PARTICIPANT_LEARN_MORE", 18, false);
        A0I = aHs19;
        AHs aHs20 = new AHs("SEND_TO_META_AI", 19, false);
        A0K = aHs20;
        AHs aHs21 = new AHs("FUTURE_MOMENTS", 20, false);
        AHs aHs22 = new AHs("TOPIC_SUBSCRIPTIONS", 21, false);
        A0N = aHs22;
        AHs aHs23 = new AHs("AI_MEMES", 22, false);
        A02 = aHs23;
        AHs aHs24 = new AHs("HOMEBASE", 23, false);
        A07 = aHs24;
        AHs aHs25 = new AHs("HOMEBASE_NON_COORDINATOR", 24, true);
        A08 = aHs25;
        AHs[] aHsArr = {aHs, aHs2, aHs3, aHs4, aHs5, aHs6, aHs7, aHs8, aHs9, aHs10, aHs11, aHs12, aHs13, aHs14, aHs15, aHs16, aHs17, aHs18, aHs19, aHs20, aHs21, aHs22, aHs23, aHs24, aHs25};
        A01 = aHsArr;
        A00 = new C3BA(aHsArr);
    }

    public AHs(String str, int i, boolean z) {
        this.isThreadScoped = z;
    }

    public static AHs valueOf(String str) {
        return (AHs) Enum.valueOf(AHs.class, str);
    }

    public static AHs[] values() {
        return (AHs[]) A01.clone();
    }
}
