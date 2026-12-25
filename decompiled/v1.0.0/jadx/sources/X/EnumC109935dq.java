package X;

/* renamed from: X.5dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public enum EnumC109935dq implements InterfaceC80612c6u {
    DO_NOT_USE(0),
    WRIST_STATIC_FALLBACK(25),
    GLASSES_STATIC_FALLBACK(50),
    MOBILE_MESSENGER(100),
    MOBILE_WHATSAPP(101),
    MOBILE_INSTAGRAM(102),
    MOBILE_C50(103),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC109935dq(int i) {
        this.value = i;
    }

    public static EnumC109935dq forNumber(int i) {
        if (i == 0) {
            return DO_NOT_USE;
        }
        if (i == 25) {
            return WRIST_STATIC_FALLBACK;
        }
        if (i == 50) {
            return GLASSES_STATIC_FALLBACK;
        }
        switch (i) {
            case 100:
                return MOBILE_MESSENGER;
            case 101:
                return MOBILE_WHATSAPP;
            case 102:
                return MOBILE_INSTAGRAM;
            case 103:
                return MOBILE_C50;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
