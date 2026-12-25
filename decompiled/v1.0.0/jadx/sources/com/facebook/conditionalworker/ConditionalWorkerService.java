package com.facebook.conditionalworker;

import X.AbstractServiceC32176GqE;
import X.C13X;
import X.C1LC;
import X.C4RJ;
import X.C57742wP;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Intent;

/* loaded from: classes3.dex */
public class ConditionalWorkerService extends AbstractServiceC32176GqE {
    public final C13X A00 = new C57742wP(32797);
    public final C13X A01 = new C57742wP(49461);

    @Override // X.AbstractServiceC32176GqE
    public void A09() {
    }

    @Override // X.AbstractServiceC32176GqE
    public void A0A(Intent intent) {
        if (intent != null) {
            String stringExtra = intent.getStringExtra("service_start_reason");
            if (stringExtra == null) {
                stringExtra = "unknown";
            }
            ((C4RJ) this.A00.DrS()).A06(this, stringExtra);
            C13X c13x = this.A01;
            ConditionalWorkerJobScheduler conditionalWorkerJobScheduler = (ConditionalWorkerJobScheduler) c13x.DrS();
            C13X c13x2 = conditionalWorkerJobScheduler.A04;
            if (c13x2.DrS() != null) {
                ((C1LC) c13x2.DrS()).A03(2131429871);
            } else {
                PendingIntent A00 = ConditionalWorkerJobScheduler.A00(conditionalWorkerJobScheduler.A01, false);
                if (A00 != null) {
                    ((AlarmManager) conditionalWorkerJobScheduler.A02.DrS()).cancel(A00);
                }
            }
            ((ConditionalWorkerJobScheduler) c13x.DrS()).A01();
        }
    }
}
