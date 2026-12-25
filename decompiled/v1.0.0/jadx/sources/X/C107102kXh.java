package X;

import java.time.ZoneId;
import java.time.ZoneOffset;
import kotlinx.datetime.TimeZone$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable(with = C107875ktG.class)
/* renamed from: X.kXh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public class C107102kXh {
    public static final C108072kx7 A01;
    public static final TimeZone$Companion Companion = new TimeZone$Companion();
    public ZoneId A00;

    static {
        ZoneOffset zoneOffset = ZoneOffset.UTC;
        C65054Vlt.A0s(zoneOffset);
        C76354amT c76354amT = new C76354amT(zoneOffset);
        ZoneOffset zoneOffset2 = c76354amT.A00;
        C108072kx7 c108072kx7 = new C108072kx7();
        ((C107102kXh) c108072kx7).A00 = zoneOffset2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c108072kx7.A00 = c76354amT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c108072kx7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C107102kXh) && C65054Vlt.areEqual(this.A00, ((C107102kXh) obj).A00);
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        String obj = this.A00.toString();
        C65054Vlt.A0r(obj);
        return obj;
    }
}
