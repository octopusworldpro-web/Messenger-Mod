package libraries.zero.time;

import X.AbstractC213619x;
import X.C0PJ;
import X.InterfaceC81182cHm;
import com.facebook.common.time.RealtimeSinceBootClock;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable(with = MillisecsSinceBootSerializer.class)
/* loaded from: classes14.dex */
public final class MillisecsSinceBoot {
    public static final Companion Companion = new Companion();
    public long A00;

    public final class Companion {
        public static final MillisecsSinceBoot A00(long j) {
            long currentTimeMillis = System.currentTimeMillis();
            long now = RealtimeSinceBootClock.A00.now();
            MillisecsSinceBoot millisecsSinceBoot = new MillisecsSinceBoot();
            millisecsSinceBoot.A00 = now - (currentTimeMillis - ((j * 1000) + 1730419200000L));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return millisecsSinceBoot;
        }

        public final InterfaceC81182cHm serializer() {
            return MillisecsSinceBootSerializer.A00;
        }
    }

    public /* synthetic */ MillisecsSinceBoot(long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this.A00 = RealtimeSinceBootClock.A00.now();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MillisecsSinceBoot) && this.A00 == ((MillisecsSinceBoot) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("MillisecsSinceBoot(time=", this.A00, ")");
    }

    public MillisecsSinceBoot() {
        this(0L, 1, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
