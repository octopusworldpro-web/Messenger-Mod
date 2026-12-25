package X;

import android.app.Application;
import android.app.Notification;
import android.app.NotificationManager;
import android.os.Build;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Jlp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38589Jlp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38589Jlp(Object obj, String str, int i, int i2, long j) {
        super(0);
        this.$t = i2;
        this.A01 = j;
        this.A02 = obj;
        this.A00 = i;
        this.A03 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005e, code lost:
    
        if (X.C0DG.A00(r7, X.AnonymousClass000.A00(5)) == 0) goto L14;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
                long j = this.A01;
                AtomicLong atomicLong = C32265GsG.A08;
                if (atomicLong.get() == j) {
                    Application A00 = AbstractC06760Xh.A00();
                    C32265GsG c32265GsG = (C32265GsG) this.A02;
                    int i = this.A00;
                    Notification A08 = c32265GsG.A08(A00, this.A03, i);
                    C08I c08i = new C08I(A00);
                    NotificationManager notificationManager = c08i.A00;
                    boolean areNotificationsEnabled = notificationManager.areNotificationsEnabled();
                    if (Build.VERSION.SDK_INT >= 33) {
                        z = false;
                        break;
                    }
                    z = true;
                    if (areNotificationsEnabled && z) {
                        c08i.A00(null, 20043, A08);
                        if (atomicLong.get() != j) {
                            notificationManager.cancel(null, 20043);
                        }
                        C13Y c13y = ((C32268GsJ) AbstractC213519w.A0l(c32265GsG.A04)).A0A;
                        if (AbstractC166118Or.A0R(c13y).isMarkerOn(922164096, 1)) {
                            AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, "progress_notification", i);
                            break;
                        }
                    }
                }
                break;
            case 1:
                ((C56368Rtq) this.A02).A00.ABV(this.A00, this.A03, this.A01);
                break;
            default:
                ((C56368Rtq) this.A02).A00.FvB(this.A00, this.A03, this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
