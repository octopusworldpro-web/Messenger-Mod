package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableMap;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.4yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100524yi {
    public ImmutableMap A00;
    public final C13X A02 = C57742wP.A02(18151);
    public final C13Y A01 = C57762wR.A00(196617);

    public final String A00(String str) {
        ImmutableMap.Builder builder;
        ImmutableMap immutableMap = this.A00;
        if (immutableMap == null) {
            String DYP = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A02.DrS())).DYP(C59152yt.A0A, 36873475352887437L);
            C65054Vlt.A0r(DYP);
            if (DYP.length() == 0) {
                builder = new ImmutableMap.Builder(4);
            } else {
                builder = new ImmutableMap.Builder(4);
                for (String str2 : AnonymousClass001.A1b(C4NB.A0X(DYP, ";", 0), 0)) {
                    if (str2.length() != 0) {
                        String[] A1b = AnonymousClass001.A1b(C4NB.A0X(str2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0), 0);
                        if (A1b.length >= 3) {
                            String str3 = A1b[0];
                            String str4 = A1b[1];
                            try {
                                double parseDouble = Double.parseDouble(A1b[2]);
                                int length = str3.length() - 1;
                                int i = 0;
                                boolean z = false;
                                while (i <= length) {
                                    int i2 = length;
                                    if (!z) {
                                        i2 = i;
                                    }
                                    boolean z2 = str3.charAt(i2) <= ' ';
                                    if (z) {
                                        if (!z2) {
                                            break;
                                        }
                                        length--;
                                    } else if (z2) {
                                        i++;
                                    } else {
                                        z = true;
                                    }
                                }
                                String obj = str3.subSequence(i, length + 1).toString();
                                C65054Vlt.A17(str4, 0);
                                C1028158i c1028158i = new C1028158i();
                                if (parseDouble < 0.0d) {
                                    throw AbstractC213519w.A0g();
                                }
                                c1028158i.A01 = str4;
                                c1028158i.A00 = parseDouble;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                builder.put(obj, c1028158i);
                            } catch (NumberFormatException unused) {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            immutableMap = AbstractC213619x.A0H(builder);
            this.A00 = immutableMap;
        }
        C1028158i c1028158i2 = (C1028158i) immutableMap.get(str);
        if (c1028158i2 == null) {
            ImmutableMap immutableMap2 = this.A00;
            c1028158i2 = immutableMap2 != null ? (C1028158i) immutableMap2.get("*") : null;
        }
        if (c1028158i2 == null) {
            return "";
        }
        double d = c1028158i2.A00;
        return (d > 0.0d ? 1 : (d == 0.0d ? 0 : -1)) > 0 && ((d > 1.0d ? 1 : (d == 1.0d ? 0 : -1)) >= 0 || (((Random) AbstractC213519w.A0l(this.A01)).nextDouble() > d ? 1 : (((Random) AbstractC213519w.A0l(this.A01)).nextDouble() == d ? 0 : -1)) < 0) ? c1028158i2.A01 : "";
    }
}
