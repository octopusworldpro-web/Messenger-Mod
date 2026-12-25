package X;

import java.util.TreeMap;

/* renamed from: X.82f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1611182f {
    public static final C1611182f A00 = new C1611182f();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new EnumC127336ae[]{EnumC127336ae.A0P, EnumC127336ae.A0O, EnumC127336ae.A0N});

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d2, code lost:
    
        if (r1.equals("CREATE_DCPPREQUOTE") == false) goto L55;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC127286aZ A00(C8O6 c8o6) {
        String obj;
        if (!(c8o6 instanceof AnonymousClass852)) {
            if (!c8o6.equals(C1616084z.A00)) {
                if (c8o6.equals(AnonymousClass850.A00)) {
                    return EnumC127286aZ.A0J;
                }
                if (c8o6.equals(AnonymousClass851.A00)) {
                    return EnumC127286aZ.A0L;
                }
                if (!(c8o6 instanceof AnonymousClass853)) {
                    throw AbstractC213519w.A1A();
                }
                C23461Jn c23461Jn = ((AnonymousClass853) c8o6).A00;
                TreeMap A06 = c23461Jn.A06();
                Object obj2 = A06.get("domain");
                EnumC127336ae enumC127336ae = null;
                String obj3 = obj2 != null ? obj2.toString() : null;
                Object obj4 = A06.get("value");
                String obj5 = obj4 != null ? obj4.toString() : null;
                boolean equals = "IAP_BILLING_ERROR_DOMAIN".equals(obj3);
                if (equals && "PAYMENT_DECLINED_DUE_TO_INSUFFICIENT_FUNDS".equals(obj5)) {
                    return EnumC127286aZ.A0I;
                }
                if (AbstractC92359fao.A00(390).equals(obj3)) {
                    if (!C65054Vlt.areEqual(obj5, EnumC95117gXS.A02.value)) {
                        if (C65054Vlt.areEqual(obj5, EnumC95117gXS.A03.value)) {
                            return EnumC127286aZ.A0F;
                        }
                        if (C65054Vlt.areEqual(obj5, EnumC95117gXS.A05.value)) {
                            return EnumC127286aZ.A0N;
                        }
                    }
                    return EnumC127286aZ.A07;
                }
                if (equals && obj5 != null) {
                    EnumC127336ae[] values = EnumC127336ae.values();
                    int length = values.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        EnumC127336ae enumC127336ae2 = values[i];
                        if (AbstractC45134MnD.A1U(enumC127336ae2, obj5)) {
                            enumC127336ae = enumC127336ae2;
                            break;
                        }
                        i++;
                    }
                }
                Object obj6 = c23461Jn.A06().get("step");
                if (obj6 != null && (obj = obj6.toString()) != null) {
                    switch (obj.hashCode()) {
                        case -1458509768:
                            if (obj.equals("CREATE_DCPPAYMENT") && enumC127336ae != null && enumC127336ae != EnumC127336ae.A0H) {
                                EnumC127286aZ enumC127286aZ = EnumC127286aZ.A0T;
                                switch (enumC127336ae.ordinal()) {
                                    case 0:
                                        return EnumC127286aZ.A03;
                                    case 1:
                                        return EnumC127286aZ.A07;
                                    case 2:
                                    case 3:
                                    case 5:
                                    case 6:
                                    case 11:
                                    default:
                                        return enumC127286aZ;
                                    case 4:
                                        return EnumC127286aZ.A0K;
                                    case 7:
                                    case 10:
                                        return EnumC127286aZ.A0H;
                                    case 8:
                                        break;
                                    case 9:
                                        return EnumC127286aZ.A02;
                                    case 12:
                                        break;
                                }
                            }
                            break;
                        case -1175741839:
                            if (obj.equals("CREATE_DCPPREPAYMENT")) {
                                if (!AbstractC65056Vlv.A1Q(A01, enumC127336ae)) {
                                    return EnumC127286aZ.A0D;
                                }
                                return EnumC127286aZ.A0T;
                            }
                            break;
                        case -800006866:
                            if (obj.equals("CREATE_DCPQUOTE")) {
                                return "1383118".equals(C5NB.A10(c23461Jn.A06().get("value"))) ? EnumC127286aZ.A0A : "1383248".equals(C5NB.A10(c23461Jn.A06().get("value"))) ? EnumC127286aZ.A0B : EnumC127286aZ.A0M;
                            }
                            break;
                        case -629880409:
                            break;
                        case 1594712219:
                            if (obj.equals("VERIFY_DCPPAYMENT")) {
                                return EnumC127286aZ.A0O;
                            }
                            break;
                    }
                }
                return EnumC127286aZ.A0R;
            }
            return EnumC127286aZ.A0S;
        }
        return EnumC127286aZ.A0P;
    }
}
