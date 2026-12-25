package X;

/* renamed from: X.5tM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117625tM extends AbstractC146607Wo {
    public C118115uZ A00;

    public C118155ud A03() {
        C118115uZ c118115uZ = this.A00;
        EnumC118295us enumC118295us = c118115uZ.A01;
        if (enumC118295us.equals(EnumC118295us.RAW)) {
            return C118155ud.A00(new byte[0]);
        }
        if (enumC118295us.equals(EnumC118295us.TINK)) {
            return C5NA.A0h(c118115uZ.A04);
        }
        if (enumC118295us.equals(EnumC118295us.LEGACY) || enumC118295us.equals(EnumC118295us.CRUNCHY)) {
            return C5NA.A0g(c118115uZ.A04);
        }
        throw C5N9.A12("Unknown output prefix type");
    }
}
