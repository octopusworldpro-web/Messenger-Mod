package X;

/* renamed from: X.aLq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75106aLq {
    public static final EnumC73636Zwp A00(EnumC47579NpK enumC47579NpK) {
        switch (enumC47579NpK.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
                return EnumC73636Zwp.PENDING;
            case 5:
                return EnumC73636Zwp.CANCELED;
            case 6:
                return EnumC73636Zwp.REJECTED;
            case 7:
                return EnumC73636Zwp.DECLINED;
            case 8:
                return EnumC73636Zwp.EXPIRED;
            case 9:
                return EnumC73636Zwp.FAILED;
            case 10:
                return EnumC73636Zwp.COMPLETED;
            case 11:
                return EnumC73636Zwp.REFUNDED;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
