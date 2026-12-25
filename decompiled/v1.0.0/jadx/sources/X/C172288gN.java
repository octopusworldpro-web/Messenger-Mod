package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8gN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172288gN implements InterfaceC64511Vcw {
    public Function0 A00;
    public Function0 A01;

    @Override // X.InterfaceC64511Vcw
    public EnumC60785Tsh AvZ() {
        return EnumC60785Tsh.A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0072, code lost:
    
        if (r3 <= 0) goto L33;
     */
    @Override // X.InterfaceC64511Vcw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC64279VYa Bmg(B60 b60, C6IK c6ik, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, c6ik, b60);
        if (b60.A06) {
            return null;
        }
        java.util.Map map = b60.A05;
        EnumC60785Tsh enumC60785Tsh = EnumC60785Tsh.A08;
        if (C65054Vlt.A1L(map.get(enumC60785Tsh))) {
            return null;
        }
        boolean isEmpty = c6ik.A0D.isEmpty();
        String str = c6ik.A0A;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        if (!isEmpty) {
            long j = b60.A03;
            boolean z2 = c6ik.A01 > j;
            boolean z3 = j == 0;
            if (!z2 && !z3) {
                return null;
            }
            if (str == null && ((str = (String) this.A01.invoke()) == null || AbstractC27628Dw9.A1J(str))) {
                return null;
            }
            return new C172788hB(enumC60785Tsh, BIC.A00, str, false);
        }
        if (!z) {
            return null;
        }
        String str2 = (String) this.A00.invoke();
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            if (str == null) {
                str2 = (String) this.A01.invoke();
                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                    return null;
                }
            }
            String str3 = c6ik.A0B;
            C172778hA c172778hA = new C172778hA();
            c172778hA.A00 = str;
            c172778hA.A01 = str3;
            c172778hA.A02 = A1N;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c172778hA;
        }
        str = str2;
        String str32 = c6ik.A0B;
        C172778hA c172778hA2 = new C172778hA();
        c172778hA2.A00 = str;
        c172778hA2.A01 = str32;
        c172778hA2.A02 = A1N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c172778hA2;
    }

    @Override // X.InterfaceC64511Vcw
    public int FxS() {
        return 90;
    }

    @Override // X.InterfaceC64511Vcw
    public boolean GYz() {
        return true;
    }
}
