package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.chatheads.service.ChatHeadService;

/* renamed from: X.YMk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70622YMk implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadService$startActivity$1$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ Bundle A01;
    public final /* synthetic */ ChatHeadService A02;

    public RunnableC70622YMk(Intent intent, Bundle bundle, ChatHeadService chatHeadService) {
        this.A02 = chatHeadService;
        this.A00 = intent;
        this.A01 = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChatHeadService.A0i(this.A00, this.A01, this.A02);
    }
}
