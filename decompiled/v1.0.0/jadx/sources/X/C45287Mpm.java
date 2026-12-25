package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mpm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45287Mpm extends AbstractC24801Rh {
    public final float A00;
    public final android.net.Uri A01;
    public final FbUserSession A02;
    public final C48774OPa A03;
    public final Function0 A04;
    public final Function1 A05;
    public final Function1 A06;
    public final InterfaceC27615Dvv A07;
    public final android.net.Uri A08;
    public final android.net.Uri A09;
    public final C1Yw A0A;

    public C45287Mpm(android.net.Uri uri, android.net.Uri uri2, android.net.Uri uri3, FbUserSession fbUserSession, C1Yw c1Yw, C48774OPa c48774OPa, Function0 function0, Function1 function1, Function1 function12, InterfaceC27615Dvv interfaceC27615Dvv, float f) {
        AbstractC23096Bae.A1U(fbUserSession, uri, interfaceC27615Dvv);
        C65054Vlt.A0y(function1);
        C65054Vlt.A0z(function12);
        this.A02 = fbUserSession;
        this.A08 = uri;
        this.A01 = uri2;
        this.A09 = uri3;
        this.A07 = interfaceC27615Dvv;
        this.A06 = function1;
        this.A05 = function12;
        this.A04 = function0;
        this.A00 = f;
        this.A0A = c1Yw;
        this.A03 = c48774OPa;
    }

    private final C43342Ky A06(android.net.Uri uri, Function1 function1, Function1 function12) {
        String A0P = AnonymousClass002.A0P("clip:", uri);
        C1Yw c1Yw = ODA.A01;
        C130946ik c130946ik = InterfaceC130936ij.A00;
        C1Yw A0f = C23K.A0f(C2LX.A01(C23K.A0L(c1Yw, C130946ik.A00)), false);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A02;
        float f = this.A00;
        InterfaceC27615Dvv interfaceC27615Dvv = this.A07;
        KDB.A17(0, fbUserSession, interfaceC27615Dvv, function1);
        C65054Vlt.A0y(function12);
        Lifecycle lifecycle = ProcessLifecycleOwner.newInstance.getLifecycle();
        C65054Vlt.A0z(lifecycle);
        TSV tsv = new TSV();
        tsv.A03 = fbUserSession;
        tsv.A01 = uri;
        tsv.A00 = f;
        tsv.A06 = interfaceC27615Dvv;
        tsv.A04 = function1;
        tsv.A05 = function12;
        tsv.A02 = lifecycle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43342Ky A0J = AbstractC166128Os.A0J(A0f, tsv, A11, false);
        C23P.A00(A0J, A0P);
        return A0J;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        android.net.Uri uri;
        C65054Vlt.A17(c2kw, 0);
        long A03 = KD9.A03(this.A00);
        int A032 = OYf.A03(c2kw, A03);
        c2kw.A0B(1758970051, 0);
        try {
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C45218Moc(A032, 25), new Object[]{Integer.valueOf(A032)});
            c2kw.A0B(1758970052, 0);
            T3C t3c = (T3C) C2KY.A00(c2kw, AbstractC45133MnC.A1A(this, 46), new Object[]{this.A05, this.A04});
            c2kw.A08();
            c2kw.A0B(1758970053, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 92);
            android.net.Uri uri2 = (android.net.Uri) A0F.getValue();
            if (uri2 == null || (uri = this.A01) == null || uri2.equals(uri)) {
                uri2 = null;
            }
            c2kw.A0B(1758970054, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57941Sgz(A0F, this, 58));
            c2kw.A0B(1758970055, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C57941Sgz(A0F, this, 57));
            c2kw.A0B(1758970056, 0);
            android.net.Uri uri3 = this.A01;
            AbstractC46222Zx.A00(c2kw, new C58604SsQ(18, uri2, this, A0F), new Object[]{uri3, uri2});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A00 = AbstractC43162Ke.A0E(A0L, A03).A00(this.A0A);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            C1Yw A0L2 = C23K.A0L(A00, C130946ik.A00);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C25611Wa c25611Wa = c2kw.A0E;
            C8UI A09 = C8UG.A09(c25611Wa);
            AbstractC23094Bac.A1G(this.A08, A09, null);
            A09.A2A(A0E);
            A09.A29(t3c);
            CallerContext callerContext = ODA.A00;
            A09.A2C(callerContext);
            C2L3.A00(A09, AbstractC43162Ke.A0E(A0L, A03));
            A09.A0E();
            A0Q.A00(A09.A00);
            if (uri3 != null) {
                android.net.Uri uri4 = this.A09;
                if (uri4 != null) {
                    C8UI A092 = C8UG.A09(c25611Wa);
                    AbstractC23094Bac.A1G(uri4, A092, null);
                    A092.A2A(A0E);
                    A092.A2C(callerContext);
                    C2L3.A00(A092, AbstractC43162Ke.A0E(A0L, A03).A00(ODA.A01));
                    A092.A0E();
                    A0Q.A00(A092.A00);
                }
                if (uri2 != null) {
                    A0Q.A00(A06(uri2, A1A2, A1A));
                }
                A0Q.A00(A06(uri3, A1A2, A1A));
            }
            return new C43342Ky(A0L2, null, null, null, null, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
