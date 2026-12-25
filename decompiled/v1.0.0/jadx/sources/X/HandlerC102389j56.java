package X;

import android.os.Handler;
import android.os.Message;
import android.util.SparseIntArray;
import java.lang.ref.WeakReference;

/* renamed from: X.j56, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class HandlerC102389j56 extends Handler {
    public WeakReference A00;

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        int i;
        C65054Vlt.A13(message);
        C102385j52 c102385j52 = (C102385j52) this.A00.get();
        if (c102385j52 != null) {
            int i2 = message.what;
            if (i2 == 0) {
                int i3 = message.arg1;
                if (c102385j52.A06.size() == 0 && !c102385j52.A03) {
                    c102385j52.A00().A02();
                    c102385j52.A03 = true;
                }
                c102385j52.A06.put(i3, i3);
                return;
            }
            if (i2 == 1) {
                i = message.arg1;
            } else {
                if (i2 != 2) {
                    throw AbstractC166118Or.A0p(i2, "Unexpected message for StallSessionHandler ");
                }
                Object obj = message.obj;
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.stall.dataprovider.base.QuickEventStallSession");
                C102388j55 c102388j55 = (C102388j55) obj;
                Thread thread = C102385j52.A0D;
                i = c102388j55.A00;
                if (c102385j52.A06.get(i) == 0) {
                    return;
                }
                if (!((C1J3) c102385j52.A07.DrS()).A0I()) {
                    sendMessageDelayed(obtainMessage(2, c102388j55), c102385j52.A00);
                    return;
                }
            }
            SparseIntArray sparseIntArray = c102385j52.A06;
            sparseIntArray.delete(i);
            if (sparseIntArray.size() == 0) {
                if (c102385j52.A03) {
                    c102385j52.A00().A01();
                    c102385j52.A03 = false;
                }
                C104879juF c104879juF = c102385j52.A02;
                if (c104879juF == null) {
                    throw AnonymousClass001.A0Q();
                }
                C107201kap.A00(c104879juF);
            }
        }
    }
}
