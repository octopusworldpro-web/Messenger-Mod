package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KvX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41548KvX extends AbstractC42422LbG {
    public static final C41548KvX A00 = new C41548KvX();

    public C41548KvX() {
        List singletonList = Collections.singletonList("CITY_WITH_ID");
        String A002 = AbstractC32164Gpz.A00(444);
        this.A00 = 2132034116;
        this.A03 = "CITY";
        this.A05 = singletonList;
        this.A04 = "page";
        this.A02 = A002;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C41548KvX);
    }

    public int hashCode() {
        return 1318881753;
    }

    public String toString() {
        return "City";
    }
}
