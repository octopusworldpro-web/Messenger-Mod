package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.C04R;
import X.C15700sj;
import X.C48647OJh;
import X.C48912OXy;
import X.C4I3;
import X.C5NB;
import X.EnumC23891Lj;
import X.PDK;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* loaded from: classes10.dex */
public abstract class HomebaseListItemsKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ce  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00ee -> B:12:0x003d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(HomebaseRepository homebaseRepository, String str, C4I3 c4i3, boolean z) {
        PDK pdk;
        int i;
        List A0e;
        Set A12;
        String str2;
        Object CMC;
        C48647OJh c48647OJh;
        boolean z2 = z;
        HomebaseRepository homebaseRepository2 = homebaseRepository;
        if (c4i3 instanceof PDK) {
            pdk = (PDK) c4i3;
            if (pdk.$t == 2) {
                int i2 = pdk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdk.A00;
                    ArrayList arrayList = null;
                    if (i != 0) {
                        A0e = AbstractC27620Dw0.A0e(obj);
                        A12 = AbstractC213519w.A12();
                        str2 = null;
                        pdk.A01 = homebaseRepository2;
                        pdk.A02 = str;
                        pdk.A03 = A0e;
                        pdk.A04 = A12;
                        pdk.A05 = null;
                        pdk.A07 = z2;
                        pdk.A00 = 1;
                        CMC = homebaseRepository2.CMC(false, null, str, str2, pdk);
                        if (CMC == enumC23891Lj) {
                        }
                        if (CMC instanceof C04R) {
                        }
                        c48647OJh = (C48647OJh) CMC;
                        if (c48647OJh != null) {
                        }
                        return arrayList;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    z2 = pdk.A07;
                    A12 = (Set) pdk.A04;
                    A0e = (List) pdk.A03;
                    str = (String) pdk.A02;
                    homebaseRepository2 = (HomebaseRepository) pdk.A01;
                    CMC = AbstractC27618Dvy.A0g(obj);
                    if (CMC instanceof C04R) {
                        CMC = null;
                    }
                    c48647OJh = (C48647OJh) CMC;
                    if (c48647OJh != null) {
                        AbstractC65058Vlx.A1b(c48647OJh.A01, A0e);
                        if (c48647OJh.A02) {
                            str2 = c48647OJh.A00;
                            if (str2 != null) {
                                if (!A12.add(str2)) {
                                    C15700sj.A0L("HomebaseListItems", "fetchAllUncompleted received repeated cursor for dataId=%s", str);
                                    if (!z2) {
                                        HashSet A15 = AnonymousClass001.A15();
                                        arrayList = AnonymousClass001.A11();
                                        for (Object obj2 : A0e) {
                                            C5NB.A1W(((C48912OXy) obj2).A03, obj2, A15, arrayList);
                                        }
                                    }
                                }
                                pdk.A01 = homebaseRepository2;
                                pdk.A02 = str;
                                pdk.A03 = A0e;
                                pdk.A04 = A12;
                                pdk.A05 = null;
                                pdk.A07 = z2;
                                pdk.A00 = 1;
                                CMC = homebaseRepository2.CMC(false, null, str, str2, pdk);
                                if (CMC == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (CMC instanceof C04R) {
                                }
                                c48647OJh = (C48647OJh) CMC;
                                if (c48647OJh != null) {
                                }
                            } else {
                                C15700sj.A0L("HomebaseListItems", "fetchAllUncompleted received hasNextPage without a cursor for dataId=%s", str);
                                if (!z2) {
                                    HashSet A152 = AnonymousClass001.A15();
                                    arrayList = AnonymousClass001.A11();
                                    for (Object obj3 : A0e) {
                                        C5NB.A1W(((C48912OXy) obj3).A03, obj3, A152, arrayList);
                                    }
                                }
                            }
                        } else {
                            HashSet A153 = AnonymousClass001.A15();
                            arrayList = AnonymousClass001.A11();
                            for (Object obj4 : A0e) {
                                C5NB.A1W(((C48912OXy) obj4).A03, obj4, A153, arrayList);
                            }
                        }
                    }
                    return arrayList;
                }
            }
        }
        pdk = new PDK(c4i3);
        Object obj5 = pdk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdk.A00;
        ArrayList arrayList2 = null;
        if (i != 0) {
        }
    }
}
