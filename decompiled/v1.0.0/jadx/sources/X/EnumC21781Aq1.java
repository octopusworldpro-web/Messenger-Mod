package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Aq1, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC21781Aq1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC21781Aq1[] A01;
    public static final EnumC21781Aq1 A02;
    public static final EnumC21781Aq1 A03;

    static {
        EnumC21781Aq1 enumC21781Aq1 = new EnumC21781Aq1("ACTIVE", 0);
        A02 = enumC21781Aq1;
        EnumC21781Aq1 enumC21781Aq12 = new EnumC21781Aq1("DONE", 1);
        A03 = enumC21781Aq12;
        EnumC21781Aq1[] enumC21781Aq1Arr = {enumC21781Aq1, enumC21781Aq12};
        A01 = enumC21781Aq1Arr;
        A00 = new C3BA(enumC21781Aq1Arr);
    }

    public EnumC21781Aq1(String str, int i) {
    }

    public static EnumC21781Aq1 valueOf(String str) {
        return (EnumC21781Aq1) Enum.valueOf(EnumC21781Aq1.class, str);
    }

    public static EnumC21781Aq1[] values() {
        return (EnumC21781Aq1[]) A01.clone();
    }
}
