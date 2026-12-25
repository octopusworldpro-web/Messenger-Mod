package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109391lLK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109391lLK[] A01;
    public static final EnumC109391lLK A02;
    public static final EnumC109391lLK A03;
    public final int value;

    static {
        EnumC109391lLK enumC109391lLK = new EnumC109391lLK("LIBSODIUM_CRYPTO_BOX", 0, 1);
        A03 = enumC109391lLK;
        EnumC109391lLK enumC109391lLK2 = new EnumC109391lLK("INVALID", 1, 0);
        A02 = enumC109391lLK2;
        EnumC109391lLK[] enumC109391lLKArr = {enumC109391lLK, enumC109391lLK2};
        A01 = enumC109391lLKArr;
        A00 = C3BA.A00(enumC109391lLKArr);
    }

    public EnumC109391lLK(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC109391lLK valueOf(String str) {
        return (EnumC109391lLK) Enum.valueOf(EnumC109391lLK.class, str);
    }

    public static EnumC109391lLK[] values() {
        return (EnumC109391lLK[]) A01.clone();
    }
}
