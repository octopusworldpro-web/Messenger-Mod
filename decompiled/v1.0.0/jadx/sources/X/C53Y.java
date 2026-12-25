package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.facebook.conditionalworker.ConditionalWorkerJobScheduler;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.53Y, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53Y extends AbstractC32180GqI {
    public static final String __redex_internal_original_name = "ConditionalWorkerRunJobLogic";
    public Future A00;
    public final Context A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C53Y() {
        super(r0 == null ? AbstractC06760Xh.A00() : r0);
        Application application = AbstractC06760Xh.A00;
        this.A04 = C57742wP.A02(17910);
        this.A03 = C57742wP.A02(49461);
        this.A02 = C57742wP.A02(32797);
        Application application2 = AbstractC06760Xh.A00;
        this.A01 = application2 == null ? AbstractC06760Xh.A00() : application2;
    }

    @Override // X.AbstractC32180GqI
    public boolean A03(int i) {
        Future future = this.A00;
        if (future == null) {
            return false;
        }
        future.cancel(true);
        return true;
    }

    @Override // X.AbstractC32180GqI
    public boolean A04(Bundle bundle, final InterfaceC38633JmY interfaceC38633JmY, int i) {
        this.A00 = ((ExecutorService) this.A04.DrS()).submit(new Runnable() { // from class: X.50M
            public static final String __redex_internal_original_name = "ConditionalWorkerRunJobLogic$1";

            @Override // java.lang.Runnable
            public void run() {
                C53Y c53y = this;
                InterfaceC38633JmY interfaceC38633JmY2 = InterfaceC38633JmY.this;
                ((C4RJ) c53y.A02.DrS()).A06(c53y.A01, "job_scheduler");
                interfaceC38633JmY2.FI0(false);
                ((ConditionalWorkerJobScheduler) c53y.A03.DrS()).A01();
            }
        });
        return true;
    }
}
