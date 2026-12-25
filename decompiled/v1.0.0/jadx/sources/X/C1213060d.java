package X;

/* renamed from: X.60d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1213060d {
    public static final C8AY A07 = new C8AY() { // from class: X.60f
    };
    public final int A00;
    public final AbstractC146607Wo A01;
    public final C1213460i A02;
    public final EnumC1212960c A03;
    public final boolean A04;
    public final boolean A05;
    public final C8AY A06;

    public C1213060d(AbstractC146607Wo key, C8AY keyStatusType, EnumC1212960c id, int isPrimary, boolean keyParsingFailed, boolean keyExportLogger) {
        this.A01 = key;
        this.A03 = id;
        int ordinal = id.ordinal();
        this.A02 = ordinal != 1 ? ordinal != 3 ? C1213460i.A02 : C1213460i.A01 : C1213460i.A03;
        this.A00 = isPrimary;
        this.A04 = keyParsingFailed;
        this.A05 = keyExportLogger;
        this.A06 = keyStatusType;
    }
}
