package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import java.util.UUID;

/* loaded from: classes11.dex */
public final class SIG implements Runnable {
    public static final String __redex_internal_original_name = "MessengerSendToManyEntryPoint$onHostViewCreated$2$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ Fragment A03;
    public final /* synthetic */ C54421QwO A04;

    public SIG(Intent intent, View view, Fragment fragment, C54421QwO c54421QwO, long j) {
        this.A03 = fragment;
        this.A02 = view;
        this.A04 = c54421QwO;
        this.A00 = j;
        this.A01 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A03.mView;
        View view2 = this.A02;
        if (view == view2) {
            C54421QwO c54421QwO = this.A04;
            long j = this.A00;
            InterfaceC164068Fv A01 = C2F8.A01(view2);
            if (A01 != null) {
                c54421QwO.A04.invoke();
                c54421QwO.A00();
                UUID uuid = c54421QwO.A01.A01;
                if (A01.EYy()) {
                    Q61 q61 = new Q61();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putLong("retry_id", j);
                    if (uuid != null) {
                        A06.putString("send_to_many_host_session_id", uuid.toString());
                    }
                    q61.setArguments(A06);
                    A01.G7L(q61, Q61.__redex_internal_original_name);
                    Intent intent = this.A01;
                    if (intent.hasExtra("send_to_many_retry_id")) {
                        intent.getLongExtra("send_to_many_retry_id", 0L);
                        intent.removeExtra("send_to_many_retry_id");
                    }
                }
            }
        }
    }
}
