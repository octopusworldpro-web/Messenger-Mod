package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.ReF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55484ReF implements InterfaceC38706Jns {
    public C13Y A00;
    public C54396Qvh A01;
    public LinkedHashMap A02;
    public boolean A03;

    public static final synchronized void A00(C55484ReF c55484ReF) {
        synchronized (c55484ReF) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            LinkedHashMap linkedHashMap = c55484ReF.A02;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (((C54231QsC) A1B.getValue()).A00 <= elapsedRealtime) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            Iterator it = AbstractC65056Vlv.A19(A11.keySet()).iterator();
            while (it.hasNext()) {
                c55484ReF.A01(AnonymousClass001.A0p(it));
            }
        }
    }

    public final synchronized void A01(String str) {
        C65054Vlt.A13(str);
        C54231QsC c54231QsC = (C54231QsC) this.A02.remove(str);
        if (c54231QsC != null) {
            AbstractC51769PlL.A09(this.A00).removeCallbacks(c54231QsC.A02);
        }
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        this.A03 = false;
        Iterator A0y = AbstractC27623Dw3.A0y(this.A02);
        while (A0y.hasNext()) {
            A01(AnonymousClass001.A0p(A0y));
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
