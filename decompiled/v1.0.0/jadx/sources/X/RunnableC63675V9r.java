package X;

import android.os.Bundle;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.V9r, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63675V9r implements Runnable {
    public static final String __redex_internal_original_name = "MediaGridViewFragment$Companion$getMediaGridViewFragment$2$1";
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ Message A01;

    public RunnableC63675V9r(Bundle bundle, Message message) {
        this.A00 = bundle;
        this.A01 = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.putParcelable(C5N8.A00(55), AbstractC02570Dc.A00(this.A01));
    }
}
