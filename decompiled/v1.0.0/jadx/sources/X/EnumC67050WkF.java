package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67050WkF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67050WkF[] A01;
    public static final EnumC67050WkF A02;
    public static final EnumC67050WkF A03;
    public static final EnumC67050WkF A04;
    public static final EnumC67050WkF A05;
    public static final EnumC67050WkF A06;
    public static final EnumC67050WkF A07;
    public static final EnumC67050WkF A08;

    static {
        EnumC67050WkF enumC67050WkF = new EnumC67050WkF("UNSET", 0);
        A08 = enumC67050WkF;
        EnumC67050WkF enumC67050WkF2 = new EnumC67050WkF("INBOX_HEAD", 1);
        A04 = enumC67050WkF2;
        EnumC67050WkF enumC67050WkF3 = new EnumC67050WkF("CHAT_THREAD", 2);
        A03 = enumC67050WkF3;
        EnumC67050WkF enumC67050WkF4 = new EnumC67050WkF("OMNI_PICKER", 3);
        A07 = enumC67050WkF4;
        EnumC67050WkF enumC67050WkF5 = new EnumC67050WkF("MONTAGE", 4);
        A05 = enumC67050WkF5;
        EnumC67050WkF enumC67050WkF6 = new EnumC67050WkF("MSYS_CHAT_THREAD", 5);
        A06 = enumC67050WkF6;
        EnumC67050WkF enumC67050WkF7 = new EnumC67050WkF("AI_AGENT_CHAT_THREAD", 6);
        A02 = enumC67050WkF7;
        EnumC67050WkF[] enumC67050WkFArr = {enumC67050WkF, enumC67050WkF2, enumC67050WkF3, enumC67050WkF4, enumC67050WkF5, enumC67050WkF6, enumC67050WkF7};
        A01 = enumC67050WkFArr;
        A00 = C3BA.A00(enumC67050WkFArr);
    }

    public EnumC67050WkF(String str, int i) {
    }

    public static EnumC67050WkF valueOf(String str) {
        return (EnumC67050WkF) Enum.valueOf(EnumC67050WkF.class, str);
    }

    public static EnumC67050WkF[] values() {
        return (EnumC67050WkF[]) A01.clone();
    }
}
