package com.facebook.messaging.montage.audience.data;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AnonymousClass054;
import X.C100687iVp;
import X.C36696Inc;
import X.C4I3;
import X.C58792yF;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import java.io.Serializable;
import java.util.AbstractCollection;

/* loaded from: classes16.dex */
public final class FetchMontageAudienceHelper$Companion {
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0059, code lost:
    
        if (r4 < r3) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0045  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006f -> B:12:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C100687iVp c100687iVp;
        int i;
        AbstractCollection A0e;
        C58792yF A1C;
        int i2;
        int i3;
        C36696Inc c36696Inc;
        boolean z = true;
        if (c4i3 instanceof C100687iVp) {
            c100687iVp = (C100687iVp) c4i3;
            if (c100687iVp.$t == 1) {
                int i4 = c100687iVp.A03;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c100687iVp.A03 = i4 - Integer.MIN_VALUE;
                    Object obj = c100687iVp.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100687iVp.A03;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i3 = c100687iVp.A01;
                        i2 = c100687iVp.A00;
                        A1C = (C58792yF) c100687iVp.A06;
                        A0e = (AbstractCollection) c100687iVp.A05;
                        interfaceC102348j4H = (InterfaceC102348j4H) c100687iVp.A04;
                        AnonymousClass054.A01(obj);
                        c36696Inc = (C36696Inc) obj;
                        A0e.addAll(c36696Inc.A01);
                        if (c36696Inc.A02) {
                            String str = c36696Inc.A00;
                            if (str != null) {
                                A1C.element = str;
                                i3++;
                            }
                        } else {
                            z = false;
                        }
                        return AbstractC166118Or.A11(A0e, z);
                    }
                    A0e = AbstractC27620Dw0.A0e(obj);
                    A1C = AbstractC166108Oq.A1C();
                    i2 = 50;
                    i3 = 0;
                    Object obj2 = A1C.element;
                    c100687iVp.A04 = interfaceC102348j4H;
                    c100687iVp.A05 = A0e;
                    c100687iVp.A06 = A1C;
                    c100687iVp.A00 = i2;
                    c100687iVp.A01 = i3;
                    c100687iVp.A02 = i3;
                    c100687iVp.A03 = 1;
                    obj = interfaceC102348j4H.invoke(obj2, c100687iVp);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c36696Inc = (C36696Inc) obj;
                    A0e.addAll(c36696Inc.A01);
                    if (c36696Inc.A02) {
                    }
                    return AbstractC166118Or.A11(A0e, z);
                }
            }
        }
        c100687iVp = new C100687iVp(this, c4i3, 1);
        Object obj3 = c100687iVp.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100687iVp.A03;
        if (i == 0) {
        }
    }
}
