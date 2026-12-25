package X;

import com.facebook.messaging.aibot.memory.activity.ManageAiMemorySettingsActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.P9u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50529P9u implements InterfaceC50914PSd {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C46956Nex A01;

    public C50529P9u(ThreadKey threadKey, C46956Nex c46956Nex) {
        this.A01 = c46956Nex;
        this.A00 = threadKey;
    }

    public void A00() {
        C46956Nex c46956Nex = this.A01;
        C2ZY c2zy = C46956Nex.A0i;
        C48545ODz c48545ODz = c46956Nex.A0B;
        if (c48545ODz != null) {
            ManageAiMemorySettingsActivity.A0N(c48545ODz.A00.B7j(), String.valueOf(this.A00.A0w()));
        }
    }
}
