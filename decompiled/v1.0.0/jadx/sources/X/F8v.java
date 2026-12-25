package X;

import android.os.SystemClock;
import com.facebook.proxygen.TraceFieldType;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes7.dex */
public final class F8v {
    public final int A00;
    public final int A01;
    public final C29371FTa A03;
    public volatile Long A05;
    public volatile boolean A06;
    public volatile boolean A07;
    public final long A02 = SystemClock.elapsedRealtime();
    public final AtomicInteger A04 = new AtomicInteger();

    public F8v(C29371FTa c29371FTa, int i, int i2) {
        this.A03 = c29371FTa;
        this.A01 = i;
        this.A00 = i2;
    }

    public final void A00(String str) {
        this.A03.A04(734870941, str, this.A01);
    }

    public final void A01(String str, int i) {
        this.A03.A05(734870941, str, i, this.A01);
    }

    public final void A02(String str, int i, int i2) {
        C29371FTa c29371FTa = this.A03;
        c29371FTa.A03(734870941, this.A01, false);
        A04(TraceFieldType.RequestID, str);
        A04("session_key", c29371FTa.A01());
        A01("message_length", i);
        if (i2 > 0) {
            A01(AnonymousClass000.A00(100), i2);
        }
        A01("attempt", this.A00);
        A00("send_pressed");
    }

    public final void A03(String str, long j) {
        C29371FTa c29371FTa = this.A03;
        int i = this.A01;
        if (C29371FTa.A00(c29371FTa, 734870941, i)) {
            c29371FTa.A00.markerAnnotate(734870941, i, str, j);
        }
    }

    public final void A04(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A03.A06(734870941, str, str2, this.A01);
    }
}
