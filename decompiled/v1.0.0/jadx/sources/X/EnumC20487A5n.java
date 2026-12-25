package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.A5n, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20487A5n implements InterfaceC83194Bt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20487A5n[] A01;
    public static final EnumC20487A5n A02;
    public static final EnumC20487A5n A03;

    static {
        EnumC20487A5n enumC20487A5n = new EnumC20487A5n("VISIBLE_HEIGHT_RATIO", 0);
        A02 = enumC20487A5n;
        EnumC20487A5n enumC20487A5n2 = new EnumC20487A5n("VISIBLE_WIDTH_RATIO", 1);
        A03 = enumC20487A5n2;
        EnumC20487A5n[] enumC20487A5nArr = {enumC20487A5n, enumC20487A5n2};
        A01 = enumC20487A5nArr;
        A00 = new C3BA(enumC20487A5nArr);
    }

    public EnumC20487A5n(String str, int i) {
    }

    public static EnumC20487A5n valueOf(String str) {
        return (EnumC20487A5n) Enum.valueOf(EnumC20487A5n.class, str);
    }

    public static EnumC20487A5n[] values() {
        return (EnumC20487A5n[]) A01.clone();
    }
}
