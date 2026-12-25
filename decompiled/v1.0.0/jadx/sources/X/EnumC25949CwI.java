package X;

/* renamed from: X.CwI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25949CwI implements InterfaceC80611c6t {
    DISABLED_TRANSFER_NO_RAW_VIDEO_ASSETS(0),
    TRANSFER_ALL_RAW_VIDEO_ASSETS(1);

    public final int value;

    EnumC25949CwI(int i) {
        this.value = i;
    }

    public static EnumC25949CwI forNumber(int i) {
        if (i == 0) {
            return DISABLED_TRANSFER_NO_RAW_VIDEO_ASSETS;
        }
        if (i != 1) {
            return null;
        }
        return TRANSFER_ALL_RAW_VIDEO_ASSETS;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
