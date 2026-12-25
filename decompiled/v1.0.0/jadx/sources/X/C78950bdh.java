package X;

import java.time.LocalDateTime;
import java.time.chrono.ChronoLocalDateTime;
import kotlinx.datetime.LocalDateTime$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable(with = C79683bpo.class)
/* renamed from: X.bdh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78950bdh implements Comparable {
    public static final C78950bdh A01;
    public static final C78950bdh A02;
    public static final LocalDateTime$Companion Companion = new LocalDateTime$Companion();
    public LocalDateTime A00;

    static {
        LocalDateTime localDateTime = LocalDateTime.MIN;
        C65054Vlt.A0s(localDateTime);
        C78950bdh c78950bdh = new C78950bdh();
        c78950bdh.A00 = localDateTime;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c78950bdh;
        LocalDateTime localDateTime2 = LocalDateTime.MAX;
        C65054Vlt.A0s(localDateTime2);
        C78950bdh c78950bdh2 = new C78950bdh();
        c78950bdh2.A00 = localDateTime2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c78950bdh2;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C78950bdh c78950bdh = (C78950bdh) obj;
        C65054Vlt.A13(c78950bdh);
        return this.A00.compareTo((ChronoLocalDateTime<?>) c78950bdh.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C78950bdh) && C65054Vlt.areEqual(this.A00, ((C78950bdh) obj).A00);
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213519w.A0u(this.A00);
    }
}
