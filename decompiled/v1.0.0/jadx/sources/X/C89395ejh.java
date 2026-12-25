package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ejh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89395ejh implements InterfaceC80567c6B {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ BLS A03;

    public C89395ejh(Context context, View view, FbUserSession fbUserSession, BLS bls) {
        this.A01 = view;
        this.A00 = context;
        this.A03 = bls;
        this.A02 = fbUserSession;
    }

    @Override // X.InterfaceC80567c6B
    public final void FOZ(boolean z) {
        if (z) {
            this.A01.post(new RunnableC90559f4c(this.A00, this.A02, this.A03));
        }
    }
}
