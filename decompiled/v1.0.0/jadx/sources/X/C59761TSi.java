package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TSi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59761TSi extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC57901SgL A02;
    public Float A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00c8, code lost:
    
        if (r12 != false) goto L26;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Long A1f;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A00 = C57742wP.A00();
        FbUserSession fbUserSession = this.A01;
        C22201Dz A002 = AbstractC21971Cx.A00(fbUserSession, 16583);
        Handler A0H = AbstractC57877Sfw.A0H();
        c2kw.A0B(802308311, 0);
        try {
            C59616TMt c59616TMt = (C59616TMt) AbstractC45134MnD.A0o(c2kw, new Object[0], 1216);
            c2kw.A08();
            C14360qP c14360qP = C14360qP.A00;
            c2kw.A0B(802308312, 0);
            C65209Von c65209Von = new C65209Von(17, A00, A002, this);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c65209Von, objArr);
            c2kw.A0B(802308313, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C65209Von(16, A00, A002, this), objArr);
            c2kw.A0B(802308314, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C65209Von(18, A00, A002, this), objArr);
            c2kw.A0B(802308315, 0);
            AbstractC46222Zx.A00(c2kw, new VQX(21, A0K2, A002, A0K3, A0K, this, A00), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341667471107444L);
            boolean A1S = C5NA.A1S(AbstractC23097Baf.A00(A0K), 3);
            boolean A1S2 = AbstractC166128Os.A1S(A0K2);
            String A0u = AbstractC23093Bab.A0u(A0K3);
            long currentTimeMillis = System.currentTimeMillis();
            boolean z = false;
            if (A0u != null && A0u.length() != 0 && (A1f = AbstractC71823YpB.A1f(A0u)) != null && AbstractC213519w.A0B(A1f, currentTimeMillis) <= 300000) {
                z = true;
            }
            boolean z2 = A0C && A1S && !A1S2;
            c2kw.A0B(802308316, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1217);
            RunnableC63619V7n runnableC63619V7n = new RunnableC63619V7n(A0N);
            VEA vea = new VEA(c14360qP, A00, A002, this);
            c2kw.A0B(802308317, 0);
            AbstractC46222Zx.A00(c2kw, new C58214SlT(28, runnableC63619V7n, A0H, A0N, vea, z2), new Object[]{Boolean.valueOf(z2)});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC57901SgL interfaceC57901SgL = this.A02;
            EnumC34541qG enumC34541qG = EnumC34541qG.A20;
            C27684Dx8 c27684Dx8 = new C27684Dx8(5, this, A002, A00);
            Function1 function1 = this.A06;
            A11.add(new C59985TaO(fbUserSession, enumC34541qG, EnumC90404fE.A04, null, interfaceC57901SgL, c2lq, this.A03, null, function1 != null ? new C58007Si3(this, function1, 88) : this.A05, null, c27684Dx8, 100.0f, 2132033915));
            if (AbstractC166128Os.A1S(A0N)) {
                C1Yw A01 = AbstractC46272aC.A01(AbstractC46112Zk.A07(AbstractC46112Zk.A08(AbstractC43162Ke.A03(c23j, 74.0f), 1.0f)), new VUW(A0H, (Runnable) vea, 39));
                ArrayList A112 = AnonymousClass001.A11();
                C66447WTj A08 = WVF.A08(c2kw.A0E);
                A08.A27(2132738240);
                A08.A28(c59616TMt);
                A08.A0X(100.0f);
                A08.A0S(1.0f);
                A08.A0E();
                WVF wvf = A08.A00;
                if (wvf != null) {
                    A112.add(wvf);
                }
                A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A112, false));
            }
            return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
