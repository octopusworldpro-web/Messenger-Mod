package com.facebook.messaging.quicksnap.usecase.consumption;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC55902su;
import X.AnonymousClass054;
import X.C13Y;
import X.C173448iP;
import X.C33211nS;
import X.C4I3;
import X.C6IP;
import X.C70804YUg;
import X.EnumC23891Lj;
import X.PDF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapIsEmptyAfterRefreshUsecase {
    public FbUserSession A00;
    public C13Y A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        PDF pdf;
        int i;
        long j;
        if (c4i3 instanceof PDF) {
            pdf = (PDF) c4i3;
            if (pdf.$t == 11) {
                int i2 = pdf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdf.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdf.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        j = ((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(this.A01)).A0b.get();
                        C33211nS A0v = AbstractC27617Dvx.A0v(((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(this.A01)).A0n);
                        C70804YUg c70804YUg = new C70804YUg(0, null);
                        pdf.A01 = j;
                        pdf.A00 = 1;
                        if (AbstractC55902su.A00(pdf, c70804YUg, A0v) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            if (!((C6IP) obj).A03) {
                                List A0H = MsgrQuicksnapConsumptionRepositoryImpl.A00((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(this.A01)).A0H();
                                if (!(A0H instanceof Collection) || !A0H.isEmpty()) {
                                    Iterator it = A0H.iterator();
                                    while (it.hasNext()) {
                                        if (!((C173448iP) it.next()).A08.isEmpty()) {
                                        }
                                    }
                                }
                                return Boolean.valueOf(z);
                            }
                            z = false;
                            return Boolean.valueOf(z);
                        }
                        j = pdf.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(this.A01)).A0b.get() > j) {
                        C33211nS A0v2 = AbstractC27619Dvz.A0v(((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(this.A01)).A0k);
                        pdf.A01 = j;
                        pdf.A00 = 2;
                        obj = AbstractC55902su.A02(pdf, A0v2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (!((C6IP) obj).A03) {
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
            }
        }
        pdf = new PDF(this, c4i3, 11);
        Object obj2 = pdf.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdf.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        if (((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(this.A01)).A0b.get() > j) {
        }
        z2 = false;
        return Boolean.valueOf(z2);
    }
}
