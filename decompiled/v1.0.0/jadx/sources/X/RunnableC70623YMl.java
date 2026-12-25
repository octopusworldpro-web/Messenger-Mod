package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.YMl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70623YMl implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadService$startActivity$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ Bundle A01;
    public final /* synthetic */ ChatHeadService A02;

    public RunnableC70623YMl(Intent intent, Bundle bundle, ChatHeadService chatHeadService) {
        this.A02 = chatHeadService;
        this.A00 = intent;
        this.A01 = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChatHeadService chatHeadService = this.A02;
        ImmutableSet immutableSet = ChatHeadService.A1N;
        C65172Vny c65172Vny = chatHeadService.A0D;
        if (c65172Vny != null) {
            c65172Vny.A1Z("starting_activity").addListener(new RunnableC70622YMk(this.A00, this.A01, chatHeadService), C1F2.A01);
        }
    }
}
