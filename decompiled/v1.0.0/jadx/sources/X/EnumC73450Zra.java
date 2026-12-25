package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zra, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73450Zra {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73450Zra[] A01;
    public static final EnumC73450Zra A02;
    public static final EnumC73450Zra A03;

    static {
        EnumC73450Zra enumC73450Zra = new EnumC73450Zra("ACTIVE", 0);
        A02 = enumC73450Zra;
        EnumC73450Zra enumC73450Zra2 = new EnumC73450Zra("TERMINATED", 1);
        A03 = enumC73450Zra2;
        EnumC73450Zra[] enumC73450ZraArr = {enumC73450Zra, enumC73450Zra2};
        A01 = enumC73450ZraArr;
        A00 = C3BA.A00(enumC73450ZraArr);
    }

    public EnumC73450Zra(String str, int i) {
    }

    public static EnumC73450Zra valueOf(String str) {
        return (EnumC73450Zra) Enum.valueOf(EnumC73450Zra.class, str);
    }

    public static EnumC73450Zra[] values() {
        return (EnumC73450Zra[]) A01.clone();
    }
}
