package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95004gVS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95004gVS[] A01;
    public static final EnumC95004gVS A02;
    public static final EnumC95004gVS A03;

    static {
        EnumC95004gVS enumC95004gVS = new EnumC95004gVS("EditableText", 0);
        A02 = enumC95004gVS;
        EnumC95004gVS enumC95004gVS2 = new EnumC95004gVS("StaticText", 1);
        A03 = enumC95004gVS2;
        EnumC95004gVS[] enumC95004gVSArr = {enumC95004gVS, enumC95004gVS2};
        A01 = enumC95004gVSArr;
        A00 = C3BA.A00(enumC95004gVSArr);
    }

    public EnumC95004gVS(String str, int i) {
    }

    public static EnumC95004gVS valueOf(String str) {
        return (EnumC95004gVS) Enum.valueOf(EnumC95004gVS.class, str);
    }

    public static EnumC95004gVS[] values() {
        return (EnumC95004gVS[]) A01.clone();
    }
}
