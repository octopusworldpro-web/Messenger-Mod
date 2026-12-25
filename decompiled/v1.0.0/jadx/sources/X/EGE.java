package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGE[] A01;
    public final String wireValue;

    static {
        EGE[] egeArr = {new EGE("SHADOW_DOM", 0, "shadow_dom"), new EGE("CROSS_ORIGIN_IFRAME", 1, "cross_origin_iframe")};
        A01 = egeArr;
        A00 = C3BA.A00(egeArr);
    }

    public EGE(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGE valueOf(String str) {
        return (EGE) Enum.valueOf(EGE.class, str);
    }

    public static EGE[] values() {
        return (EGE[]) A01.clone();
    }
}
