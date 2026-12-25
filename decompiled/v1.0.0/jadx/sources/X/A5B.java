package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class A5B implements BU9 {
    public final FbUserSession A00;
    public final BU9 A01;

    @NeverInline
    public A5B(FbUserSession fbUserSession, BU9 bu9) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = bu9;
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        return this.A01.B17(interfaceC64471VcI);
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return this.A01.ENt(interfaceC64471VcI);
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        FbUserSession fbUserSession;
        String A00;
        AbstractC213719y.A1G(context, view, interfaceC64471VcI);
        C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(((C137636vB) interfaceC64471VcI.BfK()).A01);
        if (c6q5 == null || EnumC134936q9.A00(c6q5.A07) || (A00 = AbstractC42107LOk.A00((fbUserSession = this.A00), c6q5)) == null) {
            this.A01.F00(context, view, interfaceC64471VcI);
        } else {
            ((C61774UMq) AbstractC57802wV.A02(180300)).A00(context, EnumC178188qO.A15, EnumC60881TuI.THREAD_HEADER, fbUserSession, C2F8.A01(view), A00);
        }
    }
}
