package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4b, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41769L4b {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41769L4b[] A01;
    public static final EnumC41769L4b A02;
    public final L4W textStyle;

    static {
        EnumC41769L4b enumC41769L4b = new EnumC41769L4b(L4W.A04, "LEVEL_2", 0);
        A02 = enumC41769L4b;
        EnumC41769L4b[] enumC41769L4bArr = {enumC41769L4b, new EnumC41769L4b(L4W.A06, "LEVEL_3", 1)};
        A01 = enumC41769L4bArr;
        A00 = C3BA.A00(enumC41769L4bArr);
    }

    public EnumC41769L4b(L4W l4w, String str, int i) {
        this.textStyle = l4w;
    }

    public static EnumC41769L4b valueOf(String str) {
        return (EnumC41769L4b) Enum.valueOf(EnumC41769L4b.class, str);
    }

    public static EnumC41769L4b[] values() {
        return (EnumC41769L4b[]) A01.clone();
    }
}
