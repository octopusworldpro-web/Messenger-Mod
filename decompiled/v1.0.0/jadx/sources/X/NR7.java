package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NR7 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public User A01;
    public Integer A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003c, code lost:
    
        if (r17.A02 == X.C0PC.A0C) goto L13;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C9p7 A00;
        boolean z;
        C177168oa A002;
        C65054Vlt.A17(c2kw, 0);
        User user = this.A01;
        String str = user.A0b.displayName;
        Integer num = this.A02;
        Integer num2 = C0PC.A00;
        boolean A1R = AbstractC213719y.A1R(num, num2);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            if (!A1R) {
                return null;
            }
            str = C2a9.A0H(c2kw, 2132029568);
        }
        if (str == null) {
            return null;
        }
        C57990Shm A1A = AbstractC45133MnC.A1A(this, 97);
        MigColorScheme migColorScheme = this.A00;
        boolean z2 = this.A07;
        boolean z3 = this.A04;
        C23J c23j = C1Yw.A02;
        C176948oE c176948oE = new C176948oE(user.A02(), C2a9.A0H(c2kw, 2132031513), 0);
        boolean z4 = this.A05;
        String A0H = z4 ? str : C2a9.A0H(c2kw, 2132031477);
        if (z3) {
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A07;
            C65054Vlt.A0v(migColorScheme);
            A00 = new C9p7(enumC43312Kv, migColorScheme, A0H, 0, z2);
        } else {
            A00 = C9p7.A00(migColorScheme, A0H, 0, z2);
        }
        C43139LtJ c43139LtJ = new C43139LtJ();
        if (this.A02 != num2) {
            z = true;
            A002 = C177168oa.A01(str, migColorScheme.DL0());
        } else {
            z = false;
            A002 = C177168oa.A00(str);
        }
        if (A002 == null) {
            throw AnonymousClass001.A0Q();
        }
        c43139LtJ.A02 = A002;
        c43139LtJ.A04 = c176948oE;
        boolean z5 = this.A06;
        C49548Om4 c49548Om4 = null;
        if (z5) {
            str = null;
        } else if (z) {
            str = C2a9.A0J(c2kw, str, 2132031484);
        } else if (!z4) {
            str = C2a9.A0H(c2kw, 2132031515);
        }
        c43139LtJ.A0B = str;
        c43139LtJ.A0A = z5 ? ImmutableList.of() : ImmutableList.of((Object) A00);
        c43139LtJ.A07(migColorScheme);
        c43139LtJ.A0D = !z5;
        if (!z5 && this.A02 != C0PC.A0C) {
            c49548Om4 = C49548Om4.A01(A1A, 31);
        }
        c43139LtJ.A05 = c49548Om4;
        return new C174338k0(c23j, c43139LtJ.A05());
    }
}
