package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A06' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.6Dt, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Dt {
    public static final /* synthetic */ C6Dt[] A00;
    public static final C6Dt A01;
    public static final C6Dt A02;
    public static final C6Dt A03;
    public static final C6Dt A04;
    public static final C6Dt A05;
    public static final C6Dt A06;
    public static final C6Dt A07;
    public static final C6Dt A08;
    public static final C6Dt A09;
    public static final C6Dt A0A;
    public final Class boxedType;
    public final Object defaultDefault;
    public final Class type;

    static {
        C6Dt c6Dt = new C6Dt(Void.class, Void.class, null, "VOID", 0);
        A0A = c6Dt;
        Class cls = Integer.TYPE;
        C6Dt c6Dt2 = new C6Dt(cls, Integer.class, 0, "INT", 1);
        A06 = c6Dt2;
        C6Dt c6Dt3 = new C6Dt(Long.TYPE, Long.class, AbstractC213719y.A0i(), "LONG", 2);
        A07 = c6Dt3;
        C6Dt c6Dt4 = new C6Dt(Float.TYPE, Float.class, Float.valueOf(0.0f), "FLOAT", 3);
        A05 = c6Dt4;
        C6Dt c6Dt5 = new C6Dt(Double.TYPE, Double.class, Double.valueOf(0.0d), "DOUBLE", 4);
        A03 = c6Dt5;
        C6Dt c6Dt6 = new C6Dt(Boolean.TYPE, Boolean.class, false, "BOOLEAN", 5);
        A01 = c6Dt6;
        C6Dt c6Dt7 = new C6Dt(String.class, String.class, "", "STRING", 6);
        A09 = c6Dt7;
        C6Dt c6Dt8 = new C6Dt(C6DO.class, C6DO.class, C6DO.A01, "BYTE_STRING", 7);
        A02 = c6Dt8;
        C6Dt c6Dt9 = new C6Dt(cls, Integer.class, null, "ENUM", 8);
        A04 = c6Dt9;
        C6Dt c6Dt10 = new C6Dt(Object.class, Object.class, null, "MESSAGE", 9);
        A08 = c6Dt10;
        A00 = new C6Dt[]{c6Dt, c6Dt2, c6Dt3, c6Dt4, c6Dt5, c6Dt6, c6Dt7, c6Dt8, c6Dt9, c6Dt10};
    }

    public C6Dt(Class $enum$name, Class $enum$ordinal, Object type, String boxedType, int defaultDefault) {
        this.type = $enum$name;
        this.boxedType = $enum$ordinal;
        this.defaultDefault = type;
    }

    public static C6Dt valueOf(String name) {
        return (C6Dt) Enum.valueOf(C6Dt.class, name);
    }

    public static C6Dt[] values() {
        return (C6Dt[]) A00.clone();
    }
}
