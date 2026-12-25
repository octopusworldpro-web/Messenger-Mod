package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L6n, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41833L6n {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41833L6n[] A01;
    public static final EnumC41833L6n A02;
    public static final EnumC41833L6n A03;
    public static final EnumC41833L6n A04;
    public final L6J javaStyle;
    public final float sizeSp;
    public final L4W typography;

    static {
        EnumC41833L6n enumC41833L6n = new EnumC41833L6n(L4W.A0I, L6J.A0I, "LARGE", 17.0f, 0);
        A02 = enumC41833L6n;
        EnumC41833L6n enumC41833L6n2 = new EnumC41833L6n(L4W.A0L, L6J.A0L, "MEDIUM", 15.0f, 1);
        A03 = enumC41833L6n2;
        EnumC41833L6n enumC41833L6n3 = new EnumC41833L6n(L4W.A08, L6J.A08, "SMALL", 13.0f, 2);
        A04 = enumC41833L6n3;
        EnumC41833L6n[] enumC41833L6nArr = {enumC41833L6n, enumC41833L6n2, enumC41833L6n3};
        A01 = enumC41833L6nArr;
        A00 = C3BA.A00(enumC41833L6nArr);
    }

    public EnumC41833L6n(L4W l4w, L6J l6j, String str, float f, int i) {
        this.sizeSp = f;
        this.typography = l4w;
        this.javaStyle = l6j;
    }

    public static final EnumC41833L6n A00(CharSequence charSequence, boolean z) {
        C65054Vlt.A17(charSequence, 0);
        boolean z2 = Character.codePointCount(charSequence, 0, charSequence.length()) >= 50;
        if (z) {
            if (!z2) {
                return A02;
            }
        } else if (z2) {
            return A04;
        }
        return A03;
    }

    public static EnumC41833L6n valueOf(String str) {
        return (EnumC41833L6n) Enum.valueOf(EnumC41833L6n.class, str);
    }

    public static EnumC41833L6n[] values() {
        return (EnumC41833L6n[]) A01.clone();
    }
}
