package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.rsys.call.gen.CallModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.AkM, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21561AkM {
    public final C13Y A00 = new C57742wP(81940);
    public final C13Y A01;
    public final FbUserSession A02;
    public final C13Y A03;

    public C21561AkM(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17192);
    }

    public static long A00(C21561AkM c21561AkM) {
        Object DrS = c21561AkM.A01.DrS();
        C65054Vlt.A0r(DrS);
        CallModel A00 = AbstractC21518AhV.A00(((C397521u) DrS).A01());
        if (A00 == null) {
            return -1L;
        }
        long uptimeMillis = (A00.callCreatedTimestampMs - SystemClock.uptimeMillis()) + SystemClock.elapsedRealtime();
        if (uptimeMillis > 0) {
            return ((InterfaceC14320qL) c21561AkM.A00.DrS()).now() - uptimeMillis;
        }
        return -1L;
    }

    public static final C8GP A01(C21561AkM c21561AkM) {
        Object DrS = c21561AkM.A03.DrS();
        if (DrS != null) {
            return (C8GP) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public ImmutableList A02() {
        String str = ((FbUserSessionImpl) this.A02).A02;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        ArrayList A04 = AbstractC21496Ah1.A04(AbstractC21518AhV.A00(((C397521u) DrS).A01()));
        ArrayList arrayList = new ArrayList();
        Iterator it = A04.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next == null || !next.equals(str)) {
                arrayList.add(next);
            }
        }
        return ImmutableList.copyOf((Collection) arrayList);
    }
}
