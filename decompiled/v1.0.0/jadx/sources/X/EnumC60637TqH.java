package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60637TqH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60637TqH[] A01;
    public static final EnumC60637TqH A02;
    public static final EnumC60637TqH A03;

    static {
        EnumC60637TqH enumC60637TqH = new EnumC60637TqH("MENU", 0);
        A03 = enumC60637TqH;
        EnumC60637TqH enumC60637TqH2 = new EnumC60637TqH("CHECKOUT_BUTTON", 1);
        A02 = enumC60637TqH2;
        EnumC60637TqH[] enumC60637TqHArr = {enumC60637TqH, enumC60637TqH2};
        A01 = enumC60637TqHArr;
        A00 = C3BA.A00(enumC60637TqHArr);
    }

    public EnumC60637TqH(String str, int i) {
    }

    public static EnumC60637TqH valueOf(String str) {
        return (EnumC60637TqH) Enum.valueOf(EnumC60637TqH.class, str);
    }

    public static EnumC60637TqH[] values() {
        return (EnumC60637TqH[]) A01.clone();
    }
}
