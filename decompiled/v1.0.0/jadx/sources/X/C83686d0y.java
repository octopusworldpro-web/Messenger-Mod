package X;

import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.rsys.execution.gen.Task;
import com.facebook.rsys.sdk.RsysSdkImpl;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.d0y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83686d0y extends Task {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C83686d0y(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // com.facebook.rsys.execution.gen.Task
    public void run() {
        switch (this.$t) {
            case 0:
                C21512AhL.A01((C21512AhL) this.A01, (InterfaceC22884BSs) this.A00);
                break;
            case 1:
                ((Function1) this.A00).invoke(this.A01);
                break;
            case 2:
                CopyOnWriteArraySet copyOnWriteArraySet = ((RsysSdkImpl) this.A01).A0A;
                CallIntent callIntent = (CallIntent) this.A00;
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    C81423cM4 c81423cM4 = (C81423cM4) it.next();
                    if (c81423cM4.A01) {
                        OrcaRsysSdk orcaRsysSdk = c81423cM4.A00;
                        ((WarpMessengerPluginManager) AbstractC213519w.A0l(orcaRsysSdk.A09)).A0A(orcaRsysSdk.A03, callIntent);
                    }
                }
                break;
            default:
                CopyOnWriteArraySet copyOnWriteArraySet2 = ((RsysSdkImpl) this.A01).A0A;
                CallIntent callIntent2 = (CallIntent) this.A00;
                Iterator it2 = copyOnWriteArraySet2.iterator();
                while (it2.hasNext()) {
                    ((C81423cM4) it2.next()).A00(callIntent2);
                }
                break;
        }
    }
}
