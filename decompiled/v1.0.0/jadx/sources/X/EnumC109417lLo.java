package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLo, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109417lLo implements C0JI {
    public static final /* synthetic */ EnumC109417lLo[] A00;
    public static final EnumC109417lLo A01;
    public final int value = 0;

    static {
        EnumC109417lLo enumC109417lLo = new EnumC109417lLo();
        A01 = enumC109417lLo;
        A00 = new EnumC109417lLo[]{enumC109417lLo};
    }

    public static EnumC109417lLo valueOf(String str) {
        return (EnumC109417lLo) Enum.valueOf(EnumC109417lLo.class, str);
    }

    public static EnumC109417lLo[] values() {
        return (EnumC109417lLo[]) A00.clone();
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
