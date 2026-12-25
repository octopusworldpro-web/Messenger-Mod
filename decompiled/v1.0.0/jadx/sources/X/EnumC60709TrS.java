package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60709TrS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60709TrS[] A01;
    public static final EnumC60709TrS A02;
    public static final EnumC60709TrS A03;
    public static final EnumC60709TrS A04;
    public static final EnumC60709TrS A05;

    static {
        EnumC60709TrS enumC60709TrS = new EnumC60709TrS("PLAYING", 0);
        A04 = enumC60709TrS;
        EnumC60709TrS enumC60709TrS2 = new EnumC60709TrS("STOPPED", 1);
        A05 = enumC60709TrS2;
        EnumC60709TrS enumC60709TrS3 = new EnumC60709TrS("LOADING", 2);
        A02 = enumC60709TrS3;
        EnumC60709TrS enumC60709TrS4 = new EnumC60709TrS("PAUSED", 3);
        A03 = enumC60709TrS4;
        EnumC60709TrS[] enumC60709TrSArr = {enumC60709TrS, enumC60709TrS2, enumC60709TrS3, enumC60709TrS4};
        A01 = enumC60709TrSArr;
        A00 = C3BA.A00(enumC60709TrSArr);
    }

    public EnumC60709TrS(String str, int i) {
    }

    public static EnumC60709TrS valueOf(String str) {
        return (EnumC60709TrS) Enum.valueOf(EnumC60709TrS.class, str);
    }

    public static EnumC60709TrS[] values() {
        return (EnumC60709TrS[]) A01.clone();
    }
}
