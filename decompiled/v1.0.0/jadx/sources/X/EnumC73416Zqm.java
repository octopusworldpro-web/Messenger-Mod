package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A02' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.Zqm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73416Zqm {
    public static final /* synthetic */ EnumC73416Zqm[] A00;
    public static final EnumC73416Zqm A01;
    public static final EnumC73416Zqm A02;
    public static final EnumC73416Zqm A03;
    public static final EnumC73416Zqm A04;
    public static final EnumC73416Zqm A05;
    public static final EnumC73416Zqm A06;
    public static final EnumC73416Zqm A07;
    public static final EnumC73416Zqm A08;
    public static final EnumC73416Zqm A09;
    public static final EnumC73416Zqm A0A;
    public final Class zzlh;
    public final Class zzli;
    public final Object zzlj;

    static {
        EnumC73416Zqm enumC73416Zqm = new EnumC73416Zqm(Void.class, Void.class, null, "VOID", 0);
        A01 = enumC73416Zqm;
        Class cls = Integer.TYPE;
        EnumC73416Zqm enumC73416Zqm2 = new EnumC73416Zqm(cls, Integer.class, 0, "INT", 1);
        A02 = enumC73416Zqm2;
        EnumC73416Zqm enumC73416Zqm3 = new EnumC73416Zqm(Long.TYPE, Long.class, AbstractC213719y.A0i(), "LONG", 2);
        A03 = enumC73416Zqm3;
        EnumC73416Zqm enumC73416Zqm4 = new EnumC73416Zqm(Float.TYPE, Float.class, AbstractC213619x.A0K(), "FLOAT", 3);
        A04 = enumC73416Zqm4;
        EnumC73416Zqm enumC73416Zqm5 = new EnumC73416Zqm(Double.TYPE, Double.class, Double.valueOf(0.0d), "DOUBLE", 4);
        A05 = enumC73416Zqm5;
        EnumC73416Zqm enumC73416Zqm6 = new EnumC73416Zqm(Boolean.TYPE, Boolean.class, false, "BOOLEAN", 5);
        A06 = enumC73416Zqm6;
        EnumC73416Zqm enumC73416Zqm7 = new EnumC73416Zqm(String.class, String.class, "", "STRING", 6);
        A07 = enumC73416Zqm7;
        EnumC73416Zqm enumC73416Zqm8 = new EnumC73416Zqm(AbstractC78957bdo.class, AbstractC78957bdo.class, AbstractC78957bdo.A00, "BYTE_STRING", 7);
        A08 = enumC73416Zqm8;
        EnumC73416Zqm enumC73416Zqm9 = new EnumC73416Zqm(cls, Integer.class, null, "ENUM", 8);
        A09 = enumC73416Zqm9;
        EnumC73416Zqm enumC73416Zqm10 = new EnumC73416Zqm(Object.class, Object.class, null, "MESSAGE", 9);
        A0A = enumC73416Zqm10;
        A00 = new EnumC73416Zqm[]{enumC73416Zqm, enumC73416Zqm2, enumC73416Zqm3, enumC73416Zqm4, enumC73416Zqm5, enumC73416Zqm6, enumC73416Zqm7, enumC73416Zqm8, enumC73416Zqm9, enumC73416Zqm10};
    }

    public EnumC73416Zqm(Class cls, Class cls2, Object obj, String str, int i) {
        this.zzlh = cls;
        this.zzli = cls2;
        this.zzlj = obj;
    }

    public static EnumC73416Zqm[] values() {
        return (EnumC73416Zqm[]) A00.clone();
    }
}
