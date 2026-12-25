package com.facebook.papaya.client.type;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NB;
import X.C7TS;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes4.dex */
public final class PapayaRestrictions {
    public final Map A00 = AnonymousClass001.A14();

    public final ImmutableMap A00() {
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        Iterator A19 = AnonymousClass001.A19(this.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A0G.put(((C7TS) A1B.getKey()).identifier, Long.valueOf(C5NB.A0H(A1B)));
        }
        return AbstractC213619x.A0H(A0G);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return this.A00.equals(((PapayaRestrictions) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
