package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.QxW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54488QxW {
    public FbUserSession A00;
    public C13Y A01;
    public C612938b A02;

    @NeverInline
    public final void A00(C34A c34a, String str) {
        C34A A07 = c34a.A07();
        if (A07 != null) {
            this.A02.A01(str);
            Executor A10 = AbstractC213719y.A10(this.A01);
            FbUserSession fbUserSession = this.A00;
            S7Y s7y = new S7Y();
            s7y.A00 = fbUserSession;
            s7y.A02 = str;
            s7y.A01 = A07;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A10.execute(s7y);
        }
    }

    public final void A01(InterfaceC91543fMz interfaceC91543fMz, String str, String str2) {
        Executor A10 = AbstractC213719y.A10(this.A01);
        FbUserSession fbUserSession = this.A00;
        S7a s7a = new S7a();
        s7a.A00 = fbUserSession;
        s7a.A03 = str;
        s7a.A02 = str2;
        s7a.A01 = interfaceC91543fMz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A10.execute(s7a);
    }
}
