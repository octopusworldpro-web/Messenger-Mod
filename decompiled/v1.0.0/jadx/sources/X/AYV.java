package X;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.enums.EnumEntries;

/* loaded from: classes5.dex */
public final class AYV {
    public final AtomicBoolean A00;
    public final AYX[] A01;
    public final boolean[] A02;

    public AYV() {
        EnumEntries enumEntries = AYW.A01;
        this.A01 = new AYX[enumEntries.size()];
        this.A02 = new boolean[enumEntries.size()];
        this.A00 = new AtomicBoolean();
    }

    public static final void A00(AYV ayv) {
        AYX ayx;
        C21081AYa c21081AYa;
        Iterator<E> it = AYW.A01.iterator();
        while (it.hasNext()) {
            int ordinal = ((AYW) it.next()).ordinal();
            AYX[] ayxArr = ayv.A01;
            if (ayxArr[ordinal] != null && ayv.A00.get() && ayv.A02[ordinal] && (ayx = ayxArr[ordinal]) != null && (c21081AYa = ((C21102AYv) ayx).A00.A0H) != null) {
                c21081AYa.A02();
            }
        }
    }

    public final void A01(AYW ayw) {
        int ordinal;
        AYX ayx;
        C65054Vlt.A17(ayw, 0);
        if (!ayw.shouldNotifyEventListenerRegistration || (ayx = this.A01[(ordinal = ayw.ordinal())]) == null) {
            return;
        }
        boolean[] zArr = this.A02;
        if (zArr[ordinal]) {
            zArr[ordinal] = false;
            C21081AYa c21081AYa = ((C21102AYv) ayx).A00.A0H;
            if (c21081AYa != null) {
                c21081AYa.A01();
            }
        }
    }
}
