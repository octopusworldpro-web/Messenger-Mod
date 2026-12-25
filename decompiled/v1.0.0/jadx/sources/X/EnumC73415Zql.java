package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF18' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.Zql, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class EnumC73415Zql {
    public static final /* synthetic */ EnumC73415Zql[] A00;
    public static final C72178Ywm A01;
    public static final C72179Ywn A02;
    public static final C72180Ywo A03;
    public final EnumC73409Zqf a;
    public final int b;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC73415Zql EF20;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC73415Zql EF19;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC73415Zql EF18;

    static {
        EnumC73415Zql enumC73415Zql = new EnumC73415Zql(EnumC73409Zqf.DOUBLE, "DOUBLE", 0, 1);
        EnumC73415Zql enumC73415Zql2 = new EnumC73415Zql(EnumC73409Zqf.FLOAT, "FLOAT", 1, 5);
        EnumC73409Zqf enumC73409Zqf = EnumC73409Zqf.LONG;
        EnumC73415Zql enumC73415Zql3 = new EnumC73415Zql(enumC73409Zqf, "INT64", 2, 0);
        EnumC73415Zql enumC73415Zql4 = new EnumC73415Zql(enumC73409Zqf, "UINT64", 3, 0);
        EnumC73409Zqf enumC73409Zqf2 = EnumC73409Zqf.INT;
        EnumC73415Zql enumC73415Zql5 = new EnumC73415Zql(enumC73409Zqf2, "INT32", 4, 0);
        EnumC73415Zql enumC73415Zql6 = new EnumC73415Zql(enumC73409Zqf, "FIXED64", 5, 1);
        EnumC73415Zql enumC73415Zql7 = new EnumC73415Zql(enumC73409Zqf2, "FIXED32", 6, 5);
        EnumC73415Zql enumC73415Zql8 = new EnumC73415Zql(EnumC73409Zqf.BOOLEAN, "BOOL", 7, 0);
        C72178Ywm c72178Ywm = new C72178Ywm();
        A01 = c72178Ywm;
        EnumC73409Zqf enumC73409Zqf3 = EnumC73409Zqf.MESSAGE;
        C72179Ywn c72179Ywn = new C72179Ywn(enumC73409Zqf3);
        A02 = c72179Ywn;
        C72180Ywo c72180Ywo = new C72180Ywo(enumC73409Zqf3);
        A03 = c72180Ywo;
        final EnumC73409Zqf enumC73409Zqf4 = EnumC73409Zqf.BYTE_STRING;
        A00 = new EnumC73415Zql[]{enumC73415Zql, enumC73415Zql2, enumC73415Zql3, enumC73415Zql4, enumC73415Zql5, enumC73415Zql6, enumC73415Zql7, enumC73415Zql8, c72178Ywm, c72179Ywn, c72180Ywo, new EnumC73415Zql(enumC73409Zqf4) { // from class: X.Ywp
        }, new EnumC73415Zql(enumC73409Zqf2, "UINT32", 12, 0), new EnumC73415Zql(EnumC73409Zqf.ENUM, "ENUM", 13, 0), new EnumC73415Zql(enumC73409Zqf2, "SFIXED32", 14, 5), new EnumC73415Zql(enumC73409Zqf, "SFIXED64", 15, 1), new EnumC73415Zql(enumC73409Zqf2, "SINT32", 16, 0), new EnumC73415Zql(enumC73409Zqf, "SINT64", 17, 0)};
    }

    public EnumC73415Zql(EnumC73409Zqf enumC73409Zqf, String str, int i, int i2) {
        this.a = enumC73409Zqf;
        this.b = i2;
    }

    public static EnumC73415Zql[] values() {
        return (EnumC73415Zql[]) A00.clone();
    }
}
