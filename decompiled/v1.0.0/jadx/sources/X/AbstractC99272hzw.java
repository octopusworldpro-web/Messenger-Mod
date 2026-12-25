package X;

import com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hzw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99272hzw implements IRawVideoSink {
    public volatile int A01;
    public final long A00 = System.nanoTime();
    public volatile C6C1 A02 = C6C1.A04;

    /* JADX WARN: Multi-variable type inference failed */
    public void A00(Function0 function0) {
        C95864gmS c95864gmS;
        C94521gEw c94521gEw;
        if (this instanceof C94522gEx) {
            C94522gEx c94522gEx = (C94522gEx) this;
            c95864gmS = c94522gEx.A05;
            c94521gEw = c94522gEx;
        } else {
            C94521gEw c94521gEw2 = (C94521gEw) this;
            c95864gmS = c94521gEw2.A02;
            c94521gEw = c94521gEw2;
        }
        c95864gmS.A04.A07(c94521gEw, function0);
    }

    public void A01(boolean z) {
        if (this instanceof C94521gEw) {
            ((C94521gEw) this).A05 = z;
            return;
        }
        C94522gEx c94522gEx = (C94522gEx) this;
        c94522gEx.A0B = z;
        if (z) {
            c94522gEx.A05.A04.A08(c94522gEx, true);
        }
    }
}
