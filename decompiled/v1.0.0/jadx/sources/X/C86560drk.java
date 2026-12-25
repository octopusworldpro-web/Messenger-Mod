package X;

import java.util.AbstractCollection;
import redex.C$StoreFenceHelper;

/* renamed from: X.drk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86560drk {
    public EnumC84138dBM A00;

    public static void A00(EnumC84138dBM enumC84138dBM, AbstractCollection abstractCollection) {
        C86560drk c86560drk = new C86560drk();
        c86560drk.A00 = enumC84138dBM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(c86560drk);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C86560drk) && this.A00 == ((C86560drk) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
