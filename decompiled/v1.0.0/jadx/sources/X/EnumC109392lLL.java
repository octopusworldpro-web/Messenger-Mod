package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109392lLL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109392lLL[] A01;
    public static final EnumC109392lLL A02;
    public static final EnumC109392lLL A03;
    public final int value;

    static {
        EnumC109392lLL enumC109392lLL = new EnumC109392lLL("LIBSODIUM_SECRETBOX", 0, 1);
        A03 = enumC109392lLL;
        EnumC109392lLL enumC109392lLL2 = new EnumC109392lLL("INVALID", 1, 0);
        A02 = enumC109392lLL2;
        EnumC109392lLL[] enumC109392lLLArr = {enumC109392lLL, enumC109392lLL2};
        A01 = enumC109392lLLArr;
        A00 = C3BA.A00(enumC109392lLLArr);
    }

    public EnumC109392lLL(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC109392lLL valueOf(String str) {
        return (EnumC109392lLL) Enum.valueOf(EnumC109392lLL.class, str);
    }

    public static EnumC109392lLL[] values() {
        return (EnumC109392lLL[]) A01.clone();
    }
}
