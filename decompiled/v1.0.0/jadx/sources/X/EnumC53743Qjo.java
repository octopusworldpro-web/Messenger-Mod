package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53743Qjo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53743Qjo[] A01;
    public static final EnumC53743Qjo A02;
    public static final EnumC53743Qjo A03;
    public static final EnumC53743Qjo A04;
    public static final EnumC53743Qjo A05;

    static {
        EnumC53743Qjo enumC53743Qjo = new EnumC53743Qjo("WORK", 0);
        A05 = enumC53743Qjo;
        EnumC53743Qjo enumC53743Qjo2 = new EnumC53743Qjo("PUBLISHED_ONLY", 1);
        A03 = enumC53743Qjo2;
        EnumC53743Qjo enumC53743Qjo3 = new EnumC53743Qjo("NONE", 2);
        A02 = enumC53743Qjo3;
        EnumC53743Qjo enumC53743Qjo4 = new EnumC53743Qjo("UNKNOWN", 3);
        A04 = enumC53743Qjo4;
        EnumC53743Qjo[] enumC53743QjoArr = {enumC53743Qjo, enumC53743Qjo2, enumC53743Qjo3, enumC53743Qjo4};
        A01 = enumC53743QjoArr;
        A00 = C3BA.A00(enumC53743QjoArr);
    }

    public EnumC53743Qjo(String str, int i) {
    }

    public static EnumC53743Qjo valueOf(String str) {
        return (EnumC53743Qjo) Enum.valueOf(EnumC53743Qjo.class, str);
    }

    public static EnumC53743Qjo[] values() {
        return (EnumC53743Qjo[]) A01.clone();
    }
}
