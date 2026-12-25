package X;

import java.time.LocalDate;
import java.time.chrono.ChronoLocalDate;
import kotlinx.datetime.LocalDate$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable(with = C79682bpn.class)
/* renamed from: X.bdg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78949bdg implements Comparable {
    public static final C78949bdg A01;
    public static final C78949bdg A02;
    public static final LocalDate$Companion Companion = new LocalDate$Companion();
    public LocalDate A00;

    static {
        LocalDate localDate = LocalDate.MIN;
        C65054Vlt.A0s(localDate);
        C78949bdg c78949bdg = new C78949bdg();
        c78949bdg.A00 = localDate;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c78949bdg;
        LocalDate localDate2 = LocalDate.MAX;
        C65054Vlt.A0s(localDate2);
        C78949bdg c78949bdg2 = new C78949bdg();
        c78949bdg2.A00 = localDate2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c78949bdg2;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C78949bdg c78949bdg = (C78949bdg) obj;
        C65054Vlt.A13(c78949bdg);
        return this.A00.compareTo((ChronoLocalDate) c78949bdg.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C78949bdg) && C65054Vlt.areEqual(this.A00, ((C78949bdg) obj).A00);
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
