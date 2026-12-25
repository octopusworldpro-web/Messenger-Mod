package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4h, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41775L4h {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41775L4h[] A01;
    public static final EnumC41775L4h A02;
    public final L50 addOnIconSize;

    static {
        EnumC41775L4h enumC41775L4h = new EnumC41775L4h(L50.A03, "SIZE_24", 0);
        A02 = enumC41775L4h;
        EnumC41775L4h[] enumC41775L4hArr = {enumC41775L4h, new EnumC41775L4h(L50.A02, "SIZE_20", 1)};
        A01 = enumC41775L4hArr;
        A00 = C3BA.A00(enumC41775L4hArr);
    }

    public EnumC41775L4h(L50 l50, String str, int i) {
        this.addOnIconSize = l50;
    }

    public static EnumC41775L4h valueOf(String str) {
        return (EnumC41775L4h) Enum.valueOf(EnumC41775L4h.class, str);
    }

    public static EnumC41775L4h[] values() {
        return (EnumC41775L4h[]) A01.clone();
    }
}
