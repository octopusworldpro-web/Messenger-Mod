package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5m, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41806L5m {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41806L5m[] A01;
    public static final EnumC41806L5m A02;
    public static final EnumC41806L5m A03;
    public final C2LQ alignSelf;
    public final float flexGrow;

    static {
        EnumC41806L5m enumC41806L5m = new EnumC41806L5m(C2LQ.A0C, "FLEXIBLE", 1.0f, 0);
        A03 = enumC41806L5m;
        EnumC41806L5m enumC41806L5m2 = new EnumC41806L5m(C2LQ.A04, "CONSTRAINED", 0.0f, 1);
        A02 = enumC41806L5m2;
        EnumC41806L5m[] enumC41806L5mArr = {enumC41806L5m, enumC41806L5m2};
        A01 = enumC41806L5mArr;
        A00 = C3BA.A00(enumC41806L5mArr);
    }

    public EnumC41806L5m(C2LQ c2lq, String str, float f, int i) {
        this.alignSelf = c2lq;
        this.flexGrow = f;
    }

    public static EnumC41806L5m valueOf(String str) {
        return (EnumC41806L5m) Enum.valueOf(EnumC41806L5m.class, str);
    }

    public static EnumC41806L5m[] values() {
        return (EnumC41806L5m[]) A01.clone();
    }
}
