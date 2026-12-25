package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NsP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47763NsP implements C0A1 {
    public static final /* synthetic */ EnumC47763NsP[] A00;
    public static final EnumC47763NsP A01;
    public final String mValue = "hscroll";

    static {
        EnumC47763NsP enumC47763NsP = new EnumC47763NsP();
        A01 = enumC47763NsP;
        A00 = new EnumC47763NsP[]{enumC47763NsP};
    }

    public static EnumC47763NsP valueOf(String str) {
        return (EnumC47763NsP) Enum.valueOf(EnumC47763NsP.class, str);
    }

    public static EnumC47763NsP[] values() {
        return (EnumC47763NsP[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
