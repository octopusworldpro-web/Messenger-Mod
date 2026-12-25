package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qj9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53706Qj9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53706Qj9[] A01;
    public static final EnumC53706Qj9 A02;
    public static final EnumC53706Qj9 A03;

    static {
        EnumC53706Qj9 enumC53706Qj9 = new EnumC53706Qj9("ACCEPT_START_REQUEST", 0);
        A02 = enumC53706Qj9;
        EnumC53706Qj9 enumC53706Qj92 = new EnumC53706Qj9("FINISHED", 1);
        A03 = enumC53706Qj92;
        EnumC53706Qj9[] enumC53706Qj9Arr = {enumC53706Qj9, enumC53706Qj92};
        A01 = enumC53706Qj9Arr;
        A00 = C3BA.A00(enumC53706Qj9Arr);
    }

    public EnumC53706Qj9(String str, int i) {
    }

    public static EnumC53706Qj9 valueOf(String str) {
        return (EnumC53706Qj9) Enum.valueOf(EnumC53706Qj9.class, str);
    }

    public static EnumC53706Qj9[] values() {
        return (EnumC53706Qj9[]) A01.clone();
    }
}
