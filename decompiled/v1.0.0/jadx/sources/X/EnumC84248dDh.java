package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dDh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84248dDh implements C0A1 {
    public static final /* synthetic */ EnumC84248dDh[] A00;
    public static final EnumC84248dDh A01;
    public final String mValue = "vpv_message_impression";

    static {
        EnumC84248dDh enumC84248dDh = new EnumC84248dDh();
        A01 = enumC84248dDh;
        A00 = new EnumC84248dDh[]{enumC84248dDh};
    }

    public static EnumC84248dDh valueOf(String str) {
        return (EnumC84248dDh) Enum.valueOf(EnumC84248dDh.class, str);
    }

    public static EnumC84248dDh[] values() {
        return (EnumC84248dDh[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
