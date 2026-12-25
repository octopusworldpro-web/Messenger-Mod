package com.facebook.messaging.peopletab.segments.activenow.cache;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C170638dU;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes5.dex */
public final class CachedPersonRow {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C170638dU.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CachedPersonRow) {
                CachedPersonRow cachedPersonRow = (CachedPersonRow) obj;
                if (!C65054Vlt.areEqual(this.A07, cachedPersonRow.A07) || !C65054Vlt.areEqual(this.A02, cachedPersonRow.A02) || !C65054Vlt.areEqual(this.A05, cachedPersonRow.A05) || !C65054Vlt.areEqual(this.A01, cachedPersonRow.A01) || !C65054Vlt.areEqual(this.A03, cachedPersonRow.A03) || !C65054Vlt.areEqual(this.A06, cachedPersonRow.A06) || !C65054Vlt.areEqual(this.A04, cachedPersonRow.A04) || !C65054Vlt.areEqual(this.A00, cachedPersonRow.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A07)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A00);
    }
}
