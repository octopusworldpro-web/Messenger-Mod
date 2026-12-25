package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.8lB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175068lB implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175958mc c175958mc = (C175958mc) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175958mc);
        String str = c175958mc.A02.A0s;
        if (str == null || str.length() == 0) {
            return AbstractC166128Os.A0L(C1Yw.A02, A1Y);
        }
        C142827Ay c142827Ay = (C142827Ay) C57822wX.A01(49875);
        C1Yw A0n = AbstractC43162Ke.A0n(C1Yw.A02, C1Z2.A06(C2ZY.A03), C1Z2.A06(C2ZY.A05));
        ArrayList A11 = AnonymousClass001.A11();
        String A00 = C142827Ay.A00(c142827Ay, (int) r5.A07);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2d;
        boolean z = c175958mc.A03;
        Resources A04 = c25611Wa.A04();
        A11.add(new C60018Tav(null, fbUserSession, enumC34401pt, EnumC34401pt.A2s, new C88695eXp(c175958mc), c175958mc.A01, str, A00, AbstractC213619x.A0Y(A04, 2132041253), AbstractC213619x.A0Y(A04, 2132041255), z));
        return new C2LR(A0n, null, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175958mc.class;
    }
}
