package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.AyM, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22230AyM extends AbstractC24801Rh {
    public LiveData A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public CharSequence A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A02 = AbstractC43162Ke.A02(C1Yw.A02);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        String str = this.A04;
        CharSequence charSequence = this.A03;
        A11.add(new COC(this.A00, fbUserSession, this.A02, charSequence, str));
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
    }
}
