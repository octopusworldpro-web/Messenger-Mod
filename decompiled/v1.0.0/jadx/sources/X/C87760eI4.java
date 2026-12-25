package X;

import java.util.Collection;
import java.util.Collections;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* renamed from: X.eI4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87760eI4 implements InterfaceC80633c7J {
    public final int $t;
    public final Object A00;

    public C87760eI4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80633c7J
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C87661eFd c87661eFd = (C87661eFd) this.A00;
                synchronized (c87661eFd.A0E) {
                    c87661eFd.A00.GfY();
                    Integer num = c87661eFd.A05;
                    int intValue = num.intValue();
                    if ((intValue == 3 || intValue == 5 || intValue == 6) && !(th instanceof CancellationException)) {
                        AbstractC87311e6x.A03("CaptureSession", C0PJ.A0c("Opening session with fail ", AbstractC85223dUk.A00(num)), th);
                        c87661eFd.A02();
                    }
                }
                return;
            case 1:
                C82170cYx c82170cYx = (C82170cYx) this.A00;
                C82170cYx.A01(c82170cYx);
                c82170cYx.A06.A02();
                c82170cYx.A01.A02(c82170cYx);
                return;
            default:
                boolean z = th instanceof TimeoutException;
                C95184oL c95184oL = (C95184oL) this.A00;
                if (z) {
                    c95184oL.A03(th);
                    return;
                } else {
                    c95184oL.A02(Collections.EMPTY_LIST);
                    return;
                }
        }
    }

    @Override // X.InterfaceC80633c7J
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (2 - this.$t == 0) {
            Collection collection = (Collection) obj;
            collection.getClass();
            ((C95184oL) this.A00).A02(AnonymousClass001.A13(collection));
        }
    }
}
