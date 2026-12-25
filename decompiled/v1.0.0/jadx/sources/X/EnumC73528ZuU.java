package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF19' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.ZuU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class EnumC73528ZuU {
    public static final /* synthetic */ EnumC73528ZuU[] A00;
    public static final EnumC73528ZuU A01;
    public static final EnumC73528ZuU A02;
    public static final EnumC73528ZuU A03;
    public static final EnumC73528ZuU A04;
    public static final EnumC73528ZuU A05;
    public final ZuF javaType;
    public final int wireType;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC73528ZuU EF21;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC73528ZuU EF20;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC73528ZuU EF19;

    static {
        final int i = 0;
        final int i2 = 1;
        EnumC73528ZuU enumC73528ZuU = new EnumC73528ZuU(ZuF.DOUBLE, "DOUBLE", 0, 1);
        EnumC73528ZuU enumC73528ZuU2 = new EnumC73528ZuU(ZuF.FLOAT, "FLOAT", 1, 5);
        ZuF zuF = ZuF.LONG;
        final int i3 = 2;
        EnumC73528ZuU enumC73528ZuU3 = new EnumC73528ZuU(zuF, "INT64", 2, 0);
        final int i4 = 3;
        EnumC73528ZuU enumC73528ZuU4 = new EnumC73528ZuU(zuF, "UINT64", 3, 0);
        ZuF zuF2 = ZuF.INT;
        EnumC73528ZuU enumC73528ZuU5 = new EnumC73528ZuU(zuF2, "INT32", 4, 0);
        EnumC73528ZuU enumC73528ZuU6 = new EnumC73528ZuU(zuF, "FIXED64", 5, 1);
        EnumC73528ZuU enumC73528ZuU7 = new EnumC73528ZuU(zuF2, "FIXED32", 6, 5);
        EnumC73528ZuU enumC73528ZuU8 = new EnumC73528ZuU(ZuF.BOOLEAN, "BOOL", 7, 0);
        final ZuF zuF3 = ZuF.STRING;
        EnumC73528ZuU enumC73528ZuU9 = new EnumC73528ZuU(zuF3, i) { // from class: X.ZnK
            public final int $t;

            {
                String str;
                int i5;
                int i6;
                this.$t = i;
                switch (i) {
                    case 0:
                        str = "STRING";
                        i5 = 8;
                        i6 = 2;
                        break;
                    case 1:
                        str = "GROUP";
                        i5 = 9;
                        i6 = 3;
                        break;
                    case 2:
                        str = "MESSAGE";
                        i5 = 10;
                        i6 = 2;
                        break;
                    default:
                        str = "BYTES";
                        i5 = 11;
                        i6 = 2;
                        break;
                }
            }
        };
        A04 = enumC73528ZuU9;
        final ZuF zuF4 = ZuF.MESSAGE;
        EnumC73528ZuU enumC73528ZuU10 = new EnumC73528ZuU(zuF4, i2) { // from class: X.ZnK
            public final int $t;

            {
                String str;
                int i5;
                int i6;
                this.$t = i2;
                switch (i2) {
                    case 0:
                        str = "STRING";
                        i5 = 8;
                        i6 = 2;
                        break;
                    case 1:
                        str = "GROUP";
                        i5 = 9;
                        i6 = 3;
                        break;
                    case 2:
                        str = "MESSAGE";
                        i5 = 10;
                        i6 = 2;
                        break;
                    default:
                        str = "BYTES";
                        i5 = 11;
                        i6 = 2;
                        break;
                }
            }
        };
        A02 = enumC73528ZuU10;
        EnumC73528ZuU enumC73528ZuU11 = new EnumC73528ZuU(zuF4, i3) { // from class: X.ZnK
            public final int $t;

            {
                String str;
                int i5;
                int i6;
                this.$t = i3;
                switch (i3) {
                    case 0:
                        str = "STRING";
                        i5 = 8;
                        i6 = 2;
                        break;
                    case 1:
                        str = "GROUP";
                        i5 = 9;
                        i6 = 3;
                        break;
                    case 2:
                        str = "MESSAGE";
                        i5 = 10;
                        i6 = 2;
                        break;
                    default:
                        str = "BYTES";
                        i5 = 11;
                        i6 = 2;
                        break;
                }
            }
        };
        A03 = enumC73528ZuU11;
        final ZuF zuF5 = ZuF.BYTE_STRING;
        EnumC73528ZuU enumC73528ZuU12 = new EnumC73528ZuU(zuF5, i4) { // from class: X.ZnK
            public final int $t;

            {
                String str;
                int i5;
                int i6;
                this.$t = i4;
                switch (i4) {
                    case 0:
                        str = "STRING";
                        i5 = 8;
                        i6 = 2;
                        break;
                    case 1:
                        str = "GROUP";
                        i5 = 9;
                        i6 = 3;
                        break;
                    case 2:
                        str = "MESSAGE";
                        i5 = 10;
                        i6 = 2;
                        break;
                    default:
                        str = "BYTES";
                        i5 = 11;
                        i6 = 2;
                        break;
                }
            }
        };
        A01 = enumC73528ZuU12;
        EnumC73528ZuU enumC73528ZuU13 = new EnumC73528ZuU(zuF2, "UINT32", 12, 0);
        A05 = enumC73528ZuU13;
        A00 = new EnumC73528ZuU[]{enumC73528ZuU, enumC73528ZuU2, enumC73528ZuU3, enumC73528ZuU4, enumC73528ZuU5, enumC73528ZuU6, enumC73528ZuU7, enumC73528ZuU8, enumC73528ZuU9, enumC73528ZuU10, enumC73528ZuU11, enumC73528ZuU12, enumC73528ZuU13, new EnumC73528ZuU(ZuF.ENUM, "ENUM", 13, 0), new EnumC73528ZuU(zuF2, "SFIXED32", 14, 5), new EnumC73528ZuU(zuF, "SFIXED64", 15, 1), new EnumC73528ZuU(zuF2, "SINT32", 16, 0), new EnumC73528ZuU(zuF, "SINT64", 17, 0)};
    }

    public EnumC73528ZuU(ZuF $enum$name, String $enum$ordinal, final int javaType, final int wireType) {
        this.javaType = $enum$name;
        this.wireType = wireType;
    }

    public static EnumC73528ZuU valueOf(String name) {
        return (EnumC73528ZuU) Enum.valueOf(EnumC73528ZuU.class, name);
    }

    public static EnumC73528ZuU[] values() {
        return (EnumC73528ZuU[]) A00.clone();
    }
}
