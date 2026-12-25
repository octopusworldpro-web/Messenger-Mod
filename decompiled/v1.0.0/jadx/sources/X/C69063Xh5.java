package X;

import android.os.MessageQueue;
import android.os.SystemClock;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;

/* renamed from: X.Xh5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69063Xh5 implements MessageQueue.IdleHandler {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MsgrQuicksnapImmersiveDialPicker A02;

    public C69063Xh5(MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker, int i, long j) {
        this.A02 = msgrQuicksnapImmersiveDialPicker;
        this.A00 = i;
        this.A01 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if (X.C2Fm.A00(r9, 0).A03.size() >= r5) goto L18;
     */
    @Override // android.os.MessageQueue.IdleHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean queueIdle() {
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = this.A02;
        C3G0 c3g0 = ((RecyclerView) msgrQuicksnapImmersiveDialPicker).A0I;
        if (c3g0 == null) {
            return false;
        }
        C2Fm A06 = msgrQuicksnapImmersiveDialPicker.A0z.A06();
        C65054Vlt.A0r(A06);
        if (msgrQuicksnapImmersiveDialPicker.A0C == C0PC.A00) {
            int size = C2Fm.A00(A06, 0).A03.size();
            int i = this.A00;
            if (size < i) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                while (C2Fm.A00(A06, 0).A03.size() < i && SystemClock.elapsedRealtime() - elapsedRealtime < this.A01) {
                    try {
                        A06.A01(c3g0.A06(msgrQuicksnapImmersiveDialPicker, 0));
                    } catch (Exception unused) {
                        msgrQuicksnapImmersiveDialPicker.A0K = true;
                        return false;
                    }
                }
            }
            msgrQuicksnapImmersiveDialPicker.A0K = true;
            return false;
        }
        return true;
    }
}
