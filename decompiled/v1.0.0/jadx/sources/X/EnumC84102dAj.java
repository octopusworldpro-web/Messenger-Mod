package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84102dAj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84102dAj[] A01;
    public static final EnumC84102dAj A02;
    public static final EnumC84102dAj A03;
    public static final EnumC84102dAj A04;
    public static final EnumC84102dAj A05;

    static {
        EnumC84102dAj enumC84102dAj = new EnumC84102dAj("VIDEO_RECORDING", 0);
        A05 = enumC84102dAj;
        EnumC84102dAj enumC84102dAj2 = new EnumC84102dAj("PLAYBACK", 1);
        A02 = enumC84102dAj2;
        EnumC84102dAj enumC84102dAj3 = new EnumC84102dAj("TRANSCODING", 2);
        A03 = enumC84102dAj3;
        EnumC84102dAj enumC84102dAj4 = new EnumC84102dAj("THUMBNAIL", 3);
        EnumC84102dAj enumC84102dAj5 = new EnumC84102dAj("UNKNOWN", 4);
        A04 = enumC84102dAj5;
        EnumC84102dAj[] enumC84102dAjArr = {enumC84102dAj, enumC84102dAj2, enumC84102dAj3, enumC84102dAj4, enumC84102dAj5};
        A01 = enumC84102dAjArr;
        A00 = C3BA.A00(enumC84102dAjArr);
    }

    public EnumC84102dAj(String str, int i) {
    }

    public static EnumC84102dAj valueOf(String str) {
        return (EnumC84102dAj) Enum.valueOf(EnumC84102dAj.class, str);
    }

    public static EnumC84102dAj[] values() {
        return (EnumC84102dAj[]) A01.clone();
    }
}
