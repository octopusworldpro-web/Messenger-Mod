package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.BitSet;

/* loaded from: classes11.dex */
public final class QSD extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A("StickerDetailImageComponent");
    public static final C51192jn A04;
    public LifecycleOwner A00;
    public FbUserSession A01;
    public AbstractC85208dUU A02;

    static {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0W = true;
        A04 = AbstractC23093Bab.A0G(c51202jo);
    }

    public static final C8UG A06(C25611Wa c25611Wa, String str) {
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A2B(C6fm.A04(str, null));
        A09.A2A(A04);
        A09.A2C(A03);
        A09.A0j(200.0f);
        A09.A0W(200.0f);
        A09.A0n(20.0f);
        A09.A0I();
        return AbstractC23095Bad.A0A(A09);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        AbstractC85208dUU abstractC85208dUU = this.A02;
        String A02 = abstractC85208dUU.A02();
        String A042 = abstractC85208dUU.A04();
        if (A042 == null) {
            A042 = abstractC85208dUU.A01();
        }
        if (A02 != null) {
            C25611Wa c25611Wa = c2kw.A0E;
            FbUserSession fbUserSession = this.A01;
            LifecycleOwner lifecycleOwner = this.A00;
            String A032 = abstractC85208dUU.A03();
            return new TYJ(lifecycleOwner, fbUserSession, A042 != null ? A06(c25611Wa, A042) : null, AbstractC46112Zk.A05(AbstractC43162Ke.A0M(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0e(200.0f)), C5N9.A0Z(C2LC.A0a()))), null, A032, A02, 1.0f);
        }
        String A00 = abstractC85208dUU.A00();
        if (A00 != null) {
            return new C60130Tcj(AbstractC46112Zk.A05(AbstractC43162Ke.A0M(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0e(200.0f)), C5N9.A0Z(C2LC.A0a()))), abstractC85208dUU.A03(), A00, null, null, 1.0f, 0);
        }
        C25611Wa c25611Wa2 = c2kw.A0E;
        if (A042 != null) {
            return A06(c25611Wa2, A042);
        }
        FbUserSession fbUserSession2 = this.A01;
        String A033 = abstractC85208dUU.A03();
        C65054Vlt.A17(A033, 0);
        C194889i4 c194889i4 = new C194889i4(null, A03, null, null, null, A033, null, null, 255, 0, 0, true, false, false, false, false, false, false, false);
        C53135QOw A08 = QTN.A08(c25611Wa2);
        QTN qtn = A08.A01;
        qtn.A00 = fbUserSession2;
        BitSet bitSet = A08.A02;
        bitSet.set(0);
        qtn.A01 = c194889i4;
        bitSet.set(1);
        A08.A0j(200.0f);
        A08.A0W(200.0f);
        A08.A0n(20.0f);
        A08.A0I();
        C3G4.A05(A08.A02, A08.A03);
        A08.A0E();
        QTN qtn2 = A08.A01;
        C65054Vlt.A0r(qtn2);
        return qtn2;
    }
}
