package X;

/* renamed from: X.lNG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109507lNG implements InterfaceC80611c6t {
    INDIVIDUAL_CHATS_ONLY(0),
    INDIVIDUAL_AND_GROUP_CHATS(1);

    public final int value;

    EnumC109507lNG(int i) {
        this.value = i;
    }

    public static EnumC109507lNG forNumber(int i) {
        if (i == 0) {
            return INDIVIDUAL_CHATS_ONLY;
        }
        if (i != 1) {
            return null;
        }
        return INDIVIDUAL_AND_GROUP_CHATS;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
