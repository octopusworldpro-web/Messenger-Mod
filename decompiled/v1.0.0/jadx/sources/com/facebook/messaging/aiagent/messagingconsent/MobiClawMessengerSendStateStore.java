package com.facebook.messaging.aiagent.messagingconsent;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C1FN;
import X.C3F1;
import X.C45376MrM;
import X.C48077Nxa;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.PDF;
import X.PGH;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MobiClawMessengerSendStateStore {
    public C48077Nxa A00;
    public Object A01;
    public Function0 A02;
    public Function1 A03;
    public C3F1 A04;
    public boolean A05;

    public static final Object A00(MobiClawMessengerSendStateStore mobiClawMessengerSendStateStore, Integer num, Integer num2, String str, C4I3 c4i3) {
        Object obj;
        synchronized (mobiClawMessengerSendStateStore.A01) {
            C48077Nxa c48077Nxa = mobiClawMessengerSendStateStore.A05 ? mobiClawMessengerSendStateStore.A00 : null;
            if (C65054Vlt.areEqual(c48077Nxa != null ? c48077Nxa.A02 : null, str) && c48077Nxa.A01 == num) {
                long j = c48077Nxa.A00;
                C65054Vlt.A13(str);
                C48077Nxa c48077Nxa2 = new C48077Nxa();
                c48077Nxa2.A02 = str;
                c48077Nxa2.A00 = j;
                c48077Nxa2.A01 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mobiClawMessengerSendStateStore.A00 = c48077Nxa2;
                obj = C1FN.A00(c4i3, mobiClawMessengerSendStateStore.A04, C45376MrM.A03(c48077Nxa2, mobiClawMessengerSendStateStore, null, 5));
                if (obj != EnumC23891Lj.A02) {
                    return Unit.INSTANCE;
                }
            } else {
                obj = Unit.INSTANCE;
            }
            return obj;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDF) r13).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005b A[Catch: all -> 0x006c, TRY_ENTER, TryCatch #0 {, blocks: (B:16:0x005b, B:18:0x005f, B:19:0x0063, B:31:0x0039), top: B:30:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, long j) {
        PDF pdf;
        int i;
        boolean z;
        Unit unit;
        boolean z2 = c4i3 instanceof PDF;
        if (z2) {
            pdf = (PDF) c4i3;
            int i2 = pdf.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdf.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdf.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdf.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (this.A01) {
                        z = this.A05;
                    }
                    if (z) {
                        return Unit.INSTANCE;
                    }
                    C3F1 c3f1 = this.A04;
                    PGH pgh = new PGH(this, (C4I3) null, 0, j);
                    pdf.A01 = j;
                    pdf.A00 = 1;
                    obj = C1FN.A00(pdf, c3f1, pgh);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C48077Nxa c48077Nxa = (C48077Nxa) obj;
                synchronized (this.A01) {
                    if (!this.A05) {
                        this.A00 = c48077Nxa;
                        this.A05 = true;
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            }
        }
        pdf = new PDF(this, c4i3, 0);
        Object obj2 = pdf.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdf.A00;
        if (i != 0) {
        }
        C48077Nxa c48077Nxa2 = (C48077Nxa) obj2;
        synchronized (this.A01) {
        }
    }
}
