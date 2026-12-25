package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import org.json.JSONException;

/* renamed from: X.8Rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166748Rk implements InterfaceC57518SZp {
    public InterfaceC22811BPr A00;
    public final C13Y A03 = new C57742wP(17714);
    public final C13Y A02 = new C57762wR(65538);
    public final C13Y A01 = new C57742wP(49348);

    public C166748Rk() {
        C7XQ c7xq = new C7XQ(this, 0);
        C1FK c1fk = new C1FK((AbstractC62603Dw) C59682zx.A00(AbstractC06760Xh.A00(), 16495));
        c1fk.A05(c7xq, AbstractC29011eX.A00);
        c1fk.A05(c7xq, AbstractC29011eX.A01);
        c1fk.A05(c7xq, AbstractC29011eX.A02);
        c1fk.A02().G2C();
        Application A00 = AbstractC06760Xh.A00();
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C166758Rl A002 = A00(this);
        C65054Vlt.A17(A0J, 1);
        A002.A03(A00, A0J, ((C126486We) AbstractC21971Cx.A06(A0J, 49370)).A03());
        InterfaceC22811BPr interfaceC22811BPr = this.A00;
        if (interfaceC22811BPr != null) {
            interfaceC22811BPr.Erz();
        }
    }

    @NeverInline
    public static final C166758Rl A00(C166748Rk c166748Rk) {
        return (C166758Rl) c166748Rk.A02.DrS();
    }

    @NeverInline
    public static final C125266Pm A01(C166748Rk c166748Rk) {
        return (C125266Pm) c166748Rk.A01.DrS();
    }

    private final MessengerAccountInfo A02(FbUserSession fbUserSession, String str) {
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        C166758Rl c166758Rl = (C166758Rl) this.A02.DrS();
        MessengerAccountInfo messengerAccountInfo = null;
        if (((C57982wo) C166758Rl.A00(c166758Rl)).A0C) {
            C21391Aa c21391Aa = (C21391Aa) C25371Uu.A0D.A0B(str);
            synchronized (c166758Rl) {
                String DY9 = C166758Rl.A00(c166758Rl).DY9(c21391Aa);
                if (DY9 != null) {
                    try {
                        MessengerAccountInfo A02 = MessengerAccountInfo.A02(DY9);
                        String str3 = A02.A05;
                        if (str3 != null && str3.length() != 0 && (str2 = A02.A0B) != null && str2.length() != 0) {
                            messengerAccountInfo = A02;
                        }
                    } catch (JSONException unused) {
                    }
                    InterfaceC64555Vdf edit = C166758Rl.A00(c166758Rl).edit();
                    edit.G4s(c21391Aa);
                    edit.commit();
                }
            }
        }
        C13Y c13y = this.A01;
        ((C125266Pm) c13y.DrS()).A01("Page getAccount user=%s found=%s thread=%s", ((C125266Pm) c13y.DrS()).A00(str), Boolean.valueOf(messengerAccountInfo != null), Thread.currentThread().getName());
        return messengerAccountInfo;
    }

    @Override // X.InterfaceC57518SZp
    public void Aby(FbUserSession fbUserSession) {
        A01(this).A01("Page clear NOOP user=%s thread=%s", A01(this).A00(((FbUserSessionImpl) fbUserSession).A02), AbstractC213619x.A0X());
    }

    @Override // X.InterfaceC57518SZp
    @Deprecated(message = "Use getAccount(fbUserSession, userId) instead for proper session propagation", replaceWith = @ReplaceWith(expression = "getAccount(fbUserSession, userId)", imports = {}))
    public MessengerAccountInfo B1G(String str) {
        C65054Vlt.A17(str, 0);
        return A02(((C58122x2) C57822wX.A01(17828)).A0J(), str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00af, code lost:
    
        if (r1 != false) goto L39;
     */
    @Override // X.InterfaceC57518SZp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ List B1w(FbUserSession fbUserSession) {
        boolean z;
        boolean z2;
        InterfaceC164508Hz Dvn;
        C65054Vlt.A17(fbUserSession, 0);
        if (!((C50842j5) this.A03.DrS()).A05(fbUserSession)) {
            A01(this).A01("Page getAccounts SKIPPED reason=nativePageReplyDisabled user=%s thread=%s", A01(this).A00(((FbUserSessionImpl) fbUserSession).A02), Thread.currentThread().getName());
            return new ArrayList();
        }
        synchronized (this) {
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 50623);
            C126486We c126486We = (C126486We) AbstractC21971Cx.A06(fbUserSession, 49370);
            synchronized (c126486We) {
                try {
                    try {
                        long now = ((InterfaceC14330qM) c126486We.A09.DrS()).now() - c126486We.A00;
                        c126486We.A0D.DrS();
                        if (!(now > 86400) && !c126486We.A05) {
                            C8I0 c8i0 = c126486We.A02;
                            if (c8i0 != null && (Dvn = c8i0.Dvn()) != null && Dvn.CXJ() != null) {
                                C8I0 c8i02 = c126486We.A02;
                                if (c8i02 == null) {
                                    C65054Vlt.A0k();
                                } else {
                                    InterfaceC164508Hz Dvn2 = c8i02.Dvn();
                                    if (Dvn2 == null) {
                                        C65054Vlt.A0k();
                                    } else {
                                        InterfaceC22985BXb CXJ = Dvn2.CXJ();
                                        if (CXJ == null) {
                                            C65054Vlt.A0k();
                                        } else {
                                            InterfaceC22984BXa ANQ = CXJ.ANQ();
                                            if (ANQ != null) {
                                                boolean isEmpty = ANQ.B5n().isEmpty();
                                                z2 = true;
                                            }
                                        }
                                    }
                                }
                                throw C0PS.createAndThrow();
                            }
                            z2 = false;
                            if (z2) {
                                C8I0 A03 = c126486We.A03();
                                if (A03 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                if (A03.Dvn() != null) {
                                    C8I0 A032 = c126486We.A03();
                                    if (A032 == null) {
                                        C65054Vlt.A0k();
                                        throw C0PS.createAndThrow();
                                    }
                                    InterfaceC164508Hz Dvn3 = A032.Dvn();
                                    if (Dvn3 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    InterfaceC22985BXb CXJ2 = Dvn3.CXJ();
                                    z = true;
                                    if (CXJ2 == null) {
                                    }
                                }
                            }
                        }
                        z = false;
                    } catch (Throwable th) {
                        throw th;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (!z) {
                C13Y c13y = A01.A00;
                if (((AbstractC81204cIB) ((C126476Wd) c13y.DrS())).A00 == null) {
                    A01(this).A01("Page startLoad type=FORCED_SERVER_FETCH reason=dataStale user=%s thread=%s", A01(this).A00(((FbUserSessionImpl) fbUserSession).A02), Thread.currentThread().getName());
                    ((C126476Wd) c13y.DrS()).GeR(fbUserSession, "FORCED_SERVER_FETCH");
                }
            }
        }
        return A00(this).A02();
    }

    @Override // X.InterfaceC57518SZp
    public int ClN() {
        C166758Rl A00 = A00(this);
        if (!A00.A03 || !A00.A02) {
            if (!((C57982wo) C166758Rl.A00(A00)).A0C) {
                return 0;
            }
            C166758Rl.A01(A00);
        }
        return A00.A01;
    }

    @Override // X.InterfaceC57518SZp
    public boolean EBr(String str) {
        return C166758Rl.A00(A00(this)).EH4(AbstractC61813Au.A06(C25371Uu.A0D, str));
    }

    @Override // X.InterfaceC57518SZp
    public boolean EHM() {
        return false;
    }

    @Override // X.InterfaceC57518SZp
    public MessengerAccountInfo G23(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        User user = (User) AbstractC58782yE.A05(17970);
        if (user == null) {
            return null;
        }
        String str = user.A18;
        C65054Vlt.A0r(str);
        MessengerAccountInfo A02 = A02(fbUserSession, str);
        if (A02 != null && A02.A05 != null) {
            return A02;
        }
        MessengerAccountType messengerAccountType = MessengerAccountInfo.A0H;
        String str2 = user.A0b.displayName;
        boolean A0D = user.A0D();
        if (A0D) {
            messengerAccountType = MessengerAccountType.A04;
        }
        return new MessengerAccountInfo(messengerAccountType, null, str2, null, null, null, null, null, str, 0, -1L, 0L, false, A0D, false, false, false);
    }

    @Override // X.InterfaceC57518SZp
    public void G4u(String str) {
    }

    @Override // X.InterfaceC57518SZp
    public void GCS(MessengerAccountInfo messengerAccountInfo, boolean z) {
    }

    @Override // X.InterfaceC57518SZp
    public void GCT(MessengerAccountInfo messengerAccountInfo) {
    }

    @Override // X.InterfaceC57518SZp
    public void GOA(InterfaceC22811BPr interfaceC22811BPr) {
        this.A00 = interfaceC22811BPr;
    }
}
