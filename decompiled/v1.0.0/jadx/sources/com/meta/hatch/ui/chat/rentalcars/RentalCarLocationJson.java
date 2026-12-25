package com.meta.hatch.ui.chat.rentalcars;

import X.AbstractC27619Dvz;
import X.AbstractC65056Vlv;
import X.C0PC;
import X.C28385ESf;
import X.C5N9;
import X.C5NA;
import X.FW2;
import X.GJI;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class RentalCarLocationJson {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public String A01 = null;
    public RentalCarAddressJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJI.A00;
        }
    }

    public RentalCarLocationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public final C28385ESf A00() {
        String A0y;
        String str = this.A02;
        String A02 = str != null ? FW2.A02(str) : null;
        String str2 = this.A01;
        Integer num = null;
        if (str2 != null && (A0y = C5NA.A0y(str2)) != null) {
            String A10 = C5N9.A10(A0y);
            switch (A10.hashCode()) {
                case -1884008279:
                    if (A10.equals("meet_and_greet")) {
                        num = C0PC.A0C;
                        break;
                    }
                    break;
                case -1145795789:
                    if (A10.equals("call_for_pickup")) {
                        num = C0PC.A0N;
                        break;
                    }
                    break;
                case -933711786:
                    if (A10.equals("in_terminal")) {
                        num = C0PC.A00;
                        break;
                    }
                    break;
                case 2072762553:
                    if (A10.equals("shuttle")) {
                        num = C0PC.A01;
                        break;
                    }
                    break;
            }
        }
        RentalCarAddressJson rentalCarAddressJson = this.A00;
        if (rentalCarAddressJson != null) {
            String str3 = rentalCarAddressJson.A00;
            String A022 = str3 != null ? FW2.A02(str3) : null;
            String str4 = rentalCarAddressJson.A03;
            String A0q = AbstractC65056Vlv.A0q(", ", "", "", AbstractC27619Dvz.A0d(A022, str4 != null ? FW2.A02(str4) : null));
            String str5 = rentalCarAddressJson.A02;
            r2 = FW2.A02(AbstractC65056Vlv.A0q(", ", "", "", AbstractC27619Dvz.A0d(str5 != null ? FW2.A02(str5) : null, FW2.A02(A0q))));
        }
        C28385ESf c28385ESf = new C28385ESf();
        c28385ESf.A02 = A02;
        c28385ESf.A00 = num;
        c28385ESf.A01 = r2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28385ESf;
    }
}
