package X;

/* renamed from: X.Qng, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53971Qng implements InterfaceC80611c6t {
    UNKNOWN_PROVIDER(0),
    MESSENGER(1),
    WHATSAPP(2),
    NATIVE(3),
    INSTAGRAM(4),
    NATIVE_IOS(5),
    FACEBOOK(6),
    THREADS(7),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC53971Qng(int i) {
        this.value = i;
    }

    public static EnumC53971Qng forNumber(int i) {
        switch (i) {
            case 0:
                return UNKNOWN_PROVIDER;
            case 1:
                return MESSENGER;
            case 2:
                return WHATSAPP;
            case 3:
                return NATIVE;
            case 4:
                return INSTAGRAM;
            case 5:
                return NATIVE_IOS;
            case 6:
                return FACEBOOK;
            case 7:
                return THREADS;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw AnonymousClass001.A0P(C5N8.A00(7));
    }
}
