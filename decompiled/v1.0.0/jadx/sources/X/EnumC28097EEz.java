package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28097EEz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28097EEz[] A01;
    public static final EnumC28097EEz A02;
    public static final EnumC28097EEz A03;
    public static final EnumC28097EEz A04;

    static {
        EnumC28097EEz enumC28097EEz = new EnumC28097EEz("ATTACHMENTS", 0);
        A02 = enumC28097EEz;
        EnumC28097EEz enumC28097EEz2 = new EnumC28097EEz("CAMERA", 1);
        A03 = enumC28097EEz2;
        EnumC28097EEz enumC28097EEz3 = new EnumC28097EEz("PHOTOS", 2);
        EnumC28097EEz enumC28097EEz4 = new EnumC28097EEz("VIDEOS", 3);
        EnumC28097EEz enumC28097EEz5 = new EnumC28097EEz("FILES", 4);
        EnumC28097EEz enumC28097EEz6 = new EnumC28097EEz("DICTATE", 5);
        A04 = enumC28097EEz6;
        EnumC28097EEz[] enumC28097EEzArr = {enumC28097EEz, enumC28097EEz2, enumC28097EEz3, enumC28097EEz4, enumC28097EEz5, enumC28097EEz6};
        A01 = enumC28097EEzArr;
        A00 = C3BA.A00(enumC28097EEzArr);
    }

    public EnumC28097EEz(String str, int i) {
    }

    public static EnumC28097EEz valueOf(String str) {
        return (EnumC28097EEz) Enum.valueOf(EnumC28097EEz.class, str);
    }

    public static EnumC28097EEz[] values() {
        return (EnumC28097EEz[]) A01.clone();
    }
}
