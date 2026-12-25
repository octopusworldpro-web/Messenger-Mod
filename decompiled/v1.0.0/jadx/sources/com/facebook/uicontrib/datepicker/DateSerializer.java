package com.facebook.uicontrib.datepicker;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes13.dex */
public class DateSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new DateSerializer(), Date.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        Date date = (Date) obj;
        if (date == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        int i = date.year;
        abstractC92394fbR.A0y("year");
        abstractC92394fbR.A0Y(i);
        C2CJ.A0C(abstractC92394fbR, date.month, "month");
        C2CJ.A0C(abstractC92394fbR, date.dayOfMonth, "day");
        abstractC92394fbR.A0Q();
    }
}
