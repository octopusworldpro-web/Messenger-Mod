package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60716TrZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60716TrZ[] A01;
    public static final EnumC60716TrZ A02;
    public static final EnumC60716TrZ A03;
    public static final EnumC60716TrZ A04;
    public static final EnumC60716TrZ A05;
    public static final EnumC60716TrZ A06;

    static {
        EnumC60716TrZ enumC60716TrZ = new EnumC60716TrZ("INTRO", 0);
        A03 = enumC60716TrZ;
        EnumC60716TrZ enumC60716TrZ2 = new EnumC60716TrZ("REACTION_PRACTICE", 1);
        A05 = enumC60716TrZ2;
        EnumC60716TrZ enumC60716TrZ3 = new EnumC60716TrZ("REACTION_FEEDBACK", 2);
        A04 = enumC60716TrZ3;
        EnumC60716TrZ enumC60716TrZ4 = new EnumC60716TrZ("READY", 3);
        A06 = enumC60716TrZ4;
        EnumC60716TrZ enumC60716TrZ5 = new EnumC60716TrZ("COMPLETE", 4);
        A02 = enumC60716TrZ5;
        EnumC60716TrZ[] enumC60716TrZArr = {enumC60716TrZ, enumC60716TrZ2, enumC60716TrZ3, enumC60716TrZ4, enumC60716TrZ5};
        A01 = enumC60716TrZArr;
        A00 = C3BA.A00(enumC60716TrZArr);
    }

    public EnumC60716TrZ(String str, int i) {
    }

    public static EnumC60716TrZ valueOf(String str) {
        return (EnumC60716TrZ) Enum.valueOf(EnumC60716TrZ.class, str);
    }

    public static EnumC60716TrZ[] values() {
        return (EnumC60716TrZ[]) A01.clone();
    }
}
