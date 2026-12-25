package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26961aw {
    public long A01;
    public long A02;
    public final int A04;
    public final int A05;
    public final long A06;
    public final long A07;
    public final boolean A09;
    public boolean A03 = false;
    public int A00 = 2;
    public final C26971ax A08 = new C26971ax();

    public C26961aw(Integer num, int i, boolean z) {
        this.A04 = i;
        this.A05 = num == null ? System.identityHashCode(this) : num.intValue();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.A01 = elapsedRealtime;
        this.A06 = elapsedRealtime;
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        this.A02 = elapsedRealtimeNanos;
        this.A07 = elapsedRealtimeNanos;
        this.A09 = z;
    }

    public void A00(int i) {
        if (this.A03) {
            throw AnonymousClass001.A0Y(C0PJ.A0t("Event with action: ", " and id: ", " already ended", i, this.A04));
        }
        if (i > 32767 || i < -32768) {
            throw AnonymousClass001.A0P("Action value must be between -32768 and 32767");
        }
        this.A00 = i;
        this.A03 = true;
        this.A01 = SystemClock.elapsedRealtime();
        this.A02 = SystemClock.elapsedRealtimeNanos();
    }

    public void A01(String str, long j) {
        this.A08.A01.put(str, Long.valueOf(j));
    }

    public void A02(String str, String str2) {
        this.A08.A02.put(str, str2);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Event--->\n\tStartTime: ");
        long j = this.A06;
        A0x.append(j);
        A0x.append("\n\tEndTime: ");
        long j2 = this.A01;
        A0x.append(j2);
        A0x.append("\n\tDuration(Millis): ");
        A0x.append(j2 - j);
        A0x.append("\n\tDuration(Micros): ");
        A0x.append(AbstractC213519w.A09(this.A02 - this.A07));
        A0x.append("\n\tId: ");
        A0x.append(this.A04);
        A0x.append("\n\tUniqueKey: ");
        A0x.append(this.A05);
        A0x.append("\n\tAction: ");
        A0x.append(this.A00);
        A0x.append("\n\t- StringParams:");
        C26971ax c26971ax = this.A08;
        Iterator A19 = AnonymousClass001.A19(c26971ax.A02);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A0x.append("\n\t\t");
            A0x.append(AnonymousClass001.A0r(A1B));
            A0x.append(": ");
            A0x.append(AnonymousClass001.A0q(A1B));
        }
        A0x.append("\n\t- DoubleParams:");
        Iterator A192 = AnonymousClass001.A19(c26971ax.A00);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            A0x.append("\n\t\t");
            A0x.append(AnonymousClass001.A0r(A1B2));
            A0x.append(": ");
            A0x.append(A1B2.getValue());
        }
        A0x.append("\n\t- LongParams:");
        Iterator A193 = AnonymousClass001.A19(c26971ax.A01);
        while (A193.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A193);
            A0x.append("\n\t\t");
            A0x.append(AnonymousClass001.A0r(A1B3));
            A0x.append(": ");
            A0x.append(A1B3.getValue());
        }
        return A0x.toString();
    }
}
