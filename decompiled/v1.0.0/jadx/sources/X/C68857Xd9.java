package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xd9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68857Xd9 {
    public static final C68857Xd9 A05;
    public Handler A00;
    public InterfaceC14330qM A01;
    public HashMap A02;
    public HashMap A03;
    public volatile C67417Wqp A04;

    static {
        C14360qP c14360qP = C14360qP.A00;
        Handler A07 = AnonymousClass001.A07();
        C68857Xd9 c68857Xd9 = new C68857Xd9();
        c68857Xd9.A01 = c14360qP;
        c68857Xd9.A00 = A07;
        c68857Xd9.A02 = AnonymousClass001.A14();
        c68857Xd9.A03 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c68857Xd9;
    }

    public static final C67416Wqo A00(FbUserSession fbUserSession, C68857Xd9 c68857Xd9, String str) {
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        C67416Wqo c67416Wqo = new C67416Wqo();
        c67416Wqo.A00 = str2;
        c67416Wqo.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long now = c68857Xd9.A01.now();
        HashMap hashMap = c68857Xd9.A02;
        synchronized (hashMap) {
            AbstractC65058Vlx.A1f(C5NA.A13(hashMap), new C64110VRm(c68857Xd9, now, 18));
            String str3 = c67416Wqo.A00;
            C65054Vlt.A13(str3);
            C67627WuD c67627WuD = new C67627WuD();
            c67627WuD.A03 = str3;
            c67627WuD.A02 = null;
            c67627WuD.A00 = now;
            c67627WuD.A01 = c67416Wqo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap.put(str, c67627WuD);
        }
        return c67416Wqo;
    }

    public static final C68488XMt A01(InterfaceC71437YiT interfaceC71437YiT, ThreadKey threadKey, String str) {
        Long A1f;
        if ((threadKey.A13() || threadKey.A12()) && (A1f = AbstractC71823YpB.A1f(str)) != null && A1f.longValue() > 0) {
            return new C68488XMt(interfaceC71437YiT, threadKey, str);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(C67416Wqo c67416Wqo, C68857Xd9 c68857Xd9, C68488XMt c68488XMt) {
        C69695XtM c69695XtM;
        HashMap hashMap = c68857Xd9.A02;
        synchronized (hashMap) {
            String str = c67416Wqo.A01;
            C67627WuD c67627WuD = (C67627WuD) hashMap.get(str);
            if (c67627WuD == null || c67627WuD.A01 != c67416Wqo) {
                return;
            }
            C67418Wqq c67418Wqq = (C67418Wqq) c68857Xd9.A03.remove(c67416Wqo);
            if (c68488XMt == null || c67418Wqq != null) {
                hashMap.remove(str);
            } else {
                String str2 = c67416Wqo.A00;
                long j = c67627WuD.A00;
                C65054Vlt.A13(str2);
                C67627WuD c67627WuD2 = new C67627WuD();
                c67627WuD2.A03 = str2;
                c67627WuD2.A02 = c68488XMt;
                c67627WuD2.A00 = j;
                c67627WuD2.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(str, c67627WuD2);
            }
            if (c67418Wqq != null) {
                Handler handler = c68857Xd9.A00;
                handler.removeCallbacks(c67418Wqq.A00);
                if (c68488XMt != null) {
                    C69694XtL c69694XtL = new C69694XtL();
                    c69694XtL.A00 = c68488XMt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c69695XtM = c69694XtL;
                } else {
                    c69695XtM = C69695XtM.A00;
                }
                handler.post(new RunnableC70534YJa(c69695XtM, c67418Wqq));
            }
        }
    }

    public static final boolean A03(C67627WuD c67627WuD, long j) {
        long j2 = c67627WuD.A00;
        return j - j2 >= 600000 || j < j2;
    }

    public final void A04(FbUserSession fbUserSession, C68488XMt c68488XMt) {
        C65054Vlt.A13(fbUserSession);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        C67417Wqp c67417Wqp = new C67417Wqp();
        c67417Wqp.A01 = str;
        c67417Wqp.A00 = c68488XMt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c67417Wqp;
    }

    public final void A05(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        C68488XMt A01 = A01(null, threadKey, str);
        long now = this.A01.now();
        HashMap hashMap = this.A02;
        synchronized (hashMap) {
            AbstractC65058Vlx.A1f(C5NA.A13(hashMap), new C64110VRm(this, now, 19));
            if (A01 == null) {
                hashMap.remove(str2);
            } else {
                String str3 = ((FbUserSessionImpl) fbUserSession).A02;
                C65054Vlt.A13(str3);
                C67627WuD c67627WuD = new C67627WuD();
                c67627WuD.A03 = str3;
                c67627WuD.A02 = A01;
                c67627WuD.A00 = now;
                c67627WuD.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(str2, c67627WuD);
            }
        }
    }
}
