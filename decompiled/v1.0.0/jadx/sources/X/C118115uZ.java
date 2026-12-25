package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5uZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118115uZ implements C8D8 {
    public EnumC117725tW A00;
    public EnumC118295us A01;
    public AbstractC117745ta A02;
    public C118155ud A03;
    public Integer A04;
    public String A05;

    public static C118115uZ A00(EnumC117725tW typeUrl, EnumC118295us value, AbstractC117745ta keyMaterialType, Integer outputPrefixType, String idRequirement) {
        if (value == EnumC118295us.RAW) {
            if (outputPrefixType != null) {
                throw C5N9.A12("Keys with output prefix type raw should not have an id requirement.");
            }
        } else if (outputPrefixType == null) {
            throw C5N9.A12("Keys with output prefix type different from raw should have an id requirement.");
        }
        C118155ud A00 = AbstractC118145uc.A00(idRequirement);
        C118115uZ c118115uZ = new C118115uZ();
        c118115uZ.A05 = idRequirement;
        c118115uZ.A03 = A00;
        c118115uZ.A02 = keyMaterialType;
        c118115uZ.A00 = typeUrl;
        c118115uZ.A01 = value;
        c118115uZ.A04 = outputPrefixType;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c118115uZ;
    }

    @Override // X.C8D8
    public C118155ud Clr() {
        return this.A03;
    }
}
