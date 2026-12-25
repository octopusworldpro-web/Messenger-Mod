package X;

/* renamed from: X.5to, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117835to {
    public final EnumC117725tW A00;
    public final InterfaceC108104ky8 A01;
    public final Class A02;
    public final String A03;

    public C117835to(EnumC117725tW typeUrl, InterfaceC108104ky8 primitiveClass, Class keyMaterialType, String protobufKeyParser) {
        this.A01 = primitiveClass;
        this.A03 = protobufKeyParser;
        this.A02 = keyMaterialType;
        this.A00 = typeUrl;
    }

    public static C117835to A00(EnumC117725tW enumC117725tW, AbstractC153067kT abstractC153067kT, Class cls, String str) {
        return new C117835to(enumC117725tW, (InterfaceC108104ky8) abstractC153067kT.A0E(C0PC.A0u), cls, str);
    }

    public Object A01(AbstractC117745ta serializedKey) {
        AbstractC146607Wo A00 = C5uL.A01.A00(C118115uZ.A00(this.A00, EnumC118295us.RAW, serializedKey, null, this.A03));
        C117585tG c117585tG = C117585tG.A01;
        return ((C117595tH) c117585tG.A00.get()).A00(A00, this.A02);
    }
}
