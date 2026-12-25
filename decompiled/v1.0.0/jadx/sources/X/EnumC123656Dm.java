package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC123656Dm {
    public static final /* synthetic */ EnumC123656Dm[] A00;
    public static final EnumC123656Dm A01;
    public static final EnumC123656Dm A02;
    public final EnumC123666Dp collection;
    public final Class elementType;
    public final int id;
    public final C6Dt javaType;
    public final boolean primitiveScalar;

    static {
        EnumC123666Dp enumC123666Dp = EnumC123666Dp.SCALAR;
        C6Dt c6Dt = C6Dt.A03;
        EnumC123656Dm A002 = A00(enumC123666Dp, c6Dt, "DOUBLE", 0);
        C6Dt c6Dt2 = C6Dt.A05;
        EnumC123656Dm A003 = A00(enumC123666Dp, c6Dt2, "FLOAT", 1);
        C6Dt c6Dt3 = C6Dt.A07;
        EnumC123656Dm A004 = A00(enumC123666Dp, c6Dt3, "INT64", 2);
        EnumC123656Dm A005 = A00(enumC123666Dp, c6Dt3, "UINT64", 3);
        C6Dt c6Dt4 = C6Dt.A06;
        EnumC123656Dm A006 = A00(enumC123666Dp, c6Dt4, "INT32", 4);
        EnumC123656Dm A007 = A00(enumC123666Dp, c6Dt3, "FIXED64", 5);
        EnumC123656Dm A008 = A00(enumC123666Dp, c6Dt4, "FIXED32", 6);
        C6Dt c6Dt5 = C6Dt.A01;
        EnumC123656Dm A009 = A00(enumC123666Dp, c6Dt5, "BOOL", 7);
        C6Dt c6Dt6 = C6Dt.A09;
        EnumC123656Dm A0010 = A00(enumC123666Dp, c6Dt6, "STRING", 8);
        C6Dt c6Dt7 = C6Dt.A08;
        EnumC123656Dm A0011 = A00(enumC123666Dp, c6Dt7, "MESSAGE", 9);
        C6Dt c6Dt8 = C6Dt.A02;
        EnumC123656Dm A0012 = A00(enumC123666Dp, c6Dt8, "BYTES", 10);
        EnumC123656Dm A0013 = A00(enumC123666Dp, c6Dt4, "UINT32", 11);
        C6Dt c6Dt9 = C6Dt.A04;
        EnumC123656Dm A0014 = A00(enumC123666Dp, c6Dt9, "ENUM", 12);
        EnumC123656Dm A0015 = A00(enumC123666Dp, c6Dt4, "SFIXED32", 13);
        EnumC123656Dm A0016 = A00(enumC123666Dp, c6Dt3, "SFIXED64", 14);
        EnumC123656Dm A0017 = A00(enumC123666Dp, c6Dt4, "SINT32", 15);
        EnumC123656Dm A0018 = A00(enumC123666Dp, c6Dt3, "SINT64", 16);
        EnumC123656Dm A0019 = A00(enumC123666Dp, c6Dt7, "GROUP", 17);
        EnumC123666Dp enumC123666Dp2 = EnumC123666Dp.VECTOR;
        EnumC123656Dm A0020 = A00(enumC123666Dp2, c6Dt, "DOUBLE_LIST", 18);
        EnumC123656Dm A0021 = A00(enumC123666Dp2, c6Dt2, "FLOAT_LIST", 19);
        EnumC123656Dm A0022 = A00(enumC123666Dp2, c6Dt3, "INT64_LIST", 20);
        EnumC123656Dm A0023 = A00(enumC123666Dp2, c6Dt3, "UINT64_LIST", 21);
        EnumC123656Dm A0024 = A00(enumC123666Dp2, c6Dt4, "INT32_LIST", 22);
        EnumC123656Dm A0025 = A00(enumC123666Dp2, c6Dt3, "FIXED64_LIST", 23);
        EnumC123656Dm A0026 = A00(enumC123666Dp2, c6Dt4, "FIXED32_LIST", 24);
        EnumC123656Dm A0027 = A00(enumC123666Dp2, c6Dt5, "BOOL_LIST", 25);
        EnumC123656Dm A0028 = A00(enumC123666Dp2, c6Dt6, "STRING_LIST", 26);
        EnumC123656Dm A0029 = A00(enumC123666Dp2, c6Dt7, "MESSAGE_LIST", 27);
        EnumC123656Dm A0030 = A00(enumC123666Dp2, c6Dt8, "BYTES_LIST", 28);
        EnumC123656Dm A0031 = A00(enumC123666Dp2, c6Dt4, "UINT32_LIST", 29);
        EnumC123656Dm A0032 = A00(enumC123666Dp2, c6Dt9, "ENUM_LIST", 30);
        EnumC123656Dm A0033 = A00(enumC123666Dp2, c6Dt4, "SFIXED32_LIST", 31);
        EnumC123656Dm A0034 = A00(enumC123666Dp2, c6Dt3, "SFIXED64_LIST", 32);
        EnumC123656Dm A0035 = A00(enumC123666Dp2, c6Dt4, "SINT32_LIST", 33);
        EnumC123656Dm A0036 = A00(enumC123666Dp2, c6Dt3, "SINT64_LIST", 34);
        EnumC123666Dp enumC123666Dp3 = EnumC123666Dp.PACKED_VECTOR;
        EnumC123656Dm A0037 = A00(enumC123666Dp3, c6Dt, "DOUBLE_LIST_PACKED", 35);
        A01 = A0037;
        EnumC123656Dm A0038 = A00(enumC123666Dp3, c6Dt2, "FLOAT_LIST_PACKED", 36);
        EnumC123656Dm A0039 = A00(enumC123666Dp3, c6Dt3, "INT64_LIST_PACKED", 37);
        EnumC123656Dm A0040 = A00(enumC123666Dp3, c6Dt3, "UINT64_LIST_PACKED", 38);
        EnumC123656Dm A0041 = A00(enumC123666Dp3, c6Dt4, "INT32_LIST_PACKED", 39);
        EnumC123656Dm A0042 = A00(enumC123666Dp3, c6Dt3, "FIXED64_LIST_PACKED", 40);
        EnumC123656Dm A0043 = A00(enumC123666Dp3, c6Dt4, "FIXED32_LIST_PACKED", 41);
        EnumC123656Dm A0044 = A00(enumC123666Dp3, c6Dt5, "BOOL_LIST_PACKED", 42);
        EnumC123656Dm A0045 = A00(enumC123666Dp3, c6Dt4, "UINT32_LIST_PACKED", 43);
        EnumC123656Dm A0046 = A00(enumC123666Dp3, c6Dt9, "ENUM_LIST_PACKED", 44);
        EnumC123656Dm A0047 = A00(enumC123666Dp3, c6Dt4, "SFIXED32_LIST_PACKED", 45);
        EnumC123656Dm A0048 = A00(enumC123666Dp3, c6Dt3, "SFIXED64_LIST_PACKED", 46);
        EnumC123656Dm A0049 = A00(enumC123666Dp3, c6Dt4, "SINT32_LIST_PACKED", 47);
        EnumC123656Dm A0050 = A00(enumC123666Dp3, c6Dt3, "SINT64_LIST_PACKED", 48);
        A02 = A0050;
        EnumC123656Dm A0051 = A00(enumC123666Dp2, c6Dt7, "GROUP_LIST", 49);
        EnumC123656Dm A0052 = A00(EnumC123666Dp.MAP, C6Dt.A0A, "MAP", 50);
        EnumC123656Dm[] enumC123656DmArr = new EnumC123656Dm[51];
        System.arraycopy(new EnumC123656Dm[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC123656DmArr, 0, 27);
        System.arraycopy(new EnumC123656Dm[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052}, 0, enumC123656DmArr, 27, 24);
        A00 = enumC123656DmArr;
        for (int i = 0; i < values().length; i++) {
        }
    }

    public EnumC123656Dm(EnumC123666Dp $enum$name, C6Dt $enum$ordinal, String id, int collection, int javaType) {
        int ordinal;
        this.id = javaType;
        this.collection = $enum$name;
        this.javaType = $enum$ordinal;
        AbstractC123706Dv abstractC123706Dv = AbstractC123706Dv.$redex_init_class;
        int ordinal2 = $enum$name.ordinal();
        this.elementType = (ordinal2 == 3 || ordinal2 == 1) ? $enum$ordinal.boxedType : null;
        this.primitiveScalar = ($enum$name != EnumC123666Dp.SCALAR || (ordinal = $enum$ordinal.ordinal()) == 7 || ordinal == 9 || ordinal == 6) ? false : true;
    }

    public static EnumC123656Dm A00(EnumC123666Dp enumC123666Dp, C6Dt c6Dt, String str, int i) {
        return new EnumC123656Dm(enumC123666Dp, c6Dt, str, i, i);
    }

    public static EnumC123656Dm[] values() {
        return (EnumC123656Dm[]) A00.clone();
    }
}
