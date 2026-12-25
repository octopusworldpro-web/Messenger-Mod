package X;

import com.facebook.darts.EventId;

/* renamed from: X.Wxt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67836Wxt {
    public long A00;
    public EventId A01;
    public Float A02;
    public String A03;

    public String toString() {
        String name = this.A01.name();
        long j = this.A00;
        String str = this.A03;
        Float f = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("DartsEvent(id=", name);
        A0y.append(", timestamp_ms=");
        A0y.append(j);
        A0y.append(", target_id=");
        A0y.append(str);
        return AbstractC213819z.A0Y(f, ", value=", A0y);
    }
}
