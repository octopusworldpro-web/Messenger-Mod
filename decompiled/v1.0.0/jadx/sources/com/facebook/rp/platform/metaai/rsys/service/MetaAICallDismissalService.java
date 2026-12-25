package com.facebook.rp.platform.metaai.rsys.service;

import X.AbstractC02290Bt;
import X.AbstractC21554AkF;
import X.AnonymousClass001;
import X.BVV;
import X.C07F;
import X.C0PS;
import X.C65054Vlt;
import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import com.facebook.rsys.callmanager.gen.CallApi;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class MetaAICallDismissalService extends Service {
    public String A00;

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        String string;
        int A01 = AbstractC02290Bt.A01(this, -697490143);
        int A04 = C07F.A04(-1348122078);
        if (intent == null) {
            stopSelf(i2);
            C07F.A0A(2009119798, A04);
            AbstractC02290Bt.A04(1572537912, A01);
            return 2;
        }
        Bundle extras = intent.getExtras();
        if (extras == null || (string = extras.getString("LOCAL_CALL_ID")) == null) {
            IllegalStateException A0R = AnonymousClass001.A0R("Local call ID missing in MetaAICallDismissalService intent");
            C07F.A0A(-1271429931, A04);
            AbstractC02290Bt.A04(24338277, A01);
            throw A0R;
        }
        this.A00 = string;
        C07F.A0A(-546620654, A04);
        AbstractC02290Bt.A04(-117893138, A01);
        return 3;
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent intent) {
        CallApi B8L;
        Function1 function1 = AbstractC21554AkF.A01;
        String str = this.A00;
        if (str == null) {
            C65054Vlt.A1C("localCallId");
            throw C0PS.createAndThrow();
        }
        BVV bvv = (BVV) function1.invoke(str);
        if (bvv == null || (B8L = bvv.B8L()) == null) {
            return;
        }
        B8L.end(1, "app_removed_from_recents", true);
        B8L.removeWhenEnded();
    }
}
