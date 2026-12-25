package X;

/* renamed from: X.Zxc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73681Zxc implements InterfaceC80612c6u {
    VIDEO_ORIENTATION_UNSPECIFIED(0),
    VIDEO_ORIENTATION_PORTRAIT(1),
    VIDEO_ORIENTATION_LANDSCAPE(2),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC73681Zxc(int i) {
        this.value = i;
    }

    public static EnumC73681Zxc forNumber(int i) {
        if (i == 0) {
            return VIDEO_ORIENTATION_UNSPECIFIED;
        }
        if (i == 1) {
            return VIDEO_ORIENTATION_PORTRAIT;
        }
        if (i != 2) {
            return null;
        }
        return VIDEO_ORIENTATION_LANDSCAPE;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
