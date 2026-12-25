package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;

/* renamed from: X.TZk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59945TZk extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("ProfilePicTileLayout");
    public final int A00;
    public final C176948oE A01;

    public C59945TZk(C176948oE c176948oE, int i) {
        this.A01 = c176948oE;
        this.A00 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        android.net.Uri uri;
        PicSquareUrlWithSize A00;
        String str;
        C65054Vlt.A13(c2kw);
        C176948oE c176948oE = this.A01;
        PicSquare picSquare = c176948oE.A01;
        if (picSquare == null || (A00 = picSquare.A00(this.A00)) == null || (str = A00.url) == null) {
            uri = null;
        } else {
            uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        C51202jo A0C = KDE.A0C();
        A0C.A03(2132476033);
        A0C.A0a = true;
        C8UI.A04(A0F, A0C);
        A0F.A2C(A02);
        A0F.A28(uri);
        A0F.A24(c176948oE.A02);
        A0F.A15(c176948oE.A00);
        int i = this.A00;
        A0F.A1C(i);
        A0F.A13(i);
        return AbstractC23095Bad.A0A(A0F);
    }
}
