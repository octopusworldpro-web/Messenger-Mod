package X;

import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public final class AHU implements C1KN {
    public final C13Y A01 = new C57742wP(49271);
    public final C13Y A00 = new C57742wP(16400);

    @Override // X.C1KN
    public String Dkh() {
        return "ForegroundThreadViewTracker";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String obj;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            if (!AbstractC166108Oq.A1Y(str)) {
                throw AbstractC213819z.A0N(str);
            }
            ((C21551Aq) AbstractC213519w.A0l(this.A00)).A00 = null;
            ((C115635oT) AbstractC213519w.A0l(this.A01)).A0C.set(null);
            return;
        }
        OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((C21551Aq) DrS).A00 = String.valueOf(onThreadOpened.A01.A0x());
        Object DrS2 = this.A01.DrS();
        C65054Vlt.A0r(DrS2);
        AtomicReference atomicReference = ((C115635oT) DrS2).A0C;
        Object A03 = onThreadOpened.A02.A03(null, EnumC99444wT.class);
        if (A03 == null || (obj = A03.toString()) == null) {
            obj = EnumC99444wT.A1V.toString();
        }
        atomicReference.set(obj);
    }
}
