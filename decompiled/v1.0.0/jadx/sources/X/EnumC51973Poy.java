package X;

/* renamed from: X.Poy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC51973Poy implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    SEND(1),
    DWELL(2),
    CALL(3),
    CREATE_GROUP(4),
    ADD_GROUP_MEMBER(5),
    CREATE_GROUP_FROM_ADDING_GROUP_MEMBER(6),
    SUCCESS(7),
    ABANDON(8),
    SEND_INVITE(9),
    JOIN(10),
    /* JADX INFO: Fake field, exist only in values array */
    CREATE_BROADCAST_FLOW_CHAT(11),
    /* JADX INFO: Fake field, exist only in values array */
    CREATE_PUBLIC_FLOW_CHAT(12),
    VIEW_ON_FACEBOOK(13),
    VIEW_PROFILE_ON_FACEBOOK(14),
    VIEW_PROFILE_ON_INSTAGRAM(15),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_SOCIAL_CHANNEL(16),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_BROADCAST_CHANNEL(17),
    /* JADX INFO: Fake field, exist only in values array */
    JOIN_SUBSCRIBER_BROADCAST_CHANNEL(19),
    /* JADX INFO: Fake field, exist only in values array */
    CREATE_AI_AGENT(20),
    ADD_FRIEND(21),
    /* JADX INFO: Fake field, exist only in values array */
    INVITE_CONTACT(22);

    public final long mValue;

    EnumC51973Poy(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
