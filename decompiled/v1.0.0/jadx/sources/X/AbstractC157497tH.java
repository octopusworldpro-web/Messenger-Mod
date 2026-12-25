package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.7tH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157497tH {
    public static String A00(C82U c82u, C200779ud[] c200779udArr) {
        String str;
        String str2;
        if (c200779udArr.length != 0) {
            if (AbstractC87244e5W.A02(c200779udArr[0])) {
                double d = 0.0d;
                if (c82u != null) {
                    double d2 = c82u.A00;
                    if (d2 > 0.0d) {
                        d = d2;
                    }
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                StringBuilder A0s2 = AnonymousClass001.A0s();
                for (C200779ud c200779ud : c200779udArr) {
                    Object obj = c200779ud.A0V;
                    double d3 = 0.0d;
                    if ((obj instanceof C200769uc) && (str2 = ((C200769uc) obj).A06) != null) {
                        try {
                            d3 = Double.parseDouble(str2);
                        } catch (NumberFormatException unused) {
                        }
                    }
                    int i = c200779ud.A05;
                    if (i > 0) {
                        str = Integer.toString(i);
                    } else {
                        str = C200769uc.A00(c200779ud).A05;
                        if (str == null || str.isEmpty()) {
                            str = c200779ud.A0Y;
                        }
                    }
                    if (d3 > 0.0d && str != null) {
                        if (A0s.length() > 0) {
                            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        }
                        A0s.append(str);
                        A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                        A0s.append(Math.round(d3 * 100.0d) / 100.0d);
                        if (d > 0.0d) {
                            if (A0s2.length() > 0) {
                                A0s2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            }
                            A0s2.append(str);
                            A0s2.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                            A0s2.append(Math.round(((d * 0.82d) + (d3 * 0.079d)) * 100.0d) / 100.0d);
                        }
                    }
                }
                if (A0s.length() != 0) {
                    StringBuilder A0x = AnonymousClass001.A0x("elig:");
                    A0x.append((c82u == null || !c82u.A0D) ? "0" : ConstantsKt.CAMERA_ID_BACK);
                    if (d > 0.0d) {
                        A0x.append(";umos:");
                        A0x.append(Math.round(d * 100.0d) / 100.0d);
                    }
                    A0x.append(";paq:");
                    A0x.append((CharSequence) A0s);
                    if (A0s2.length() > 0) {
                        A0x.append(";oamos:");
                        A0x.append((CharSequence) A0s2);
                    }
                    return A0x.toString();
                }
            }
        }
        return null;
    }
}
