package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.SrT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58547SrT extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final EnumC43312Kv A02;
    public final C23I A03;
    public final C54514Qxw A04;
    public final CharSequence A05;
    public final CharSequence A06;
    public final boolean A07;
    public static final CharSequence A09 = " · ";
    public static final CharSequence A08 = "…";

    public C58547SrT(FbUserSession fbUserSession, EnumC43312Kv enumC43312Kv, C23I c23i, C54514Qxw c54514Qxw, CharSequence charSequence, CharSequence charSequence2, int i, boolean z) {
        this.A01 = fbUserSession;
        this.A06 = charSequence;
        this.A05 = charSequence2;
        this.A00 = i;
        this.A03 = c23i;
        this.A02 = enumC43312Kv;
        this.A07 = z;
        this.A04 = c54514Qxw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object A02 = AbstractC57802wV.A02(81961);
        if (AbstractC27628Dw9.A1J(this.A06)) {
            return null;
        }
        return AbstractC45133MnC.A0J(new C58544SrQ(A02, this, 11));
    }
}
