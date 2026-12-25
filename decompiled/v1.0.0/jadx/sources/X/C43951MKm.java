package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MKm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43951MKm implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public ThreadKey A02;
    public Function1 A03;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A14(bt3);
        if (bt3 instanceof ML7) {
            ThreadKey threadKey = this.A02;
            if (threadKey.A1F() || !threadKey.A1T()) {
                return;
            }
            this.A03.invoke(L45.A05);
        }
    }
}
