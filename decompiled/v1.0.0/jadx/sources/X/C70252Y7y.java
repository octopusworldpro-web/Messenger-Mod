package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y7y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70252Y7y implements InterfaceC80676c83 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C69752XuH A01;
    public final /* synthetic */ C67839Wxx A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public C70252Y7y(FbUserSession fbUserSession, C69752XuH c69752XuH, C67839Wxx c67839Wxx, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = c67839Wxx;
        this.A00 = fbUserSession;
        this.A01 = c69752XuH;
        this.A04 = z;
        this.A06 = z2;
        this.A05 = z3;
        this.A03 = z4;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C76456apC c76456apC = (C76456apC) obj;
        if (c76456apC == null || !this.A02.A00()) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return;
        }
        Function1 function1 = this.A01.A0A;
        byte[] bArr = c76456apC.A01;
        boolean z = this.A04;
        boolean z2 = this.A06;
        boolean z3 = this.A05;
        boolean z4 = this.A03;
        C65054Vlt.A14(bArr);
        C67746WwB c67746WwB = new C67746WwB();
        c67746WwB.A01 = fbUserSession;
        c67746WwB.A06 = bArr;
        c67746WwB.A00 = 7;
        c67746WwB.A03 = z;
        c67746WwB.A05 = z2;
        c67746WwB.A04 = z3;
        c67746WwB.A02 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c67746WwB);
    }
}
