package X;

/* renamed from: X.jqD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public enum EnumC104696jqD implements C0A1 {
    FLAT("flat"),
    EQUIRECTANGULAR("equirectangular"),
    CUBEMAP("cubemap"),
    ROTATED_CUBEMAP("rotated_cubemap"),
    BARREL("barrel"),
    HALF_EQUIRECTANGULAR("half_equirectangular");

    public final String mValue;

    EnumC104696jqD(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
