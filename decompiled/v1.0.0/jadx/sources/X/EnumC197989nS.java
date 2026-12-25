package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9nS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC197989nS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC197989nS[] A01;
    public static final EnumC197989nS A02;
    public static final EnumC197989nS A03;
    public static final EnumC197989nS A04;
    public final float value;

    static {
        EnumC197989nS enumC197989nS = new EnumC197989nS("SMALL", 0, 0.99f);
        A04 = enumC197989nS;
        EnumC197989nS enumC197989nS2 = new EnumC197989nS("MEDIUM", 1, 0.97f);
        A03 = enumC197989nS2;
        EnumC197989nS enumC197989nS3 = new EnumC197989nS("LARGE", 2, 0.95f);
        A02 = enumC197989nS3;
        EnumC197989nS[] enumC197989nSArr = {enumC197989nS, enumC197989nS2, enumC197989nS3};
        A01 = enumC197989nSArr;
        A00 = C3BA.A00(enumC197989nSArr);
    }

    public EnumC197989nS(String str, int i, float f) {
        this.value = f;
    }

    public static EnumC197989nS valueOf(String str) {
        return (EnumC197989nS) Enum.valueOf(EnumC197989nS.class, str);
    }

    public static EnumC197989nS[] values() {
        return (EnumC197989nS[]) A01.clone();
    }
}
