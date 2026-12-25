package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.AVv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC21033AVv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC21033AVv[] A01;
    public static final EnumC21033AVv A02;
    public static final EnumC21033AVv A03;
    public static final EnumC21033AVv A04;

    static {
        EnumC21033AVv enumC21033AVv = new EnumC21033AVv("GRANTED", 0);
        A04 = enumC21033AVv;
        EnumC21033AVv enumC21033AVv2 = new EnumC21033AVv("DENIED", 1);
        A02 = enumC21033AVv2;
        EnumC21033AVv enumC21033AVv3 = new EnumC21033AVv("DENIED_BUT_CALL_START_ALLOWED", 2);
        A03 = enumC21033AVv3;
        EnumC21033AVv[] enumC21033AVvArr = {enumC21033AVv, enumC21033AVv2, enumC21033AVv3};
        A01 = enumC21033AVvArr;
        A00 = new C3BA(enumC21033AVvArr);
    }

    public EnumC21033AVv(String str, int i) {
    }

    public static EnumC21033AVv valueOf(String str) {
        return (EnumC21033AVv) Enum.valueOf(EnumC21033AVv.class, str);
    }

    public static EnumC21033AVv[] values() {
        return (EnumC21033AVv[]) A01.clone();
    }
}
