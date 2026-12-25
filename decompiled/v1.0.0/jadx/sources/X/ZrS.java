package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrS[] A01;
    public static final ZrS A02;
    public static final ZrS A03;

    static {
        ZrS zrS = new ZrS("NONE", 0);
        ZrS zrS2 = new ZrS("DEFAULT", 1);
        A02 = zrS2;
        ZrS zrS3 = new ZrS("EXTENDED", 2);
        A03 = zrS3;
        ZrS[] zrSArr = {zrS, zrS2, zrS3};
        A01 = zrSArr;
        A00 = C3BA.A00(zrSArr);
    }

    public ZrS(String str, int i) {
    }

    public static ZrS valueOf(String str) {
        return (ZrS) Enum.valueOf(ZrS.class, str);
    }

    public static ZrS[] values() {
        return (ZrS[]) A01.clone();
    }
}
