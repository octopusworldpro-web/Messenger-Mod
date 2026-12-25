package com.facebook.messaging.photobucket.repository;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C4I3;
import X.C71874YqE;
import X.C8Oi;
import X.EnumC23891Lj;
import X.KDB;
import X.PDF;

/* loaded from: classes10.dex */
public abstract class MomentShareRepositoryImplKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, C8Oi c8Oi, long j) {
        PDF pdf;
        int i;
        if (c4i3 instanceof PDF) {
            pdf = (PDF) c4i3;
            if (pdf.$t == 10) {
                int i2 = pdf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdf.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C71874YqE c71874YqE = new C71874YqE(c8Oi, null, 20);
                        pdf.A02 = null;
                        pdf.A01 = j;
                        pdf.A00 = 1;
                        obj = AbstractC48852fQ.A02(pdf, c71874YqE, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(KDB.A1b((Boolean) obj));
                }
            }
        }
        pdf = new PDF(c4i3);
        Object obj2 = pdf.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdf.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(KDB.A1b((Boolean) obj2));
    }
}
