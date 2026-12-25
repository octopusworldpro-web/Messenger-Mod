package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.De6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26753De6 implements SZQ {
    public static final C26753De6 A00 = new C26753De6();

    @Override // X.SZQ
    public C1HM Ai3(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        C65054Vlt.A0v(c1hm);
        return c1hm;
    }

    @Override // X.SZQ
    public /* synthetic */ C1HM Ai4(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        AbstractC213719y.A1I(fbUserSession, c25611Wa, c1hm);
        return Ai3(fbUserSession, c1hm, c25611Wa);
    }

    @Override // X.SZQ
    public C1HM AjC(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c1hm);
        C26756DeA c26756DeA = new C26756DeA();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C24965CNf(c1hm, c26756DeA, "Love", C92368fay.A00));
        return new C41022KmJ(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, A1Y));
    }

    @Override // X.SZQ
    public boolean Fup(Context context) {
        return false;
    }

    @Override // X.SZQ
    public void GGG(View view) {
    }
}
