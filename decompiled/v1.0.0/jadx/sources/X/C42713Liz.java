package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;

/* renamed from: X.Liz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42713Liz {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0037, code lost:
    
        if (r1 == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final User A00(Member member, int i) {
        C65054Vlt.A14(member);
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A02(String.valueOf(member.A03));
        A0q.A0v = member.A0B;
        A0q.A1H = member.A0C;
        A0q.A0w = member.A0A;
        A0q.A1O = member.A0G;
        boolean z = member.A0R;
        A0q.A1W = z ? "page" : PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        A0q.A0P = EnumC21711Bk.A03;
        A0q.A0r = C0PC.A01;
        boolean z2 = member.A0L;
        A0q.A1s = z2;
        boolean z3 = z;
        A0q.A2C = z3;
        A0q.A0i = new PicSquare(new PicSquareUrlWithSize(i, member.A0D), null, null);
        A0q.A0X = member.A00();
        return KD9.A0V(A0q);
    }
}
