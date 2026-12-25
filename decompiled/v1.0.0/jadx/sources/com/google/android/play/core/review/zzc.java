package com.google.android.play.core.review;

import X.C85654Pn;
import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* loaded from: classes14.dex */
public final class zzc extends ResultReceiver {
    public final /* synthetic */ C85654Pn A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzc(Handler handler, C85654Pn c85654Pn) {
        super(handler);
        this.A00 = c85654Pn;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        this.A00.A03(null);
    }
}
