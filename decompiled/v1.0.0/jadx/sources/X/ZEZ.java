package X;

/* loaded from: classes14.dex */
public final class ZEZ extends EnumC73403ZqY {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ZEZ(int i) {
        super(r1, r0);
        String str;
        int i2;
        this.$t = i;
        switch (i) {
            case 0:
                str = "ENTER_PIN_V2";
                i2 = 0;
                break;
            case 1:
                str = "ENTER_PASSWORD_V2";
                i2 = 1;
                break;
            case 2:
                str = "ENTER_PASSWORD_V3";
                i2 = 2;
                break;
            default:
                str = "PIN_LOCKED";
                i2 = 3;
                break;
        }
    }
}
