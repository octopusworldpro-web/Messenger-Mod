package X;

import android.content.Context;
import android.os.SystemClock;

/* loaded from: classes13.dex */
public final class Y57 implements InterfaceC71304Yg8 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ XFH A01;
    public final /* synthetic */ InterfaceC71312YgG A02;

    public Y57(Context context, XFH xfh, InterfaceC71312YgG interfaceC71312YgG) {
        this.A01 = xfh;
        this.A00 = context;
        this.A02 = interfaceC71312YgG;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC71304Yg8
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void G0u(AbstractC65613VvU abstractC65613VvU) {
        if (abstractC65613VvU instanceof C66904WhV) {
            C65945W2l c65945W2l = ((C66904WhV) abstractC65613VvU).A00;
            XRC.A00(new RunnableC70664YOa(this.A00, this.A01, c65945W2l, this.A02));
            RunnableC70724YQi runnableC70724YQi = RunnableC70724YQi.A00;
            AbstractC57875Sfu.A0J(AbstractC65753Vxl.A00).postAtTime(runnableC70724YQi, runnableC70724YQi, SystemClock.uptimeMillis() + 1000);
        }
    }

    @Override // X.InterfaceC71304Yg8
    public /* bridge */ /* synthetic */ void G0z(Object obj) {
        AbstractC65613VvU abstractC65613VvU = (AbstractC65613VvU) obj;
        if (abstractC65613VvU != null) {
            G0u(abstractC65613VvU);
        }
    }
}
