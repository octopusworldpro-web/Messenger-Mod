package X;

import android.content.Intent;
import com.facebook.messaging.chatheads.service.ChatHeadsServiceBroadcastReceiver;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.Q6i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52676Q6i extends C59D {
    public final /* synthetic */ ChatHeadsServiceBroadcastReceiver A00;

    public C52676Q6i(ChatHeadsServiceBroadcastReceiver chatHeadsServiceBroadcastReceiver) {
        this.A00 = chatHeadsServiceBroadcastReceiver;
    }

    @Override // X.C59D
    public Executor A00() {
        return C125646Rk.A00;
    }

    @Override // X.C59D
    public void A01() {
        C58122x2 A0J = AbstractC213719y.A0J();
        ChatHeadsServiceBroadcastReceiver chatHeadsServiceBroadcastReceiver = this.A00;
        List<C54205Qrl> list = chatHeadsServiceBroadcastReceiver.A03;
        for (C54205Qrl c54205Qrl : list) {
            Intent intent = c54205Qrl.A01;
            ChatHeadsServiceBroadcastReceiver.A01(c54205Qrl.A00, intent, A0J.A0M(intent.getExtras()), chatHeadsServiceBroadcastReceiver, c54205Qrl.A02);
        }
        list.clear();
        chatHeadsServiceBroadcastReceiver.A00 = null;
    }
}
