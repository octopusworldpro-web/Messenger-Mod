package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ora, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49828Ora implements PU7 {
    public List A00;
    public List A01;
    public final long A02;
    public final long A03;
    public final C86498dqf A04;
    public final Context A05;
    public volatile C48096Nxu A06;

    public C49828Ora(Context context, C86498dqf c86498dqf, long j, long j2, boolean z) {
        this.A05 = context;
        this.A03 = j;
        this.A02 = j2;
        this.A04 = c86498dqf;
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = c92368fay;
        this.A01 = c92368fay;
        C48096Nxu c48096Nxu = new C48096Nxu();
        c48096Nxu.A02 = !z;
        c48096Nxu.A01 = z;
        c48096Nxu.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c48096Nxu;
    }

    public static final synchronized void A00(FbUserSession fbUserSession, C49828Ora c49828Ora, C134536pO c134536pO) {
        boolean z;
        synchronized (c49828Ora) {
            if (!c49828Ora.A06.A02 && c134536pO != null) {
                int A03 = AbstractC213519w.A03(c134536pO);
                long j = -1;
                int i = 0;
                for (int i2 = 0; i2 < A03; i2++) {
                    if (!c134536pO.resultSet.getBoolean(i2, 27)) {
                        i++;
                        Long A1f = AbstractC71823YpB.A1f(c134536pO.BWs(i2));
                        j = A1f != null ? A1f.longValue() : -1L;
                    }
                }
                if (i == 1 && j > 0) {
                    C57762wR A00 = C57762wR.A00(65729);
                    C65054Vlt.A17(fbUserSession, 1);
                    if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(A00), 72340662448757406L)) {
                        C46852NcF c46852NcF = (C46852NcF) AbstractC21971Cx.A06(fbUserSession, 147525);
                        C3B6 A0T = AbstractC213519w.A0T(c46852NcF, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new C49591Omn(1, j, 1, c46852NcF, A04), false);
                        z = true;
                    } else {
                        z = false;
                    }
                    C48096Nxu c48096Nxu = new C48096Nxu();
                    c48096Nxu.A02 = true;
                    c48096Nxu.A01 = true;
                    c48096Nxu.A00 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c49828Ora.A06 = c48096Nxu;
                }
            }
        }
    }

    @Override // X.PU7
    public Object Ap4(FbUserSession fbUserSession, PTG ptg, C4I3 c4i3) {
        Object A00 = C1F3.A00(c4i3, new C50629PGp(ptg, fbUserSession, this, null, 8));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // X.PU7
    public InterfaceC27418DsM CwY(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 213050);
        return AbstractC45133MnC.A1N(new PGM(fbUserSession, AbstractC45137MnG.A0a(new PGM(A01, AbstractC48882fT.A01(new C64003VNj(A01, this, 16)), this, null, 25)), this, null, 26));
    }
}
