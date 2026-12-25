package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84112dAt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84112dAt[] A01;
    public static final EnumC84112dAt A02;
    public static final EnumC84112dAt A03;
    public static final EnumC84112dAt A04;
    public static final EnumC84112dAt A05;

    static {
        EnumC84112dAt enumC84112dAt = new EnumC84112dAt("INLINE_SOUND_TOGGLE", 0);
        A03 = enumC84112dAt;
        EnumC84112dAt enumC84112dAt2 = new EnumC84112dAt("VIDEO_PLUGIN", 1);
        A05 = enumC84112dAt2;
        EnumC84112dAt enumC84112dAt3 = new EnumC84112dAt("PLAY_ICON", 2);
        A04 = enumC84112dAt3;
        EnumC84112dAt enumC84112dAt4 = new EnumC84112dAt("INELIGIBLE", 3);
        A02 = enumC84112dAt4;
        EnumC84112dAt[] enumC84112dAtArr = {enumC84112dAt, enumC84112dAt2, enumC84112dAt3, enumC84112dAt4};
        A01 = enumC84112dAtArr;
        A00 = C3BA.A00(enumC84112dAtArr);
    }

    public EnumC84112dAt(String str, int i) {
    }

    public static EnumC84112dAt valueOf(String str) {
        return (EnumC84112dAt) Enum.valueOf(EnumC84112dAt.class, str);
    }

    public static EnumC84112dAt[] values() {
        return (EnumC84112dAt[]) A01.clone();
    }
}
