package X;

import java.time.LocalTime;
import kotlinx.datetime.LocalTime$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable(with = C79684bpp.class)
/* renamed from: X.bdi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78951bdi implements Comparable {
    public static final C78951bdi A01;
    public static final C78951bdi A02;
    public static final LocalTime$Companion Companion = new LocalTime$Companion();
    public LocalTime A00;

    static {
        LocalTime localTime = LocalTime.MIN;
        C65054Vlt.A0s(localTime);
        C78951bdi c78951bdi = new C78951bdi();
        c78951bdi.A00 = localTime;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c78951bdi;
        LocalTime localTime2 = LocalTime.MAX;
        C65054Vlt.A0s(localTime2);
        C78951bdi c78951bdi2 = new C78951bdi();
        c78951bdi2.A00 = localTime2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c78951bdi2;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C78951bdi c78951bdi = (C78951bdi) obj;
        C65054Vlt.A13(c78951bdi);
        return this.A00.compareTo(c78951bdi.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C78951bdi) && C65054Vlt.areEqual(this.A00, ((C78951bdi) obj).A00);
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
