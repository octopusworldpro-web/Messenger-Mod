package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84136dBK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84136dBK[] A01;
    public static final EnumC84136dBK A02;
    public static final EnumC84136dBK A03;
    public static final EnumC84136dBK A04;
    public static final EnumC84136dBK A05;
    public static final EnumC84136dBK A06;
    public static final EnumC84136dBK A07;
    public static final EnumC84136dBK A08;
    public static final EnumC84136dBK A09;
    public static final EnumC84136dBK A0A;

    static {
        EnumC84136dBK enumC84136dBK = new EnumC84136dBK("UNKNOWN", 0);
        A0A = enumC84136dBK;
        EnumC84136dBK enumC84136dBK2 = new EnumC84136dBK("FILE_NOT_FOUND", 1);
        A05 = enumC84136dBK2;
        EnumC84136dBK enumC84136dBK3 = new EnumC84136dBK("IO_EXCEPTION", 2);
        EnumC84136dBK enumC84136dBK4 = new EnumC84136dBK("AV_FORMAT_ERROR", 3);
        A02 = enumC84136dBK4;
        EnumC84136dBK enumC84136dBK5 = new EnumC84136dBK("NETWORK_EXCEPTION", 4);
        A08 = enumC84136dBK5;
        EnumC84136dBK enumC84136dBK6 = new EnumC84136dBK("IMAGE_RESIZE_BAD_PARAMETER", 5);
        A06 = enumC84136dBK6;
        EnumC84136dBK enumC84136dBK7 = new EnumC84136dBK("FFMPEG_BAD_DATA", 6);
        A04 = enumC84136dBK7;
        EnumC84136dBK enumC84136dBK8 = new EnumC84136dBK("SERVER_FATAL_ERROR", 7);
        EnumC84136dBK enumC84136dBK9 = new EnumC84136dBK("CONCURRENT_TIMEOUT", 8);
        A03 = enumC84136dBK9;
        EnumC84136dBK enumC84136dBK10 = new EnumC84136dBK("IMAGE_RESIZING_INPUT_FILE", 9);
        A07 = enumC84136dBK10;
        EnumC84136dBK enumC84136dBK11 = new EnumC84136dBK("NULL_POINTER_EXCEPTION", 10);
        A09 = enumC84136dBK11;
        EnumC84136dBK[] enumC84136dBKArr = {enumC84136dBK, enumC84136dBK2, enumC84136dBK3, enumC84136dBK4, enumC84136dBK5, enumC84136dBK6, enumC84136dBK7, enumC84136dBK8, enumC84136dBK9, enumC84136dBK10, enumC84136dBK11};
        A01 = enumC84136dBKArr;
        A00 = C3BA.A00(enumC84136dBKArr);
    }

    public EnumC84136dBK(String str, int i) {
    }

    public static EnumC84136dBK valueOf(String str) {
        return (EnumC84136dBK) Enum.valueOf(EnumC84136dBK.class, str);
    }

    public static EnumC84136dBK[] values() {
        return (EnumC84136dBK[]) A01.clone();
    }
}
