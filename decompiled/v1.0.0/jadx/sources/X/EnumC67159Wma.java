package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wma, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67159Wma implements C0A1 {
    public static final /* synthetic */ EnumC67159Wma[] A00;
    public static final EnumC67159Wma A01;
    public final String mValue = AbstractC92359fao.A00(48);

    static {
        EnumC67159Wma enumC67159Wma = new EnumC67159Wma();
        A01 = enumC67159Wma;
        A00 = new EnumC67159Wma[]{enumC67159Wma};
    }

    public static EnumC67159Wma valueOf(String str) {
        return (EnumC67159Wma) Enum.valueOf(EnumC67159Wma.class, str);
    }

    public static EnumC67159Wma[] values() {
        return (EnumC67159Wma[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
