package X;

/* renamed from: X.CwC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25943CwC implements InterfaceC80611c6t {
    SCREENSHOT_IMAGE(1),
    SCREEN_RECORDING(2);

    public final int value;

    EnumC25943CwC(int i) {
        this.value = i;
    }

    public static EnumC25943CwC forNumber(int i) {
        if (i == 1) {
            return SCREENSHOT_IMAGE;
        }
        if (i != 2) {
            return null;
        }
        return SCREEN_RECORDING;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
