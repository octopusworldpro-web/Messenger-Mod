package com.facebook.push.fbnslite;

import X.AbstractC27618Dvy;
import X.AbstractServiceC204115d;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass090;
import X.C03I;
import X.C11Q;
import X.C124476Kg;
import X.C124486Kh;
import X.C15700sj;
import X.C17190vE;
import X.C65054Vlt;
import X.RunnableC37995JYb;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;

/* loaded from: classes8.dex */
public final class PushSdkFbnsReceiverServiceDelegate extends C11Q {
    public long A00;
    public final Handler A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PushSdkFbnsReceiverServiceDelegate(AbstractServiceC204115d abstractServiceC204115d) {
        super(abstractServiceC204115d);
        C65054Vlt.A13(abstractServiceC204115d);
        this.A01 = AnonymousClass001.A07();
    }

    private final void A00(int i) {
        long currentTimeMillis = 7000 - (System.currentTimeMillis() - this.A00);
        if (currentTimeMillis < 0 || currentTimeMillis <= 0) {
            super.A01.A0A(i);
            return;
        }
        Handler handler = this.A01;
        handler.removeCallbacksAndMessages(null);
        handler.postDelayed(new RunnableC37995JYb(this, i), currentTimeMillis);
    }

    @Override // X.C11Q
    public int A0V(Intent intent, int i, int i2) {
        this.A00 = System.currentTimeMillis();
        if (intent != null) {
            intent.getAction();
            AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
            AbstractServiceC204115d abstractServiceC204115d = super.A01;
            Context applicationContext = abstractServiceC204115d.getApplicationContext();
            applicationContext.getClass();
            if (!new C17190vE(intent, new C03I(applicationContext, null, anonymousClass090, null), AnonymousClass000.A00(717)).EcC()) {
                C15700sj.A0E("PushSdkFbnsReceiverServiceDelegate", "Failed to verify sender for secure intent, rejecting");
                A00(i2);
                return super.A0V(intent, i, i2);
            }
            new C124486Kh().A00(AbstractC27618Dvy.A0B(abstractServiceC204115d), intent, new C124476Kg("PushSdkFbnsReceiverServiceDelegate.onStartCommand"));
        }
        A00(i2);
        return super.A0V(intent, i, i2);
    }
}
