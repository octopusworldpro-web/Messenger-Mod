package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;

/* renamed from: X.0UW, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0UW extends AbstractC06820Ya {
    @Override // X.AbstractC06820Ya
    public synchronized JSONObject A02(boolean z) {
        JSONObject A1C;
        A1C = AnonymousClass001.A1C();
        Iterator A17 = AnonymousClass001.A17(this.A01);
        long j = 0;
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            int ordinal = ((EnumC06230Ui) A1B.getKey()).ordinal();
            if (ordinal == 0 || ordinal == 1) {
                j += ((AtomicLong) A1B.getValue()).longValue();
            } else {
                switch (ordinal) {
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        if (z) {
                            A1C.putOpt(((InterfaceC06880Yi) A1B.getKey()).CHx(), Long.valueOf(((AtomicLong) A1B.getValue()).getAndSet(0L)));
                            break;
                        } else {
                            A1C.putOpt(((InterfaceC06880Yi) A1B.getKey()).CHx(), A1B.getValue());
                            continue;
                        }
                }
            }
            A1C.putOpt(((InterfaceC06880Yi) A1B.getKey()).CHx(), A1B.getValue());
        }
        A1C.putOpt(EnumC06230Ui.MqttTotalDurationMs.mJsonKey, Long.valueOf(j));
        return A1C;
    }

    public C0UW() {
        super("lc");
    }
}
