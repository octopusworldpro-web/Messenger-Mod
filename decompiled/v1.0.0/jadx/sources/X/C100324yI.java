package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4yI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100324yI implements C4HN {
    @Override // X.C4HN
    public EnumC44952Ss BwZ() {
        return EnumC44952Ss.A0G;
    }

    @Override // X.C4HN
    public double Bwa(FbUserSession fbUserSession, String str, String... strArr) {
        C0QQ c0qq;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (strArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        String str2 = strArr.length == 0 ? null : strArr[0];
        return (str2 == null || (c0qq = (C0QQ) ((C58459Spw) AbstractC21971Cx.A06(fbUserSession, 180256)).A01.get(str2)) == null || !c0qq.contains(str)) ? 0.0d : 1.0d;
    }
}
