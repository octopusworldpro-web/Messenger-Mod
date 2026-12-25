package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.SpV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC58433SpV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58433SpV[] A01;
    public static final EnumC58433SpV A02;
    public static final EnumC58433SpV A03;
    public final String serializedName;

    static {
        EnumC58433SpV enumC58433SpV = new EnumC58433SpV("LITHO_STANDARD", 0, "litho_standard");
        A03 = enumC58433SpV;
        EnumC58433SpV enumC58433SpV2 = new EnumC58433SpV("LITHO_LEGACY", 1, "litho_legacy");
        EnumC58433SpV enumC58433SpV3 = new EnumC58433SpV("LITHO_DIRECT_INTEGRATION", 2, "litho_direct_integration");
        EnumC58433SpV enumC58433SpV4 = new EnumC58433SpV("AD_HOC", 3, "ad_hoc");
        EnumC58433SpV enumC58433SpV5 = new EnumC58433SpV("REACT_NATIVE", 4, "react_native");
        EnumC58433SpV enumC58433SpV6 = new EnumC58433SpV("BLOKS", 5, "bloks");
        EnumC58433SpV enumC58433SpV7 = new EnumC58433SpV("LAC_VIEWPOINT", 6, "lac_viewpoint");
        A02 = enumC58433SpV7;
        EnumC58433SpV[] enumC58433SpVArr = {enumC58433SpV, enumC58433SpV2, enumC58433SpV3, enumC58433SpV4, enumC58433SpV5, enumC58433SpV6, enumC58433SpV7, new EnumC58433SpV("LAC_VIEWSHADOW", 7, "lac_viewshadow"), new EnumC58433SpV("UIC_LITHO", 8, "uic_litho"), new EnumC58433SpV("UIC_LITHO_BLOKS", 9, "uic_litho_bloks"), new EnumC58433SpV("LAC_COMPOSE_VISIBILITY", 10, "lac_compose_visibility")};
        A01 = enumC58433SpVArr;
        A00 = C3BA.A00(enumC58433SpVArr);
    }

    public EnumC58433SpV(String str, int i, String str2) {
        this.serializedName = str2;
    }

    public static EnumC58433SpV valueOf(String str) {
        return (EnumC58433SpV) Enum.valueOf(EnumC58433SpV.class, str);
    }

    public static EnumC58433SpV[] values() {
        return (EnumC58433SpV[]) A01.clone();
    }
}
