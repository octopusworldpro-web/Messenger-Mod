package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC61783Aq {
    public PTU A00;
    public final C58342xQ A01;
    public final C58332xP A02;
    public final PTU A03;
    public final Object A04 = AnonymousClass001.A0W();

    public AbstractC61783Aq(PTU ptu) {
        this.A03 = ptu;
        C58332xP c58332xP = new C58332xP();
        this.A02 = c58332xP;
        this.A01 = new C58342xQ();
        this.A00 = ptu;
        c58332xP.A01.put(ptu.DqQ(), AbstractC213519w.A0y(ptu));
    }

    @NeverInline
    public static FbUserSession A03() {
        return ((C58122x2) C57822wX.A01(17828)).A0J();
    }

    @NeverInline
    public static FbUserSession A04() {
        return C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
    }

    @NeverInline
    public static FbUserSession A05() {
        return C58122x2.A00((C4Jz) C57822wX.A01(17957));
    }

    @NeverInline
    public static FbUserSession A06() {
        return C58122x2.A00((C4Jz) C57822wX.A01(17957));
    }

    @NeverInline
    public static FbUserSession A07() {
        return C58122x2.A00((C4Jz) C57822wX.A01(17957));
    }

    public static FbUserSession A08(Context context, C58812yH c58812yH) {
        return C58122x2.A00(c58812yH.A00(context));
    }

    @NeverInline
    public static FbUserSession A09(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C58122x2) DrS).A0J();
    }

    public static FbUserSession A0A(C13X c13x) {
        return ((C58122x2) c13x.DrS()).A0J();
    }

    @NeverInline
    public static void A0B() {
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
    }

    @NeverInline
    public static void A0C() {
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
    }

    @NeverInline
    public static void A0D() {
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
    }

    public static void A0E() {
        ((C58122x2) C57822wX.A01(17828)).A0J();
    }

    private final void A0F(PTU ptu) {
        synchronized (this.A04) {
            String DqQ = this.A00.DqQ();
            String DqQ2 = ptu.DqQ();
            if (DqQ.equals(DqQ2)) {
                throw AnonymousClass001.A0P("Trying to set a new Foreground Session instance with the same UID of the current one.");
            }
            C58332xP c58332xP = this.A02;
            PTU ptu2 = (PTU) c58332xP.A00(DqQ2);
            if (ptu2 == null) {
                c58332xP.A01.put(DqQ2, AbstractC213519w.A0y(ptu));
            } else if (ptu2 != ptu) {
                throw AnonymousClass001.A0P("Trying to set a new Foreground Session instance with the same UID one in our session list.");
            }
            this.A00 = ptu;
            this.A01.postValue(ptu);
        }
    }

    private final PTU A0G() {
        PTU ptu;
        synchronized (this.A04) {
            ptu = this.A00;
        }
        return ptu;
    }

    public final PTU A0H(String str) {
        C65054Vlt.A13(str);
        return (PTU) this.A02.A00(str);
    }

    public final PTU A0I(String str, Function0 function0) {
        PTU ptu;
        PTU A0G;
        Object obj = this.A04;
        synchronized (obj) {
            if (!str.equals(A0G().DqQ())) {
                C58332xP c58332xP = this.A02;
                PTU ptu2 = (PTU) c58332xP.A00(str);
                if (ptu2 != null) {
                    ptu = A0G();
                    A0F(ptu2);
                } else {
                    ptu2 = null;
                    ptu = null;
                }
                if (ptu2 == null) {
                    PTU ptu3 = (PTU) function0.invoke();
                    synchronized (obj) {
                        if (str.equals(A0G().DqQ())) {
                            A0G = A0G();
                        } else {
                            ptu = A0G();
                            ptu2 = (PTU) c58332xP.A00(str);
                            if (ptu2 == null) {
                                ptu2 = ptu3;
                            }
                            A0F(ptu2);
                        }
                    }
                }
                if (ptu != null) {
                    return ptu2;
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            A0G = A0G();
        }
        return A0G;
    }
}
