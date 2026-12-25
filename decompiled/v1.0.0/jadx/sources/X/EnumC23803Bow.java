package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Bow, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23803Bow {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23803Bow[] A01;
    public static final EnumC23803Bow A02;
    public static final EnumC23803Bow A03;
    public static final EnumC23803Bow A04;
    public static final EnumC23803Bow A05;
    public final boolean groupWithBottom;
    public final boolean groupWithTop;

    static {
        EnumC23803Bow enumC23803Bow = new EnumC23803Bow("WITH_NONE", 0, false, false);
        A04 = enumC23803Bow;
        EnumC23803Bow enumC23803Bow2 = new EnumC23803Bow("WITH_TOP", 1, true, false);
        A05 = enumC23803Bow2;
        EnumC23803Bow enumC23803Bow3 = new EnumC23803Bow("WITH_BOTTOM", 2, false, true);
        A03 = enumC23803Bow3;
        EnumC23803Bow enumC23803Bow4 = new EnumC23803Bow("WITH_BOTH", 3, true, true);
        A02 = enumC23803Bow4;
        EnumC23803Bow[] enumC23803BowArr = {enumC23803Bow, enumC23803Bow2, enumC23803Bow3, enumC23803Bow4};
        A01 = enumC23803BowArr;
        A00 = new C3BA(enumC23803BowArr);
    }

    public EnumC23803Bow(String str, int i, boolean z, boolean z2) {
        this.groupWithTop = z;
        this.groupWithBottom = z2;
    }

    public static final EnumC23803Bow A00(boolean z, boolean z2) {
        return z ? z2 ? A02 : A05 : z2 ? A03 : A04;
    }

    public static EnumC23803Bow valueOf(String str) {
        return (EnumC23803Bow) Enum.valueOf(EnumC23803Bow.class, str);
    }

    public static EnumC23803Bow[] values() {
        return (EnumC23803Bow[]) A01.clone();
    }
}
