package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC126376Ve {
    public static final /* synthetic */ EnumC126376Ve[] A00;
    public static final EnumC126376Ve A01;
    public static final EnumC126376Ve A02;
    public final C6Vf collection;
    public final Class elementType;
    public final int id;
    public final EnumC126386Vg javaType;
    public final boolean primitiveScalar;

    static {
        C6Vf c6Vf = C6Vf.SCALAR;
        EnumC126386Vg enumC126386Vg = EnumC126386Vg.A03;
        EnumC126376Ve enumC126376Ve = new EnumC126376Ve(c6Vf, enumC126386Vg, "DOUBLE", 0, 0);
        EnumC126386Vg enumC126386Vg2 = EnumC126386Vg.A05;
        EnumC126376Ve enumC126376Ve2 = new EnumC126376Ve(c6Vf, enumC126386Vg2, "FLOAT", 1, 1);
        EnumC126386Vg enumC126386Vg3 = EnumC126386Vg.A07;
        EnumC126376Ve enumC126376Ve3 = new EnumC126376Ve(c6Vf, enumC126386Vg3, "INT64", 2, 2);
        EnumC126376Ve enumC126376Ve4 = new EnumC126376Ve(c6Vf, enumC126386Vg3, "UINT64", 3, 3);
        EnumC126386Vg enumC126386Vg4 = EnumC126386Vg.A06;
        EnumC126376Ve enumC126376Ve5 = new EnumC126376Ve(c6Vf, enumC126386Vg4, "INT32", 4, 4);
        EnumC126376Ve enumC126376Ve6 = new EnumC126376Ve(c6Vf, enumC126386Vg3, "FIXED64", 5, 5);
        EnumC126376Ve enumC126376Ve7 = new EnumC126376Ve(c6Vf, enumC126386Vg4, "FIXED32", 6, 6);
        EnumC126386Vg enumC126386Vg5 = EnumC126386Vg.A01;
        EnumC126376Ve enumC126376Ve8 = new EnumC126376Ve(c6Vf, enumC126386Vg5, "BOOL", 7, 7);
        EnumC126386Vg enumC126386Vg6 = EnumC126386Vg.A09;
        EnumC126376Ve enumC126376Ve9 = new EnumC126376Ve(c6Vf, enumC126386Vg6, "STRING", 8, 8);
        EnumC126386Vg enumC126386Vg7 = EnumC126386Vg.A08;
        EnumC126376Ve enumC126376Ve10 = new EnumC126376Ve(c6Vf, enumC126386Vg7, "MESSAGE", 9, 9);
        EnumC126386Vg enumC126386Vg8 = EnumC126386Vg.A02;
        EnumC126376Ve enumC126376Ve11 = new EnumC126376Ve(c6Vf, enumC126386Vg8, "BYTES", 10, 10);
        EnumC126376Ve enumC126376Ve12 = new EnumC126376Ve(c6Vf, enumC126386Vg4, "UINT32", 11, 11);
        EnumC126386Vg enumC126386Vg9 = EnumC126386Vg.A04;
        EnumC126376Ve enumC126376Ve13 = new EnumC126376Ve(c6Vf, enumC126386Vg9, "ENUM", 12, 12);
        EnumC126376Ve enumC126376Ve14 = new EnumC126376Ve(c6Vf, enumC126386Vg4, "SFIXED32", 13, 13);
        EnumC126376Ve enumC126376Ve15 = new EnumC126376Ve(c6Vf, enumC126386Vg3, "SFIXED64", 14, 14);
        EnumC126376Ve enumC126376Ve16 = new EnumC126376Ve(c6Vf, enumC126386Vg4, "SINT32", 15, 15);
        EnumC126376Ve enumC126376Ve17 = new EnumC126376Ve(c6Vf, enumC126386Vg3, "SINT64", 16, 16);
        EnumC126376Ve enumC126376Ve18 = new EnumC126376Ve(c6Vf, enumC126386Vg7, "GROUP", 17, 17);
        C6Vf c6Vf2 = C6Vf.VECTOR;
        EnumC126376Ve enumC126376Ve19 = new EnumC126376Ve(c6Vf2, enumC126386Vg, "DOUBLE_LIST", 18, 18);
        EnumC126376Ve enumC126376Ve20 = new EnumC126376Ve(c6Vf2, enumC126386Vg2, "FLOAT_LIST", 19, 19);
        EnumC126376Ve enumC126376Ve21 = new EnumC126376Ve(c6Vf2, enumC126386Vg3, "INT64_LIST", 20, 20);
        EnumC126376Ve enumC126376Ve22 = new EnumC126376Ve(c6Vf2, enumC126386Vg3, "UINT64_LIST", 21, 21);
        EnumC126376Ve enumC126376Ve23 = new EnumC126376Ve(c6Vf2, enumC126386Vg4, "INT32_LIST", 22, 22);
        EnumC126376Ve enumC126376Ve24 = new EnumC126376Ve(c6Vf2, enumC126386Vg3, "FIXED64_LIST", 23, 23);
        EnumC126376Ve enumC126376Ve25 = new EnumC126376Ve(c6Vf2, enumC126386Vg4, "FIXED32_LIST", 24, 24);
        EnumC126376Ve enumC126376Ve26 = new EnumC126376Ve(c6Vf2, enumC126386Vg5, "BOOL_LIST", 25, 25);
        EnumC126376Ve enumC126376Ve27 = new EnumC126376Ve(c6Vf2, enumC126386Vg6, "STRING_LIST", 26, 26);
        EnumC126376Ve enumC126376Ve28 = new EnumC126376Ve(c6Vf2, enumC126386Vg7, "MESSAGE_LIST", 27, 27);
        EnumC126376Ve enumC126376Ve29 = new EnumC126376Ve(c6Vf2, enumC126386Vg8, "BYTES_LIST", 28, 28);
        EnumC126376Ve enumC126376Ve30 = new EnumC126376Ve(c6Vf2, enumC126386Vg4, "UINT32_LIST", 29, 29);
        EnumC126376Ve enumC126376Ve31 = new EnumC126376Ve(c6Vf2, enumC126386Vg9, "ENUM_LIST", 30, 30);
        EnumC126376Ve enumC126376Ve32 = new EnumC126376Ve(c6Vf2, enumC126386Vg4, "SFIXED32_LIST", 31, 31);
        EnumC126376Ve enumC126376Ve33 = new EnumC126376Ve(c6Vf2, enumC126386Vg3, "SFIXED64_LIST", 32, 32);
        EnumC126376Ve enumC126376Ve34 = new EnumC126376Ve(c6Vf2, enumC126386Vg4, "SINT32_LIST", 33, 33);
        EnumC126376Ve enumC126376Ve35 = new EnumC126376Ve(c6Vf2, enumC126386Vg3, "SINT64_LIST", 34, 34);
        C6Vf c6Vf3 = C6Vf.PACKED_VECTOR;
        EnumC126376Ve enumC126376Ve36 = new EnumC126376Ve(c6Vf3, enumC126386Vg, "DOUBLE_LIST_PACKED", 35, 35);
        A01 = enumC126376Ve36;
        EnumC126376Ve enumC126376Ve37 = new EnumC126376Ve(c6Vf3, enumC126386Vg2, "FLOAT_LIST_PACKED", 36, 36);
        EnumC126376Ve enumC126376Ve38 = new EnumC126376Ve(c6Vf3, enumC126386Vg3, "INT64_LIST_PACKED", 37, 37);
        EnumC126376Ve enumC126376Ve39 = new EnumC126376Ve(c6Vf3, enumC126386Vg3, "UINT64_LIST_PACKED", 38, 38);
        EnumC126376Ve enumC126376Ve40 = new EnumC126376Ve(c6Vf3, enumC126386Vg4, "INT32_LIST_PACKED", 39, 39);
        EnumC126376Ve enumC126376Ve41 = new EnumC126376Ve(c6Vf3, enumC126386Vg3, "FIXED64_LIST_PACKED", 40, 40);
        EnumC126376Ve enumC126376Ve42 = new EnumC126376Ve(c6Vf3, enumC126386Vg4, "FIXED32_LIST_PACKED", 41, 41);
        EnumC126376Ve enumC126376Ve43 = new EnumC126376Ve(c6Vf3, enumC126386Vg5, "BOOL_LIST_PACKED", 42, 42);
        EnumC126376Ve enumC126376Ve44 = new EnumC126376Ve(c6Vf3, enumC126386Vg4, "UINT32_LIST_PACKED", 43, 43);
        EnumC126376Ve enumC126376Ve45 = new EnumC126376Ve(c6Vf3, enumC126386Vg9, "ENUM_LIST_PACKED", 44, 44);
        EnumC126376Ve enumC126376Ve46 = new EnumC126376Ve(c6Vf3, enumC126386Vg4, "SFIXED32_LIST_PACKED", 45, 45);
        EnumC126376Ve enumC126376Ve47 = new EnumC126376Ve(c6Vf3, enumC126386Vg3, "SFIXED64_LIST_PACKED", 46, 46);
        EnumC126376Ve enumC126376Ve48 = new EnumC126376Ve(c6Vf3, enumC126386Vg4, "SINT32_LIST_PACKED", 47, 47);
        EnumC126376Ve enumC126376Ve49 = new EnumC126376Ve(c6Vf3, enumC126386Vg3, "SINT64_LIST_PACKED", 48, 48);
        A02 = enumC126376Ve49;
        EnumC126376Ve enumC126376Ve50 = new EnumC126376Ve(c6Vf2, enumC126386Vg7, "GROUP_LIST", 49, 49);
        EnumC126376Ve enumC126376Ve51 = new EnumC126376Ve(C6Vf.MAP, EnumC126386Vg.A0A, "MAP", 50, 50);
        EnumC126376Ve[] enumC126376VeArr = new EnumC126376Ve[51];
        System.arraycopy(new EnumC126376Ve[]{enumC126376Ve, enumC126376Ve2, enumC126376Ve3, enumC126376Ve4, enumC126376Ve5, enumC126376Ve6, enumC126376Ve7, enumC126376Ve8, enumC126376Ve9, enumC126376Ve10, enumC126376Ve11, enumC126376Ve12, enumC126376Ve13, enumC126376Ve14, enumC126376Ve15, enumC126376Ve16, enumC126376Ve17, enumC126376Ve18, enumC126376Ve19, enumC126376Ve20, enumC126376Ve21, enumC126376Ve22, enumC126376Ve23, enumC126376Ve24, enumC126376Ve25, enumC126376Ve26, enumC126376Ve27}, 0, enumC126376VeArr, 0, 27);
        System.arraycopy(new EnumC126376Ve[]{enumC126376Ve28, enumC126376Ve29, enumC126376Ve30, enumC126376Ve31, enumC126376Ve32, enumC126376Ve33, enumC126376Ve34, enumC126376Ve35, enumC126376Ve36, enumC126376Ve37, enumC126376Ve38, enumC126376Ve39, enumC126376Ve40, enumC126376Ve41, enumC126376Ve42, enumC126376Ve43, enumC126376Ve44, enumC126376Ve45, enumC126376Ve46, enumC126376Ve47, enumC126376Ve48, enumC126376Ve49, enumC126376Ve50, enumC126376Ve51}, 0, enumC126376VeArr, 27, 24);
        A00 = enumC126376VeArr;
        for (int i = 0; i < values().length; i++) {
        }
    }

    public EnumC126376Ve(C6Vf $enum$name, EnumC126386Vg $enum$ordinal, String id, int collection, int javaType) {
        int ordinal;
        this.id = javaType;
        this.collection = $enum$name;
        this.javaType = $enum$ordinal;
        C6Vh c6Vh = C6Vh.$redex_init_class;
        int ordinal2 = $enum$name.ordinal();
        this.elementType = (ordinal2 == 3 || ordinal2 == 1) ? $enum$ordinal.boxedType : null;
        this.primitiveScalar = ($enum$name != C6Vf.SCALAR || (ordinal = $enum$ordinal.ordinal()) == 7 || ordinal == 9 || ordinal == 6) ? false : true;
    }

    public static EnumC126376Ve[] values() {
        return (EnumC126376Ve[]) A00.clone();
    }
}
