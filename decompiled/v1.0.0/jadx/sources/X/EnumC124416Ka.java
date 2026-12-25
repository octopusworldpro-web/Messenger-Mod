package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC124416Ka {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC124416Ka[] A01;
    public static final EnumC124416Ka A02;
    public static final EnumC124416Ka A03;
    public static final EnumC124416Ka A04;
    public static final EnumC124416Ka A05;

    static {
        EnumC124416Ka enumC124416Ka = new EnumC124416Ka("EARPIECE", 0);
        A03 = enumC124416Ka;
        EnumC124416Ka enumC124416Ka2 = new EnumC124416Ka("SPEAKERPHONE", 1);
        A05 = enumC124416Ka2;
        EnumC124416Ka enumC124416Ka3 = new EnumC124416Ka("BLUETOOTH", 2);
        A02 = enumC124416Ka3;
        EnumC124416Ka enumC124416Ka4 = new EnumC124416Ka("HEADSET", 3);
        A04 = enumC124416Ka4;
        EnumC124416Ka[] enumC124416KaArr = {enumC124416Ka, enumC124416Ka2, enumC124416Ka3, enumC124416Ka4};
        A01 = enumC124416KaArr;
        A00 = new C3BA(enumC124416KaArr);
    }

    public EnumC124416Ka(String str, int i) {
    }

    public static EnumC124416Ka valueOf(String str) {
        return (EnumC124416Ka) Enum.valueOf(EnumC124416Ka.class, str);
    }

    public static EnumC124416Ka[] values() {
        return (EnumC124416Ka[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        int ordinal = ordinal();
        if (ordinal == 2) {
            return "bluetooth";
        }
        if (ordinal == 0) {
            return "earpiece";
        }
        if (ordinal == 3) {
            return "headset";
        }
        if (ordinal == 1) {
            return "speaker";
        }
        throw AbstractC213519w.A1A();
    }
}
