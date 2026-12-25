package X;

/* renamed from: X.lNU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109521lNU implements InterfaceC80611c6t {
    DEFAULT(0),
    TEXT(1),
    IMAGE(2),
    VIDEO(3),
    AUDIO(4),
    CONTACT(5),
    LOCATION(6),
    LINK(7),
    DOCUMENT(8),
    GIF(9),
    STICKER(10),
    PAYMENT_REQUEST(11),
    POLL(12),
    EVENT(13),
    MEDIA_ALBUM(14),
    PRODUCT(15),
    PTT(16),
    REQUEST_WELCOME_MESSAGE(17),
    REACTION(18),
    KG_BUILD(19);

    public final int value;

    EnumC109521lNU(int i) {
        this.value = i;
    }

    public static EnumC109521lNU forNumber(int i) {
        switch (i) {
            case 0:
                return DEFAULT;
            case 1:
                return TEXT;
            case 2:
                return IMAGE;
            case 3:
                return VIDEO;
            case 4:
                return AUDIO;
            case 5:
                return CONTACT;
            case 6:
                return LOCATION;
            case 7:
                return LINK;
            case 8:
                return DOCUMENT;
            case 9:
                return GIF;
            case 10:
                return STICKER;
            case 11:
                return PAYMENT_REQUEST;
            case 12:
                return POLL;
            case 13:
                return EVENT;
            case 14:
                return MEDIA_ALBUM;
            case 15:
                return PRODUCT;
            case 16:
                return PTT;
            case 17:
                return REQUEST_WELCOME_MESSAGE;
            case 18:
                return REACTION;
            case 19:
                return KG_BUILD;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
