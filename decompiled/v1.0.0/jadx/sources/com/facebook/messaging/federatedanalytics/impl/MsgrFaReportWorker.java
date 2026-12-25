package com.facebook.messaging.federatedanalytics.impl;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C13Y;
import X.C143317Dm;
import X.C167038Tf;
import X.C4I3;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC66998WjO;
import X.YUT;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;

/* loaded from: classes13.dex */
public final class MsgrFaReportWorker extends CoroutineWorker {
    public final C13Y A00;
    public final C13Y A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrFaReportWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A00 = C57742wP.A02(49903);
        this.A01 = C57742wP.A02(196818);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(C4I3 c4i3) {
        YUT yut;
        int i;
        if (c4i3 instanceof YUT) {
            yut = (YUT) c4i3;
            if (yut.$t == 1) {
                int i2 = yut.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yut.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yut.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yut.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (((C143317Dm) AbstractC213519w.A0l(this.A00)).A02()) {
                            MsgrFaReportRunner msgrFaReportRunner = (MsgrFaReportRunner) AbstractC213519w.A0l(this.A01);
                            EnumC66998WjO enumC66998WjO = EnumC66998WjO.A04;
                            yut.A00 = 1;
                            if (MsgrFaReportRunner.A01(msgrFaReportRunner, enumC66998WjO, yut, msgrFaReportRunner.A0B.get()) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return new C167038Tf();
                }
            }
        }
        yut = new YUT(this, c4i3, 1);
        Object obj2 = yut.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yut.A00;
        if (i != 0) {
        }
        return new C167038Tf();
    }
}
