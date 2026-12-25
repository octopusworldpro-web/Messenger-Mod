package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC27625Dw5;
import X.AbstractC29386FUc;
import X.C04R;
import X.C5NA;
import X.ETO;
import X.GHB;
import X.InterfaceC81182cHm;
import java.time.LocalDate;
import java.time.LocalTime;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class CarRentalReservationStopJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A03 = null;
    public String A02 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHB.A00;
        }
    }

    public CarRentalReservationStopJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final ETO A00() {
        String A0y;
        Object A1C;
        int year;
        LocalTime localTime;
        String A0y2;
        Object A1C2;
        String str = this.A01;
        if (str != null && (A0y = C5NA.A0y(str)) != null) {
            try {
                A1C = LocalDate.parse(A0y);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            LocalDate localDate = (LocalDate) A1C;
            if (localDate != null && 1900 <= (year = localDate.getYear()) && year < 10000) {
                String str2 = this.A03;
                if (str2 == null || (A0y2 = C5NA.A0y(str2)) == null) {
                    localTime = null;
                } else {
                    try {
                        A1C2 = LocalTime.parse(A0y2);
                    } catch (Throwable th2) {
                        A1C2 = AbstractC213519w.A1C(th2);
                    }
                    if (A1C2 instanceof C04R) {
                        A1C2 = null;
                    }
                    localTime = (LocalTime) A1C2;
                }
                String A0n = AbstractC27625Dw5.A0n(this.A02);
                String str3 = this.A00;
                String A01 = str3 != null ? AbstractC29386FUc.A01(str3) : null;
                ETO eto = new ETO();
                eto.A02 = localDate;
                eto.A03 = localTime;
                eto.A01 = A0n;
                eto.A00 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return eto;
            }
        }
        return null;
    }
}
