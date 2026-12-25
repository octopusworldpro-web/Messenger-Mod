package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95078gWo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95078gWo[] A01;
    public static final EnumC95078gWo A02;
    public static final EnumC95078gWo A03;
    public static final EnumC95078gWo A04;
    public static final EnumC95078gWo A05;
    public static final EnumC95078gWo A06;
    public static final EnumC95078gWo A07;
    public static final EnumC95078gWo A08;
    public static final EnumC95078gWo A09;
    public static final EnumC95078gWo A0A;

    static {
        EnumC95078gWo enumC95078gWo = new EnumC95078gWo("BOOL", 0);
        A02 = enumC95078gWo;
        EnumC95078gWo enumC95078gWo2 = new EnumC95078gWo("INT", 1);
        A05 = enumC95078gWo2;
        EnumC95078gWo enumC95078gWo3 = new EnumC95078gWo("DOUBLE", 2);
        A03 = enumC95078gWo3;
        EnumC95078gWo enumC95078gWo4 = new EnumC95078gWo("STRING", 3);
        A0A = enumC95078gWo4;
        EnumC95078gWo enumC95078gWo5 = new EnumC95078gWo("MAP", 4);
        A08 = enumC95078gWo5;
        EnumC95078gWo enumC95078gWo6 = new EnumC95078gWo("LONG", 5);
        A07 = enumC95078gWo6;
        EnumC95078gWo enumC95078gWo7 = new EnumC95078gWo("INT_BUFFER", 6);
        A06 = enumC95078gWo7;
        EnumC95078gWo enumC95078gWo8 = new EnumC95078gWo("DOUBLE_BUFFER", 7);
        A04 = enumC95078gWo8;
        EnumC95078gWo enumC95078gWo9 = new EnumC95078gWo("MAP_BUFFER_LIST", 8);
        A09 = enumC95078gWo9;
        EnumC95078gWo[] enumC95078gWoArr = {enumC95078gWo, enumC95078gWo2, enumC95078gWo3, enumC95078gWo4, enumC95078gWo5, enumC95078gWo6, enumC95078gWo7, enumC95078gWo8, enumC95078gWo9};
        A01 = enumC95078gWoArr;
        A00 = C3BA.A00(enumC95078gWoArr);
    }

    public EnumC95078gWo(String str, int i) {
    }

    public static EnumC95078gWo valueOf(String str) {
        return (EnumC95078gWo) Enum.valueOf(EnumC95078gWo.class, str);
    }

    public static EnumC95078gWo[] values() {
        return (EnumC95078gWo[]) A01.clone();
    }
}
