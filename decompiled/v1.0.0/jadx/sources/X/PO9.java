package X;

import android.os.SystemClock;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PO9 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PO9(Object obj, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C23981Ls c23981Ls;
        int i;
        RecyclerView recyclerView;
        switch (this.$t) {
            case 0:
                return Integer.valueOf(this.A00 * AnonymousClass001.A00(((Function1) this.A01).invoke(Integer.valueOf(AnonymousClass001.A00(obj)))));
            case 1:
                float A01 = AbstractC213519w.A01(obj);
                C168818aC c168818aC = (C168818aC) this.A01;
                if (c168818aC != null && (i = this.A00) >= 0) {
                    float[] fArr = c168818aC.A07;
                    if (i < fArr.length) {
                        fArr[i] = A01;
                        if (i == c168818aC.A02 && (recyclerView = c168818aC.A05) != null) {
                            recyclerView.invalidate();
                            break;
                        }
                    }
                }
                break;
            case 2:
                String str = (String) obj;
                MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController = (MsgrQuicksnapSentSubscriptionController) this.A01;
                int i2 = this.A00;
                synchronized (msgrQuicksnapSentSubscriptionController) {
                    if (MsgrQuicksnapSentSubscriptionController.A0A(msgrQuicksnapSentSubscriptionController, i2)) {
                        if (str == null || str.length() <= 0) {
                            str = null;
                        }
                        C109055c9 A012 = MsgrQuicksnapSentSubscriptionController.A01(msgrQuicksnapSentSubscriptionController);
                        synchronized (A012) {
                            try {
                                A012.A02++;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (str != null) {
                            msgrQuicksnapSentSubscriptionController.A0O = 0;
                            msgrQuicksnapSentSubscriptionController.A0L = false;
                        }
                        if (msgrQuicksnapSentSubscriptionController.A0S && str != null) {
                            msgrQuicksnapSentSubscriptionController.A0K.Gjg(str);
                        }
                        if (msgrQuicksnapSentSubscriptionController.A0T) {
                            try {
                                MsgrQuicksnapSentSubscriptionController.A00(msgrQuicksnapSentSubscriptionController).Ejp(msgrQuicksnapSentSubscriptionController.A0P, msgrQuicksnapSentSubscriptionController.A0C.incrementAndGet(), AnonymousClass002.A10(str));
                            } catch (RuntimeException e) {
                                C15700sj.A0K(C5N8.A00(1133), C5N8.A00(1487), "sent subscription event", e);
                            }
                            if (!msgrQuicksnapSentSubscriptionController.A0R) {
                                C6Hx c6Hx = C6Hx.A02;
                                try {
                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                    while (true) {
                                        c23981Ls = msgrQuicksnapSentSubscriptionController.A0G;
                                        if (!c23981Ls.isEmpty() && elapsedRealtime - AnonymousClass001.A04(c23981Ls.A0R()) > 10000) {
                                            c23981Ls.removeFirst();
                                        }
                                    }
                                    MsgrQuicksnapSentSubscriptionController.A05(c6Hx, msgrQuicksnapSentSubscriptionController, i2, AnonymousClass002.A10(c23981Ls.A0V()));
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                    }
                    break;
                }
                break;
            case 3:
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A13(th3);
                MsgrQuicksnapSentSubscriptionController.A08((MsgrQuicksnapSentSubscriptionController) this.A01, th3, this.A00);
                break;
            default:
                Throwable th4 = (Throwable) obj;
                C65054Vlt.A13(th4);
                C6AY.A00((C6AY) this.A01).A07(this.A00, th4);
                break;
        }
        return Unit.INSTANCE;
    }
}
