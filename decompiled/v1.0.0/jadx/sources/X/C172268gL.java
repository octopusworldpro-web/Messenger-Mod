package X;

/* renamed from: X.8gL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172268gL implements InterfaceC64511Vcw {
    @Override // X.InterfaceC64511Vcw
    public EnumC60785Tsh AvZ() {
        return EnumC60785Tsh.A03;
    }

    @Override // X.InterfaceC64511Vcw
    public InterfaceC64279VYa Bmg(B60 b60, C6IK c6ik, boolean z) {
        boolean isEmpty;
        String str;
        AbstractC166118Or.A1K(c6ik, b60);
        if (!b60.A06) {
            java.util.Map map = b60.A05;
            EnumC60785Tsh enumC60785Tsh = EnumC60785Tsh.A03;
            if (!C65054Vlt.A1L(map.get(enumC60785Tsh)) && ((!(isEmpty = c6ik.A0D.isEmpty()) || z) && (str = c6ik.A07) != null && !AbstractC27628Dw9.A1J(str))) {
                return new C172788hB(enumC60785Tsh, BID.A00, str, isEmpty);
            }
        }
        return null;
    }

    @Override // X.InterfaceC64511Vcw
    public int FxS() {
        return 80;
    }

    @Override // X.InterfaceC64511Vcw
    public boolean GYz() {
        return true;
    }
}
