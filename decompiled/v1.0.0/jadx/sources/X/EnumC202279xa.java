package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC202279xa implements C0A1 {
    public static final /* synthetic */ EnumC202279xa[] A00;
    public static final EnumC202279xa A01;
    public final String mValue = "fb_share_direct_receiver";

    static {
        EnumC202279xa enumC202279xa = new EnumC202279xa();
        A01 = enumC202279xa;
        A00 = new EnumC202279xa[]{enumC202279xa};
    }

    public static EnumC202279xa valueOf(String str) {
        return (EnumC202279xa) Enum.valueOf(EnumC202279xa.class, str);
    }

    public static EnumC202279xa[] values() {
        return (EnumC202279xa[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
