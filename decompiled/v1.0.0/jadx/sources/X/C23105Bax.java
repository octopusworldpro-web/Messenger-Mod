package X;

import android.content.Context;
import android.os.Build;
import com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers;
import java.util.Collection;
import java.util.concurrent.Executor;

/* renamed from: X.Bax, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23105Bax {
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new String[]{"RB Meta", "Meta RB Display", "Ray-Ban Meta Display", "Oakley Meta", "Meta Glasses"});
    public String A00;
    public boolean A01;
    public boolean A02;
    public final Context A03;
    public final Object A04;
    public final Executor A05;

    public C23105Bax(Context context) {
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A03 = applicationContext;
        this.A04 = new Object();
        WearableDispatchers wearableDispatchers = WearableDispatchers.A00;
        C3F1 c3f1 = WearableDispatchers.A01;
        this.A05 = AbstractC25221Ty.A00((c3f1 == null ? WearableDispatchers.A00(wearableDispatchers) : c3f1).limitedParallelism(1, null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r9.A01 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C23105Bax c23105Bax) {
        boolean z;
        boolean z2 = c23105Bax.A02;
        java.util.Set<String> set = A06;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            for (String str : set) {
                String str2 = c23105Bax.A00;
                if (str2 != null && AbstractC27628Dw9.A1U(str2, str, false)) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (z2 != z) {
            String str3 = c23105Bax.A00;
            boolean z3 = c23105Bax.A02;
            boolean z4 = c23105Bax.A01;
            StringBuilder sb = new StringBuilder("Wearable audio detection divergence: connectionState=");
            sb.append(z2);
            sb.append(", nameMatch=");
            sb.append(z);
            sb.append(AbstractC166098Op.A00(884));
            sb.append(str3);
            sb.append(", isWearableConnected=");
            sb.append(z3);
            C15700sj.A0F("WearableRsysLogger", AbstractC213719y.A0u(", isBluetooth=", sb, z4));
        }
        return z2 || z;
    }

    public final void A01(String str) {
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            C15700sj.A0E("WearableRsysLogger", C0PJ.A0V("maybeUpdateWearableAudioState: not supported on this API version, min API needed is 31, current API is ", i));
        } else {
            this.A05.execute(new RunnableC23107Bb0(this, str));
        }
    }
}
