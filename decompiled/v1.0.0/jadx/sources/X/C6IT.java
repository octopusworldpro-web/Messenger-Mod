package X;

/* renamed from: X.6IT, reason: invalid class name */
/* loaded from: classes4.dex */
public enum C6IT implements InterfaceC80612c6u {
    PHONE_PLATFORM_TYPE_UNKNOWN(0),
    PHONE_PLATFORM_TYPE_ANDROID(1),
    PHONE_PLATFORM_TYPE_IOS(2),
    UNRECOGNIZED(-1);

    public final int value;

    C6IT(int i) {
        this.value = i;
    }

    public static C6IT forNumber(int i) {
        if (i == 0) {
            return PHONE_PLATFORM_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return PHONE_PLATFORM_TYPE_ANDROID;
        }
        if (i != 2) {
            return null;
        }
        return PHONE_PLATFORM_TYPE_IOS;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
