package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.lists.model.FTSMessageIndexProgress;

/* renamed from: X.RmC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55955RmC implements InterfaceC38649Jmq {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;

    public C55955RmC(FbUserSession fbUserSession, Context context) {
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.InterfaceC38649Jmq
    public final void F1f(FTSMessageIndexProgress fTSMessageIndexProgress) {
        C65054Vlt.A13(fTSMessageIndexProgress);
        int i = fTSMessageIndexProgress.A01;
        if (i == 0 || i > fTSMessageIndexProgress.A00) {
            AbstractC106345Rj.A01(this.A01);
        }
    }
}
