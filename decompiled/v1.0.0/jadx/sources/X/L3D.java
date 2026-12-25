package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3D {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3D[] A01;
    public static final L3D A02;
    public static final L3D A03;

    static {
        L3D l3d = new L3D("DEFAULT", 0);
        A02 = l3d;
        L3D l3d2 = new L3D("ON_MEDIA", 1);
        A03 = l3d2;
        L3D[] l3dArr = {l3d, l3d2};
        A01 = l3dArr;
        A00 = C3BA.A00(l3dArr);
    }

    public L3D(String str, int i) {
    }

    public static L3D valueOf(String str) {
        return (L3D) Enum.valueOf(L3D.class, str);
    }

    public static L3D[] values() {
        return (L3D[]) A01.clone();
    }
}
