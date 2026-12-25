package X;

/* renamed from: X.9EZ, reason: invalid class name */
/* loaded from: classes5.dex */
public enum C9EZ implements C0A1 {
    KEYBOARD(1),
    STICKER(2),
    MEDIA_PICKER(3),
    GIF(4),
    CAMERA(5),
    PAYMENT(6),
    AUDIO_CLIP(13),
    LOCATION_SHARING(16),
    POLL_CREATION(19),
    SEND(20),
    HOT_LIKE(21),
    CHEVRON(22),
    MEDIAPASTE(23),
    /* JADX INFO: Fake field, exist only in values array */
    ROOMS(25),
    MORE_DRAWER(27),
    EVENTS(31),
    AVATAR(34),
    PROMPTS(39),
    FILE_SHARING(40),
    SCHEDULED_SEND_UPCOMING_MOMENTS(46),
    LIVE_UPDATES(55),
    GAMES_DISCOVERY(56),
    TIME_CAPSULE(57),
    CROSS_APP_SAVES(65),
    AI_MEDIA(68);

    public final long mValue;

    C9EZ(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
