package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class KEO extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final FbUserSession A03;
    public final Integer A04;
    public final Integer A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public KEO(FbUserSession fbUserSession, Integer num, Integer num2, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = i;
        this.A02 = i2;
        this.A07 = z;
        this.A09 = z2;
        this.A06 = z3;
        this.A04 = num;
        this.A01 = i3;
        this.A03 = fbUserSession;
        this.A08 = z4;
        this.A05 = num2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0086, code lost:
    
        if (r8.intValue() <= 0) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0075  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer A02;
        int intValue;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        boolean z = this.A07;
        C1Yw A022 = AbstractC43162Ke.A02(C23K.A0G(A0M, z ? this.A02 : this.A00));
        if (this.A08) {
            FbUserSession fbUserSession = this.A03;
            Integer A023 = AbstractC1837891p.A02(fbUserSession, this.A05);
            intValue = A023 != null ? A023.intValue() : B9m.A00(c2kw.A0E.A0B, fbUserSession, this.A01);
        } else {
            boolean z2 = this.A09;
            boolean z3 = this.A06;
            Integer num = null;
            Integer num2 = this.A04;
            int i = this.A01;
            FbUserSession fbUserSession2 = this.A03;
            if (z2) {
                if (z3) {
                    C65054Vlt.A17(fbUserSession2, 0);
                }
            } else if (z3) {
                if (num2 != null) {
                }
                A02 = AbstractC1837891p.A02(fbUserSession2, num);
                if (A02 != null) {
                    i = A02.intValue();
                }
                Integer A024 = AbstractC1837891p.A02(fbUserSession2, Integer.valueOf(i));
                intValue = (A024 == null ? A024.intValue() : AbstractC1837891p.A01(c2kw.A0E.A0B, fbUserSession2)) + ((z2 || !z3 || z) ? 0 : C2a9.A01(c2kw, 2132410428));
            }
            num = num2;
            A02 = AbstractC1837891p.A02(fbUserSession2, num);
            if (A02 != null) {
            }
            Integer A0242 = AbstractC1837891p.A02(fbUserSession2, Integer.valueOf(i));
            intValue = (A0242 == null ? A0242.intValue() : AbstractC1837891p.A01(c2kw.A0E.A0B, fbUserSession2)) + ((z2 || !z3 || z) ? 0 : C2a9.A01(c2kw, 2132410428));
        }
        return AbstractC166128Os.A0K(AbstractC166128Os.A0I(A022, intValue), false);
    }
}
