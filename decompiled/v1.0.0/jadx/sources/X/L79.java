package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L79 implements C0A1 {
    public static final /* synthetic */ L79[] A00;
    public static final L79 A01;
    public final String mValue = "OPEN_CHAT";

    static {
        L79 l79 = new L79();
        A01 = l79;
        A00 = new L79[]{l79};
    }

    public static L79 valueOf(String str) {
        return (L79) Enum.valueOf(L79.class, str);
    }

    public static L79[] values() {
        return (L79[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
