package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36374Ihy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36374Ihy[] A01;
    public static final EnumC36374Ihy A02;
    public static final EnumC36374Ihy A03;
    public static final EnumC36374Ihy A04;
    public static final EnumC36374Ihy A05;

    static {
        EnumC36374Ihy enumC36374Ihy = new EnumC36374Ihy("RESOLVE_CONFIG", 0);
        A04 = enumC36374Ihy;
        EnumC36374Ihy enumC36374Ihy2 = new EnumC36374Ihy("ACTIVATE", 1);
        A02 = enumC36374Ihy2;
        EnumC36374Ihy enumC36374Ihy3 = new EnumC36374Ihy("DEACTIVATE", 2);
        A03 = enumC36374Ihy3;
        EnumC36374Ihy enumC36374Ihy4 = new EnumC36374Ihy("TICK", 3);
        A05 = enumC36374Ihy4;
        EnumC36374Ihy[] enumC36374IhyArr = {enumC36374Ihy, enumC36374Ihy2, enumC36374Ihy3, enumC36374Ihy4};
        A01 = enumC36374IhyArr;
        A00 = C3BA.A00(enumC36374IhyArr);
    }

    public EnumC36374Ihy(String str, int i) {
    }

    public static EnumC36374Ihy valueOf(String str) {
        return (EnumC36374Ihy) Enum.valueOf(EnumC36374Ihy.class, str);
    }

    public static EnumC36374Ihy[] values() {
        return (EnumC36374Ihy[]) A01.clone();
    }
}
