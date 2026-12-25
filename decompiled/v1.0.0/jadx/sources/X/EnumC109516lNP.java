package X;

/* renamed from: X.lNP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109516lNP implements InterfaceC80611c6t {
    UNKNOWN_TRIGGER(0),
    CHAT_SETTING(1),
    ACCOUNT_SETTING(2),
    BULK_CHANGE(3),
    BIZ_SUPPORTS_FB_HOSTING(4),
    UNKNOWN_GROUPS(5);

    public final int value;

    EnumC109516lNP(int i) {
        this.value = i;
    }

    public static EnumC109516lNP forNumber(int i) {
        if (i == 0) {
            return UNKNOWN_TRIGGER;
        }
        if (i == 1) {
            return CHAT_SETTING;
        }
        if (i == 2) {
            return ACCOUNT_SETTING;
        }
        if (i == 3) {
            return BULK_CHANGE;
        }
        if (i == 4) {
            return BIZ_SUPPORTS_FB_HOSTING;
        }
        if (i != 5) {
            return null;
        }
        return UNKNOWN_GROUPS;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
