package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Ay7, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22215Ay7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C176678nm A01;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x003e, code lost:
    
        if (X.AbstractC171738fQ.A01(r2) == false) goto L9;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        AnonymousClass236 anonymousClass236 = (AnonymousClass236) C57822wX.A01(17212);
        C57742wP A02 = C57742wP.A02(17420);
        C176678nm c176678nm = this.A01;
        C176598ne c176598ne = c176678nm.A00;
        Integer num = c176678nm.A01;
        Integer num2 = C0PC.A00;
        FbUserSession fbUserSession = this.A00;
        EnumC34401pt enumC34401pt = c176598ne.A01;
        AnonymousClass234 anonymousClass234 = c176598ne.A02;
        int A0D = num == num2 ? anonymousClass236.A0D(fbUserSession, enumC34401pt, anonymousClass234, num2) : anonymousClass236.A0C(fbUserSession, enumC34401pt, anonymousClass234);
        int GAC = c176598ne.A04.GAC(c176598ne.A03);
        Context context = c2kw.A0E.A0B;
        boolean z = C38601ya.A01(context);
        c2kw.A0B(1068655770, 0);
        try {
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C91105fF4(A02, A0D, GAC, 0, z), new Object[]{Integer.valueOf(A0D), Integer.valueOf(GAC), Boolean.valueOf(z), Integer.valueOf(C5NA.A0E(context).densityDpi), Integer.valueOf(AbstractC166118Or.A0D(context).uiMode)});
            c2kw.A08();
            return AbstractC46262aA.A00(drawable, ImageView.ScaleType.CENTER_INSIDE, C2LX.A05(C2LX.A07(C1Yw.A02, c176598ne.A05), EnumC55582sK.A00(c176598ne.A00)), true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
