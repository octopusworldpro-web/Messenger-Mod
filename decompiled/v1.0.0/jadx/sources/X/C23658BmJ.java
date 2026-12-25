package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.BmJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23658BmJ {
    public final C13Y A01 = new C57762wR(50330);
    public final C13Y A00 = new C57762wR(82130);

    public static final boolean A00(InterfaceC23055BZt interfaceC23055BZt) {
        C136286sg CYL = interfaceC23055BZt.CYL();
        if (CYL == null) {
            return false;
        }
        GraphQLStringDefUtil graphQLStringDefUtil = GraphQLStringDefUtil.A00;
        if (graphQLStringDefUtil == null) {
            graphQLStringDefUtil = new GraphQLStringDefUtil();
            GraphQLStringDefUtil.A00 = graphQLStringDefUtil;
        }
        String cachedNullableStringDef = CYL.getCachedNullableStringDef(1296303438, "GraphQLGenericXMAAttachmentMediaType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", graphQLStringDefUtil);
        if (cachedNullableStringDef != null) {
            return cachedNullableStringDef.equals("DXMA_LIVE") || cachedNullableStringDef.equals("DXMA_LIVE_ENDED");
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x0160, code lost:
    
        if (A00(r9) != false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A01(InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib) {
        int i;
        String A0g;
        String A0g2;
        C136296sh A0b;
        C136296sh A0b2;
        C1226665u A0b3;
        C02460Cn A01;
        Object DrS = this.A01.DrS();
        if (DrS != null) {
            C136286sg CYL = interfaceC23055BZt.CYL();
            Integer num = null;
            if (CYL != null && (A0b3 = CYL.A0b()) != null && (A01 = C136276sf.A01(A0b3)) != null) {
                num = (Integer) A01.first;
            }
            C136306si CSi = interfaceC23055BZt.CSi();
            if (num != null && CSi != null && (A0b2 = CSi.A0b()) != null && A0b2.getCachedNullableString(116076) != null) {
                return num;
            }
            if (CYL != null) {
                int intValue = CYL.getIntValue(619724639);
                if (intValue == 11) {
                    i = 9;
                    return Integer.valueOf(i);
                }
                if (intValue != 0) {
                    return Integer.valueOf(intValue);
                }
            }
            if (((CSi == null || (A0b = CSi.A0b()) == null) ? null : A0b.getCachedNullableString(116076)) != null) {
                boolean A03 = c23468Bib.A04.A03("BLUR_MEDIA");
                DrS = this.A00.DrS();
                if (DrS != null) {
                    if (!C23659BmK.A00(interfaceC23055BZt) || !C23659BmK.A00(interfaceC23055BZt) || CYL == null || CYL.getCachedNullableString(896379593) == null || ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339451267451168L) || A03) {
                        boolean z = false;
                        if (CYL != null && CYL.getBooleanValue(1486321323) && CYL.getBooleanValue(577467692)) {
                            z = true;
                        }
                        i = 5;
                        if (!z) {
                            Object obj = AbstractC92400fbX.NULL;
                            if (CSi == null || CSi.mTypeTag != 1449442550 || CSi.getCachedNullableString(752641086) == null || !CSi.getBooleanValue(1144109571)) {
                                if (CYL == null) {
                                    A0g = null;
                                } else {
                                    String cachedNullableString = CYL.getCachedNullableString(3457029);
                                    if (cachedNullableString != null && cachedNullableString.length() != 0) {
                                        i = 12;
                                    } else if (CYL.getIntValue(1208616083) == 3015) {
                                        i = 13;
                                    } else {
                                        A0g = CYL.A0g();
                                    }
                                }
                                if ("MESSENGER_CHANNEL_IMAGE".equals(A0g)) {
                                    i = 14;
                                } else if (AbstractC23253Be3.A00(interfaceC23055BZt)) {
                                    i = 18;
                                } else {
                                    if (CYL != null && (A0g2 = CYL.A0g()) != null && (A0g2.equals("PILL") || A0g2.equals("BLUR"))) {
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315645005735634L)) {
                                            i = 15;
                                        }
                                    }
                                    i = -1;
                                    if (A03) {
                                        i = 4;
                                    }
                                }
                            } else if (!A03) {
                                return 2;
                            }
                        } else if (!A03) {
                            i = 3;
                        }
                    } else {
                        i = 8;
                    }
                    return Integer.valueOf(i);
                }
            } else if (!A00(interfaceC23055BZt)) {
                return null;
            }
            return 17;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
