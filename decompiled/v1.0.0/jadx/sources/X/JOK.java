package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes8.dex */
public final class JOK implements InterfaceC44665Mfc {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C51849Pml A02;
    public final /* synthetic */ User A03;
    public final /* synthetic */ String A04;

    @NeverInline
    public JOK(Context context, FbUserSession fbUserSession, C51849Pml c51849Pml, User user, String str) {
        this.A04 = str;
        this.A03 = user;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = c51849Pml;
    }

    @Override // X.InterfaceC44665Mfc
    public void F4g() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4k() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4l() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4s() {
        String str = this.A04;
        User user = this.A03;
        FbUserSession fbUserSession = this.A01;
        Gt8 gt8 = new Gt8(user, fbUserSession, this, str, 7);
        C139376yC c139376yC = (C139376yC) this.A02.A00;
        ImmutableSet immutableSet = C139376yC.A0T;
        JHV jhv = (JHV) c139376yC.A0M.DrS();
        Context context = this.A00;
        SettableFuture A0h = C5N9.A0h();
        UserKey A0d = C5N9.A0d(str);
        C1GT.A0I(new C32370Gu1(5, context, fbUserSession, A0h, jhv), new C37934JVs(JUU.A00, C21385Aev.A00(JHV.A03, jhv.A00, EnumC126816Xw.A05, new SingletonImmutableSet(A0d), false)), jhv.A02);
        C5NA.A1M(c139376yC.A0D, new Z0w(this, gt8, 3), A0h);
    }
}
