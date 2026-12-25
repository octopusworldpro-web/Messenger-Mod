package X;

import android.os.Handler;
import android.view.Surface;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e1w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87092e1w {
    public static final AtomicInteger A05 = AbstractC65048Vlm.A1G();
    public HandlerThreadC82108cXY A00;
    public ArrayList A01;
    public HashSet A02;
    public Function0 A03;
    public Function1 A04;

    public C87092e1w() {
        C57896SgG c57896SgG = new C57896SgG(28);
        VUL vul = new VUL(0);
        this.A03 = c57896SgG;
        this.A04 = vul;
        this.A01 = AnonymousClass001.A11();
        this.A02 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final dS0 A00(Surface surface, InterfaceC91500fMD interfaceC91500fMD, int i, int i2) {
        HandlerThreadC82108cXY handlerThreadC82108cXY = this.A00;
        if (handlerThreadC82108cXY == null) {
            throw AnonymousClass001.A0R("GLThread not started, did you forget to call start?");
        }
        int andIncrement = A05.getAndIncrement();
        handlerThreadC82108cXY.A01(surface, interfaceC91500fMD, andIncrement, i, i2);
        C57896SgG c57896SgG = new C57896SgG(29);
        dS0 ds0 = new dS0();
        ds0.A00 = andIncrement;
        ds0.A01 = c57896SgG;
        ds0.A02 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01.add(ds0);
        return ds0;
    }

    public final void A01(final InterfaceC91212fH8 interfaceC91212fH8) {
        C65054Vlt.A13(interfaceC91212fH8);
        this.A02.add(interfaceC91212fH8);
        final HandlerThreadC82108cXY handlerThreadC82108cXY = this.A00;
        if (handlerThreadC82108cXY != null) {
            Handler handler = handlerThreadC82108cXY.A00;
            if (handler == null) {
                throw AnonymousClass001.A0R("Did you forget to call GLThread.start()?");
            }
            if (handlerThreadC82108cXY.A04.get()) {
                return;
            }
            handler.post(new Runnable() { // from class: X.euw
                public static final String __redex_internal_original_name = "GLThread$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    HandlerThreadC82108cXY handlerThreadC82108cXY2 = handlerThreadC82108cXY;
                    handlerThreadC82108cXY2.A03.add(interfaceC91212fH8);
                }
            });
        }
    }

    public final void A02(final InterfaceC91212fH8 interfaceC91212fH8) {
        C65054Vlt.A13(interfaceC91212fH8);
        this.A02.remove(interfaceC91212fH8);
        final HandlerThreadC82108cXY handlerThreadC82108cXY = this.A00;
        if (handlerThreadC82108cXY != null) {
            Handler handler = handlerThreadC82108cXY.A00;
            if (handler == null) {
                throw AnonymousClass001.A0R("Did you forget to call GLThread.start()?");
            }
            if (handlerThreadC82108cXY.A04.get()) {
                return;
            }
            handler.post(new Runnable() { // from class: X.euy
                public static final String __redex_internal_original_name = "GLThread$$ExternalSyntheticLambda8";

                @Override // java.lang.Runnable
                public final void run() {
                    HandlerThreadC82108cXY handlerThreadC82108cXY2 = handlerThreadC82108cXY;
                    handlerThreadC82108cXY2.A03.remove(interfaceC91212fH8);
                }
            });
        }
    }

    public final void A03(Runnable runnable) {
        C65054Vlt.A13(runnable);
        HandlerThreadC82108cXY handlerThreadC82108cXY = this.A00;
        if (handlerThreadC82108cXY != null) {
            Handler handler = handlerThreadC82108cXY.A00;
            if (handler == null) {
                throw AnonymousClass001.A0R("Did you forget to call GLThread.start()?");
            }
            if (handlerThreadC82108cXY.A04.get()) {
                return;
            }
            handler.post(runnable);
        }
    }
}
