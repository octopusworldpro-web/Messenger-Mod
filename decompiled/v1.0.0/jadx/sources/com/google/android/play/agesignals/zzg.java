package com.google.android.play.agesignals;

import X.C73012ZcL;
import X.C76226ajU;
import X.C85654Pn;
import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class zzg extends ResultReceiver {
    public final /* synthetic */ C85654Pn A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzg(Handler handler, C85654Pn c85654Pn, C76226ajU c76226ajU) {
        super(handler);
        this.A00 = c85654Pn;
        Objects.requireNonNull(c76226ajU);
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        C85654Pn c85654Pn = this.A00;
        Integer valueOf = Integer.valueOf(i != 1 ? 2 : 1);
        C73012ZcL c73012ZcL = new C73012ZcL();
        c73012ZcL.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c85654Pn.A03(c73012ZcL);
    }
}
