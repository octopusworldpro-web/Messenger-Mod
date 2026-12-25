package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104561jnn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104561jnn[] A01;
    public static final EnumC104561jnn A02;

    static {
        EnumC104561jnn enumC104561jnn = new EnumC104561jnn("BOLD", 0);
        EnumC104561jnn enumC104561jnn2 = new EnumC104561jnn("NORMAL", 1);
        A02 = enumC104561jnn2;
        EnumC104561jnn[] enumC104561jnnArr = {enumC104561jnn, enumC104561jnn2};
        A01 = enumC104561jnnArr;
        A00 = C3BA.A00(enumC104561jnnArr);
    }

    public EnumC104561jnn(String str, int i) {
    }

    public static EnumC104561jnn valueOf(String str) {
        return (EnumC104561jnn) Enum.valueOf(EnumC104561jnn.class, str);
    }

    public static EnumC104561jnn[] values() {
        return (EnumC104561jnn[]) A01.clone();
    }
}
