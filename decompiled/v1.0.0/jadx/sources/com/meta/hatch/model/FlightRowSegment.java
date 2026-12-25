package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.GBD;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightRowSegment {
    public FlightTimestamp A00;
    public FlightTimestamp A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0C = {null, null, null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, 93), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBD.A00;
        }
    }

    public FlightRowSegment() {
        C92368fay c92368fay = C92368fay.A00;
        this.A07 = "";
        this.A0A = "";
        this.A01 = null;
        this.A00 = null;
        this.A05 = null;
        this.A06 = null;
        this.A04 = null;
        this.A03 = null;
        this.A08 = null;
        this.A09 = null;
        this.A0B = c92368fay;
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightRowSegment) {
                FlightRowSegment flightRowSegment = (FlightRowSegment) obj;
                if (!C65054Vlt.areEqual(this.A07, flightRowSegment.A07) || !C65054Vlt.areEqual(this.A0A, flightRowSegment.A0A) || !C65054Vlt.areEqual(this.A01, flightRowSegment.A01) || !C65054Vlt.areEqual(this.A00, flightRowSegment.A00) || !C65054Vlt.areEqual(this.A05, flightRowSegment.A05) || !C65054Vlt.areEqual(this.A06, flightRowSegment.A06) || !C65054Vlt.areEqual(this.A04, flightRowSegment.A04) || !C65054Vlt.areEqual(this.A03, flightRowSegment.A03) || !C65054Vlt.areEqual(this.A08, flightRowSegment.A08) || !C65054Vlt.areEqual(this.A09, flightRowSegment.A09) || !C65054Vlt.areEqual(this.A0B, flightRowSegment.A0B) || !C65054Vlt.areEqual(this.A02, flightRowSegment.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A0B, (((((((((((((((AnonymousClass002.A06(this.A0A, AbstractC213519w.A06(this.A07)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + C5N9.A07(this.A02);
    }
}
