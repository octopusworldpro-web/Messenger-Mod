package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.OrY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49826OrY implements PU7 {
    public long A00;
    public long A01;
    public Context A02;
    public C86498dqf A03;
    public List A04;

    @Override // X.PU7
    public Object Ap4(FbUserSession fbUserSession, PTG ptg, C4I3 c4i3) {
        Object A00 = C1F3.A00(c4i3, new C50629PGp(ptg, fbUserSession, this, null, 9));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // X.PU7
    public InterfaceC27418DsM CwY(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 213050);
        return AbstractC45137MnG.A0a(new PGM(A01, AbstractC48882fT.A01(new C64003VNj(A01, this, 17)), this, null, 27));
    }
}
