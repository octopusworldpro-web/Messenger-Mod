package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GBE;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightRowSegmentJson {
    public FlightTimestampJson A00;
    public FlightTimestampJson A01;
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
    public static final C0T4[] A0C = {null, null, null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, 94), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBE.A00;
        }
    }

    public FlightRowSegmentJson() {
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
}
