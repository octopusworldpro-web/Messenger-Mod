package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lKt, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109365lKt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109365lKt[] A01;
    public static final EnumC109365lKt A02;
    public static final EnumC109365lKt A03;

    static {
        EnumC109365lKt enumC109365lKt = new EnumC109365lKt("HIGH", 0);
        A02 = enumC109365lKt;
        EnumC109365lKt enumC109365lKt2 = new EnumC109365lKt("LOW", 1);
        A03 = enumC109365lKt2;
        EnumC109365lKt[] enumC109365lKtArr = {enumC109365lKt, enumC109365lKt2};
        A01 = enumC109365lKtArr;
        A00 = C3BA.A00(enumC109365lKtArr);
    }

    public EnumC109365lKt(String str, int i) {
    }

    public static EnumC109365lKt valueOf(String str) {
        return (EnumC109365lKt) Enum.valueOf(EnumC109365lKt.class, str);
    }

    public static EnumC109365lKt[] values() {
        return (EnumC109365lKt[]) A01.clone();
    }
}
