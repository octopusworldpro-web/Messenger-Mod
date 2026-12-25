package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53783QkS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53783QkS[] A01;
    public static final EnumC53783QkS A02;
    public static final EnumC53783QkS A03;
    public final String mimeType;

    static {
        EnumC53783QkS enumC53783QkS = new EnumC53783QkS("AUDIO", 0, "audio/mp4");
        A02 = enumC53783QkS;
        EnumC53783QkS enumC53783QkS2 = new EnumC53783QkS("VIDEO", 1, "video/mp4");
        A03 = enumC53783QkS2;
        EnumC53783QkS[] enumC53783QkSArr = {enumC53783QkS, enumC53783QkS2};
        A01 = enumC53783QkSArr;
        A00 = C3BA.A00(enumC53783QkSArr);
    }

    public EnumC53783QkS(String str, int i, String str2) {
        this.mimeType = str2;
    }

    public static EnumC53783QkS valueOf(String str) {
        return (EnumC53783QkS) Enum.valueOf(EnumC53783QkS.class, str);
    }

    public static EnumC53783QkS[] values() {
        return (EnumC53783QkS[]) A01.clone();
    }
}
