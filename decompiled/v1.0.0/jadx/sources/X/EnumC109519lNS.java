package X;

/* renamed from: X.lNS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109519lNS implements InterfaceC80611c6t {
    TEE_CLIENT_UNKNOWN(0),
    TEE_CLIENT_WA(1),
    TEE_CLIENT_MSGR(2),
    TEE_CLIENT_IG(3),
    TEE_CLIENT_FB(4),
    TEE_CLIENT_SILVERSTONE(5);

    public final int value;

    EnumC109519lNS(int i) {
        this.value = i;
    }

    public static EnumC109519lNS forNumber(int i) {
        if (i == 0) {
            return TEE_CLIENT_UNKNOWN;
        }
        if (i == 1) {
            return TEE_CLIENT_WA;
        }
        if (i == 2) {
            return TEE_CLIENT_MSGR;
        }
        if (i == 3) {
            return TEE_CLIENT_IG;
        }
        if (i == 4) {
            return TEE_CLIENT_FB;
        }
        if (i != 5) {
            return null;
        }
        return TEE_CLIENT_SILVERSTONE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
