package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF8' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.joT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104598joT {
    public static final /* synthetic */ EnumC104598joT[] A00;
    public static final EnumC104598joT A01;
    public static final EnumC104598joT A02;
    public static final EnumC104598joT A03;
    public static final EnumC104598joT A04;
    public static final EnumC104598joT A05;
    public static final EnumC104598joT A06;
    public static final EnumC104598joT A07;
    public static final EnumC104598joT A08;
    public static final EnumC104598joT A09;
    public final boolean mEndState;
    public final EnumC104598joT mPrevState;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC104598joT EF10;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC104598joT EF8;

    static {
        EnumC104598joT enumC104598joT = new EnumC104598joT(null, "IDLE", 0, true);
        A07 = enumC104598joT;
        EnumC104598joT enumC104598joT2 = new EnumC104598joT(null, "FETCH_STARTS", 1, false);
        A06 = enumC104598joT2;
        EnumC104598joT enumC104598joT3 = new EnumC104598joT(null, "FETCH_PREVIOUS_STARTS", 2, false);
        EnumC104598joT enumC104598joT4 = new EnumC104598joT(enumC104598joT2, "FETCH_FAILS", 3, false);
        A02 = enumC104598joT4;
        EnumC104598joT enumC104598joT5 = new EnumC104598joT(enumC104598joT3, "FETCH_PREVIOUS_FAILS", 4, false);
        EnumC104598joT enumC104598joT6 = new EnumC104598joT(enumC104598joT2, "FETCH_ENDS", 5, false);
        A01 = enumC104598joT6;
        EnumC104598joT enumC104598joT7 = new EnumC104598joT(enumC104598joT2, "FETCH_RETRY", 6, false);
        A05 = enumC104598joT7;
        EnumC104598joT enumC104598joT8 = new EnumC104598joT(enumC104598joT4, "FETCH_FAILS_END", 7, true);
        A03 = enumC104598joT8;
        EnumC104598joT enumC104598joT9 = new EnumC104598joT(enumC104598joT6, "RENDER_STARTS", 8, false);
        A09 = enumC104598joT9;
        EnumC104598joT enumC104598joT10 = new EnumC104598joT(enumC104598joT9, "RENDER_ENDS", 9, true);
        A08 = enumC104598joT10;
        EnumC104598joT enumC104598joT11 = new EnumC104598joT(enumC104598joT3, "FETCH_PREVIOUS_ENDS", 10, false);
        EnumC104598joT enumC104598joT12 = new EnumC104598joT(enumC104598joT3, "FETCH_PREVIOUS_RETRY", 11, false);
        A04 = enumC104598joT12;
        EnumC104598joT enumC104598joT13 = new EnumC104598joT(enumC104598joT5, "FETCH_PREVIOUS_FAILS_END", 12, true);
        EnumC104598joT enumC104598joT14 = new EnumC104598joT(enumC104598joT11, "RENDER_PREVIOUS_STARTS", 13, false);
        A00 = new EnumC104598joT[]{enumC104598joT, enumC104598joT2, enumC104598joT3, enumC104598joT4, enumC104598joT5, enumC104598joT6, enumC104598joT7, enumC104598joT8, enumC104598joT9, enumC104598joT10, enumC104598joT11, enumC104598joT12, enumC104598joT13, enumC104598joT14, new EnumC104598joT(enumC104598joT14, "RENDER_PREVIOUS_ENDS", 14, true)};
    }

    public EnumC104598joT(EnumC104598joT enumC104598joT, String str, int i, boolean z) {
        this.mPrevState = enumC104598joT;
        this.mEndState = z;
    }

    public static EnumC104598joT valueOf(String str) {
        return (EnumC104598joT) Enum.valueOf(EnumC104598joT.class, str);
    }

    public static EnumC104598joT[] values() {
        return (EnumC104598joT[]) A00.clone();
    }
}
