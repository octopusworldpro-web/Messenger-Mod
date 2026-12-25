package X;

import android.content.Context;
import android.os.Handler;

/* renamed from: X.fSk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91874fSk {
    static Handler A00(InterfaceC91874fSk interfaceC91874fSk, AXQ axq) {
        return ((InterfaceC81253cJ7) interfaceC91874fSk.BUS(axq)).C4H("Lite-Controller-Thread");
    }

    static void A01(Object obj) {
        C21072AXr c21072AXr = (C21072AXr) obj;
        c21072AXr.A06.G6x(((AbstractC81234cIj) c21072AXr).A00.getContext());
    }

    InterfaceC23068Ba6 BUR(AXU axu);

    InterfaceC91426fKm BUS(AXQ axq);

    Object BVf(AXL axl);

    Object BVg(AXT axt);

    boolean EPL(AXU axu);

    boolean EPM(AXQ axq);

    Context getContext();
}
