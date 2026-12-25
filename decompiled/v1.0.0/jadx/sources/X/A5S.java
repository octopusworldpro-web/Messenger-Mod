package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* loaded from: classes5.dex */
public final class A5S extends C65159Vnl {
    public final C13Y A00;
    public final C13Y A01;

    public A5S() {
        super(A5T.A00, new C23888BqX(4), new C23888BqX(5));
        this.A00 = new C57762wR(66317);
        this.A01 = new C57762wR(17927);
    }

    @NeverInline
    public final void A0A(FbUserSession fbUserSession, BTK btk) {
        ((Executor) this.A01.DrS()).execute(new A5V(fbUserSession, btk, this));
    }
}
