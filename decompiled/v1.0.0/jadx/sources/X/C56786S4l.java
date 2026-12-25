package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.S4l, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56786S4l implements InterfaceC80676c83 {
    public final /* synthetic */ RQX A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ String A03;

    public C56786S4l(RQX rqx, Message message, ThreadKey threadKey, String str) {
        this.A00 = rqx;
        this.A01 = message;
        this.A02 = threadKey;
        this.A03 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0L("DogfoodBotAutoReactController", "Skipping message %s: couldn't check its sender", this.A03, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            RQX.A00(this.A00, this.A01, this.A02, this.A03);
        }
    }
}
