package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QmI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53885QmI implements C0A1 {
    public static final /* synthetic */ EnumC53885QmI[] A00;
    public static final EnumC53885QmI A01;
    public final String mValue = "messenger_settings_page";

    static {
        EnumC53885QmI enumC53885QmI = new EnumC53885QmI();
        A01 = enumC53885QmI;
        A00 = new EnumC53885QmI[]{enumC53885QmI};
    }

    public static EnumC53885QmI valueOf(String str) {
        return (EnumC53885QmI) Enum.valueOf(EnumC53885QmI.class, str);
    }

    public static EnumC53885QmI[] values() {
        return (EnumC53885QmI[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
