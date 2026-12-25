package X;

import com.facebook.graphql.enums.EnumHelper;
import com.facebook.oauthaccountlinking.OAuthAccountLinkingActivityBase;

/* renamed from: X.bd2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78921bd2 implements InterfaceC80739c99 {
    public final int $t;
    public final Object A00;

    public C78921bd2(OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase, int i) {
        this.$t = i;
        this.A00 = oAuthAccountLinkingActivityBase;
    }

    @Override // X.InterfaceC80739c99
    public void F8Y(String str) {
        OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase = (OAuthAccountLinkingActivityBase) this.A00;
        if (str == null) {
            OAuthAccountLinkingActivityBase.A0I(oAuthAccountLinkingActivityBase);
        } else {
            OAuthAccountLinkingActivityBase.A0A(oAuthAccountLinkingActivityBase);
        }
        OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0C, str, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0032, code lost:
    
        if (r11.A01 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004d, code lost:
    
        if (r2 != false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0059 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ca A[ADDED_TO_REGION] */
    @Override // X.InterfaceC80739c99
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F8e(C74826aGs c74826aGs, String str) {
        Integer num;
        Integer num2;
        String str2;
        String str3;
        if (this.$t == 0) {
            OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase = (OAuthAccountLinkingActivityBase) this.A00;
            if (oAuthAccountLinkingActivityBase.A0C) {
                return;
            }
            String str4 = c74826aGs.A00;
            if (str4 == null && c74826aGs.A02 == null && c74826aGs.A01 == null) {
                return;
            }
            String str5 = c74826aGs.A02;
            if (OAuthAccountLinkingActivityBase.A0M(oAuthAccountLinkingActivityBase, str5, false) || !OAuthAccountLinkingActivityBase.A0L(oAuthAccountLinkingActivityBase)) {
                return;
            }
            if (str4 != null && str5 != null && c74826aGs.A01 == null) {
                OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A08, null, null);
                OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0D, null, null);
                OAuthAccountLinkingActivityBase.A0I(oAuthAccountLinkingActivityBase);
                OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0C, null, null);
                OAuthAccountLinkingActivityBase.A0K(oAuthAccountLinkingActivityBase, str4, str5, false);
                return;
            }
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A09, null, null);
            String str6 = c74826aGs.A01;
            String str7 = "LOGIN_CANCELLED_BY_USER";
            if (!"access_denied".equals(str6) && str6 != null) {
                str7 = str6;
            }
            OAuthAccountLinkingActivityBase.A04(C4NB.A08(), oAuthAccountLinkingActivityBase, str7);
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0E, null, null);
            OAuthAccountLinkingActivityBase.A0A(oAuthAccountLinkingActivityBase);
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0C, str7, null);
            oAuthAccountLinkingActivityBase.finish();
            return;
        }
        OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase2 = (OAuthAccountLinkingActivityBase) this.A00;
        if (oAuthAccountLinkingActivityBase2.A0C) {
            return;
        }
        String str8 = c74826aGs.A00;
        if (str8 == null && c74826aGs.A02 == null && c74826aGs.A01 == null) {
            return;
        }
        String str9 = c74826aGs.A02;
        if (OAuthAccountLinkingActivityBase.A0M(oAuthAccountLinkingActivityBase2, str9, false) || !OAuthAccountLinkingActivityBase.A0L(oAuthAccountLinkingActivityBase2)) {
            return;
        }
        boolean z = (str8 == null || str9 == null) ? false : true;
        int ordinal = ((EnumC73559Zuz) EnumHelper.A00(str, EnumC73559Zuz.A02)).ordinal();
        if (ordinal != 3) {
            if (ordinal == 1) {
                if (z) {
                    num2 = C0PC.A04;
                    OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, num2, null, null);
                    OAuthAccountLinkingActivityBase.A0I(oAuthAccountLinkingActivityBase2);
                    OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, C0PC.A0C, null, null);
                    if (str8 == null) {
                        return;
                    } else {
                        return;
                    }
                }
                num = C0PC.A05;
                OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, num, null, null);
                str2 = c74826aGs.A01;
                str3 = "LOGIN_CANCELLED_BY_USER";
                if (!"access_denied".equals(str2)) {
                    str3 = str2;
                }
                OAuthAccountLinkingActivityBase.A04(C4NB.A08(), oAuthAccountLinkingActivityBase2, str3);
                OAuthAccountLinkingActivityBase.A0A(oAuthAccountLinkingActivityBase2);
                OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, C0PC.A0C, str3, null);
                oAuthAccountLinkingActivityBase2.finish();
                return;
            }
            if (ordinal == 2) {
                if (z) {
                    num2 = C0PC.A08;
                    OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, num2, null, null);
                    OAuthAccountLinkingActivityBase.A0I(oAuthAccountLinkingActivityBase2);
                    OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, C0PC.A0C, null, null);
                    if (str8 == null || str9 == null) {
                        return;
                    }
                    OAuthAccountLinkingActivityBase.A0K(oAuthAccountLinkingActivityBase2, str8, str9, false);
                    return;
                }
                num = C0PC.A09;
                OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, num, null, null);
                str2 = c74826aGs.A01;
                str3 = "LOGIN_CANCELLED_BY_USER";
                if (!"access_denied".equals(str2) && str2 != null) {
                    str3 = str2;
                }
                OAuthAccountLinkingActivityBase.A04(C4NB.A08(), oAuthAccountLinkingActivityBase2, str3);
                OAuthAccountLinkingActivityBase.A0A(oAuthAccountLinkingActivityBase2);
                OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, C0PC.A0C, str3, null);
                oAuthAccountLinkingActivityBase2.finish();
                return;
            }
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, C0PC.A0W, null, null);
        } else {
            if (!z) {
                num = C0PC.A07;
                OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, num, null, null);
                str2 = c74826aGs.A01;
                str3 = "LOGIN_CANCELLED_BY_USER";
                if (!"access_denied".equals(str2)) {
                }
                OAuthAccountLinkingActivityBase.A04(C4NB.A08(), oAuthAccountLinkingActivityBase2, str3);
                OAuthAccountLinkingActivityBase.A0A(oAuthAccountLinkingActivityBase2);
                OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, C0PC.A0C, str3, null);
                oAuthAccountLinkingActivityBase2.finish();
                return;
            }
            num2 = C0PC.A06;
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, num2, null, null);
            OAuthAccountLinkingActivityBase.A0I(oAuthAccountLinkingActivityBase2);
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase2, C0PC.A0C, null, null);
            if (str8 == null) {
            }
        }
    }

    @Override // X.InterfaceC80739c99
    public void Ffo() {
        OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase = (OAuthAccountLinkingActivityBase) this.A00;
        oAuthAccountLinkingActivityBase.A0B = true;
        OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0M, null, null);
    }

    @Override // X.InterfaceC80739c99
    public void Ffp() {
        int i = this.$t;
        OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase = (OAuthAccountLinkingActivityBase) this.A00;
        if (i != 0) {
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0I, null, null);
        } else {
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0I, null, null);
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0R, null, null);
        }
    }

    @Override // X.InterfaceC80739c99
    public void Fg8(String str) {
        int i = this.$t;
        OAuthAccountLinkingActivityBase oAuthAccountLinkingActivityBase = (OAuthAccountLinkingActivityBase) this.A00;
        if (i == 0) {
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0S, null, null);
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0Q, null, null);
            return;
        }
        oAuthAccountLinkingActivityBase.A09 = str;
        OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0S, null, null);
        int ordinal = ((EnumC73559Zuz) EnumHelper.A00(str, EnumC73559Zuz.A02)).ordinal();
        if (ordinal == 3) {
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0P, null, null);
            return;
        }
        if (ordinal == 1) {
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0O, null, null);
        } else if (ordinal != 2) {
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0W, null, null);
        } else {
            OAuthAccountLinkingActivityBase.A0J(oAuthAccountLinkingActivityBase, C0PC.A0Q, null, null);
        }
    }
}
