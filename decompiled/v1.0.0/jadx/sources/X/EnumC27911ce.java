package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC27911ce {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC27911ce[] A01;
    public static final EnumC27911ce A02;
    public static final EnumC27911ce A03;
    public static final EnumC27911ce A04;

    static {
        EnumC27911ce enumC27911ce = new EnumC27911ce("NOT_STARTED", 0);
        A03 = enumC27911ce;
        EnumC27911ce enumC27911ce2 = new EnumC27911ce("RUNNING", 1);
        A04 = enumC27911ce2;
        EnumC27911ce enumC27911ce3 = new EnumC27911ce("FINISHED", 2);
        A02 = enumC27911ce3;
        EnumC27911ce[] enumC27911ceArr = {enumC27911ce, enumC27911ce2, enumC27911ce3};
        A01 = enumC27911ceArr;
        A00 = new C3BA(enumC27911ceArr);
    }

    public EnumC27911ce(String str, int i) {
    }

    public static EnumC27911ce valueOf(String str) {
        return (EnumC27911ce) Enum.valueOf(EnumC27911ce.class, str);
    }

    public static EnumC27911ce[] values() {
        return (EnumC27911ce[]) A01.clone();
    }
}
