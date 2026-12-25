package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.base.Objects;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.22y, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C22y {
    public final C13X A00 = new C57742wP(21);
    public final Boolean A01 = (Boolean) AbstractC57802wV.A02(262162);
    public final String A02;

    public C22y() {
        String obj = ((C4KI) AbstractC57802wV.A02(163865)).C3R().toString();
        this.A02 = obj.endsWith("/") ? obj : C0PJ.A0O(obj, '/');
    }

    private android.net.Uri A00(UserKey userKey, PicSquare picSquare, int i, int i2) {
        if (picSquare == null) {
            return null;
        }
        PicSquareUrlWithSize A00 = picSquare.A00(i2);
        PicSquareUrlWithSize A002 = picSquare.A00(i2 - ((i2 * 25) / 100));
        if (Math.abs(i2 - A002.size) < Math.abs(i2 - A00.size)) {
            A00 = A002;
        }
        android.net.Uri A04 = AbstractC003101y.A04(A00.url);
        if (A04.isAbsolute()) {
            return A04;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Invalid PicSquareUri:");
        A0x.append(A00.url);
        if (userKey != null) {
            A0x.append("|user=");
            AnonymousClass001.A1K(A0x, userKey);
        }
        A0x.append("|tw=");
        A0x.append(i);
        A0x.append("|th=");
        A0x.append(i2);
        AbstractC27097DkO it = picSquare.mPicSquareUrlsWithSizes.iterator();
        while (it.hasNext()) {
            PicSquareUrlWithSize picSquareUrlWithSize = (PicSquareUrlWithSize) it.next();
            A0x.append("|url_");
            A0x.append(picSquareUrlWithSize.size);
            A0x.append(":");
            A0x.append(picSquareUrlWithSize.url);
        }
        AbstractC213519w.A0I(this.A00).Gd6(C22y.class.toString(), A0x.toString());
        return null;
    }

    @NeverInline
    public static android.net.Uri A01(C56772uU c56772uU) {
        int i;
        if (c56772uU == null || (i = c56772uU.A00) == 0) {
            return null;
        }
        return AbstractC003101y.A04(C0PJ.A0V(AbstractC23092Baa.A00(43), i));
    }

    public android.net.Uri A02(FbUserSession fbUserSession, C56772uU c56772uU, int i, int i2) {
        android.net.Uri A00;
        if (c56772uU == null) {
            return null;
        }
        UserKey userKey = c56772uU.A02;
        if (userKey != null) {
            C65054Vlt.A14(fbUserSession);
            User user = (User) ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00.get(userKey);
            if (user != null && user.A02() != null && (A00 = A00(userKey, user.A02(), i, i2)) != null && !AbstractC02180Bh.A05(A00)) {
                return A00;
            }
        }
        return A00(userKey, c56772uU.A03, i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0081, code lost:
    
        if (r6.A00 != 0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public android.net.Uri A03(FbUserSession fbUserSession, C56772uU c56772uU, int i, int i2) {
        String str;
        android.net.Uri A00;
        android.net.Uri A002;
        if (c56772uU == null) {
            return null;
        }
        int ordinal = c56772uU.A04.ordinal();
        if (ordinal == 0) {
            return A00(c56772uU.A02, c56772uU.A03, i, i2);
        }
        if (ordinal != 1) {
            if (ordinal != 2) {
                return c56772uU.A01;
            }
            UserKey userKey = c56772uU.A02;
            C65054Vlt.A17(fbUserSession, 1);
            User A003 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(userKey);
            if (A003 != null && A003.A02() != null && (A002 = A00(userKey, A003.A02(), i, i2)) != null) {
                return A002;
            }
            PicSquare picSquare = c56772uU.A03;
            if (picSquare != null) {
                return A00(userKey, picSquare, i, i2);
            }
            return null;
        }
        UserKey userKey2 = c56772uU.A02;
        C65054Vlt.A17(fbUserSession, 1);
        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
        if (userKey2 != null) {
            User user = (User) anonymousClass230.A00.get(userKey2);
            if (user != null) {
                if (user.A02() != null && (A00 = A00(userKey2, user.A02(), i, i2)) != null && !AbstractC02180Bh.A05(A00)) {
                    return A00;
                }
                if ("".equals(user.A05())) {
                }
            }
            if (userKey2.type == EnumC21661Bf.FACEBOOK && (str = userKey2.id) != "0" && (str == null || !str.equals("0"))) {
                return A04(str, i, i2);
            }
        }
        return A01(c56772uU);
    }

    public android.net.Uri A04(String str, int i, int i2) {
        String str2;
        StringBuilder sb = new StringBuilder(128);
        sb.append(this.A02);
        sb.append(str);
        sb.append("/picture?type=square&width=");
        sb.append(i);
        sb.append("&height=");
        sb.append(i2);
        if (this.A01.booleanValue()) {
            InterfaceC38729JoI interfaceC38729JoI = (InterfaceC38729JoI) C57822wX.A01(17819);
            if (interfaceC38729JoI.CNl() != ViewerContext.A02) {
                sb.append("&access_token=");
                str2 = interfaceC38729JoI.CNl().mAuthToken;
                sb.append(android.net.Uri.encode(str2));
                return AbstractC003101y.A04(sb.toString());
            }
        }
        sb.append("&access_token=");
        str2 = "257931075544071|a19fbd5886d2081430fe02ba9e10ca7d";
        sb.append(android.net.Uri.encode(str2));
        return AbstractC003101y.A04(sb.toString());
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C22y c22y = (C22y) obj;
                if (!Objects.equal(this.A01, c22y.A01) || !Objects.equal(this.A02, c22y.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C0BX.A00(this.A01, this.A02);
    }
}
