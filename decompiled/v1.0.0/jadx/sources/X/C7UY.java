package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.7UY, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7UY {
    public static final String[] A00 = {TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE, "files", "databases"};

    public static final String A00(int i, String str) {
        C65054Vlt.A17(str, 1);
        String A02 = A02(str);
        if (A02.length() == 0) {
            return null;
        }
        if (i == -1) {
            String[] strArr = A00;
            int i2 = 0;
            while (!A02.equals(strArr[i2])) {
                i2++;
                if (i2 >= 3) {
                    String str2 = File.separator;
                    String A0c = C0PJ.A0c(A02, str2);
                    if (!A02.endsWith("__i_know_what_i_am_doing__")) {
                        return A0c;
                    }
                    String A022 = A02(AbstractC61833Aw.A0D(A02, "__i_know_what_i_am_doing__", ""));
                    if (A022.length() != 0) {
                        return C0PJ.A0c(A022, str2);
                    }
                    return null;
                }
            }
            return null;
        }
        String str3 = File.separator;
        C65054Vlt.A0s(str3);
        String[] A1b = AnonymousClass001.A1b(C4NB.A0X(A02, str3, 0), 0);
        int length = A1b.length;
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i3 = 1; i3 < length; i3++) {
            String str4 = A1b[i3];
            int length2 = str4.length() - 1;
            int i4 = 0;
            boolean z = false;
            while (i4 <= length2) {
                int i5 = length2;
                if (!z) {
                    i5 = i4;
                }
                boolean A1M = AbstractC213719y.A1M(str4.charAt(i5), 32);
                if (z) {
                    if (!A1M) {
                        break;
                    }
                    length2--;
                } else if (A1M) {
                    i4++;
                } else {
                    z = true;
                }
            }
            String A0U = AbstractC213819z.A0U(length2, i4, str4);
            if (A0U.length() != 0) {
                A12.add(A0U);
            }
        }
        String str5 = A1b[0];
        int length3 = str5.length() - 1;
        int i6 = 0;
        boolean z2 = false;
        while (i6 <= length3) {
            int i7 = length3;
            if (!z2) {
                i7 = i6;
            }
            boolean A1M2 = AbstractC213719y.A1M(str5.charAt(i7), 32);
            if (z2) {
                if (!A1M2) {
                    break;
                }
                length3--;
            } else if (A1M2) {
                i6++;
            } else {
                z2 = true;
            }
        }
        return C1IA.A00(AbstractC213819z.A0U(length3, i6, str5), A12, i);
    }

    public static final String A01(String str) {
        C65054Vlt.A13(str);
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            boolean A1M = AbstractC213719y.A1M(str.charAt(i2), 32);
            if (z) {
                if (!A1M) {
                    break;
                }
                length--;
            } else if (A1M) {
                i++;
            } else {
                z = true;
            }
        }
        String A0U = AbstractC213819z.A0U(length, i, str);
        return A0U.length() == 0 ? "always" : A0U;
    }

    public static final String A02(String str) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            boolean A1M = AbstractC213719y.A1M(str.charAt(i2), 32);
            if (z) {
                if (!A1M) {
                    break;
                }
                length--;
            } else if (A1M) {
                i++;
            } else {
                z = true;
            }
        }
        String A02 = new C57872wd("/+$").A02(new C57872wd("^/+").A02(AbstractC213819z.A0U(length, i, str), ""), "");
        int length2 = A02.length() - 1;
        int i3 = 0;
        boolean z2 = false;
        while (i3 <= length2) {
            int i4 = length2;
            if (!z2) {
                i4 = i3;
            }
            boolean A1M2 = AbstractC213719y.A1M(A02.charAt(i4), 32);
            if (z2) {
                if (!A1M2) {
                    break;
                }
                length2--;
            } else if (A1M2) {
                i3++;
            } else {
                z2 = true;
            }
        }
        return AbstractC213819z.A0U(length2, i3, A02);
    }

    public static final java.util.Map A03(String str, int i) {
        if (str != null) {
            int length = str.length() - 1;
            int i2 = 0;
            boolean z = false;
            while (i2 <= length) {
                int i3 = length;
                if (!z) {
                    i3 = i2;
                }
                boolean A1M = AbstractC213719y.A1M(str.charAt(i3), 32);
                if (z) {
                    if (!A1M) {
                        break;
                    }
                    length--;
                } else if (A1M) {
                    i2++;
                } else {
                    z = true;
                }
            }
            if (AbstractC213819z.A0U(length, i2, str).length() != 0) {
                HashMap A14 = AnonymousClass001.A14();
                for (String str2 : AnonymousClass001.A1b(C4NB.A0X(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0), 0)) {
                    String[] A1b = AnonymousClass001.A1b(C4NB.A0X(str2, ":", 0), 0);
                    int length2 = A1b.length;
                    if (length2 != 0 && length2 <= 2) {
                        String str3 = A1b[0];
                        int length3 = str3.length() - 1;
                        int i4 = 0;
                        boolean z2 = false;
                        while (i4 <= length3) {
                            int i5 = length3;
                            if (!z2) {
                                i5 = i4;
                            }
                            boolean A1M2 = AbstractC213719y.A1M(str3.charAt(i5), 32);
                            if (z2) {
                                if (!A1M2) {
                                    break;
                                }
                                length3--;
                            } else if (A1M2) {
                                i4++;
                            } else {
                                z2 = true;
                            }
                        }
                        String A002 = A00(i, AbstractC213819z.A0U(length3, i4, str3));
                        if (A002 != null) {
                            A14.put(A002, A01(length2 > 1 ? A1b[1] : "always"));
                        }
                    }
                }
                return A14;
            }
        }
        return C92366faw.A00;
    }
}
