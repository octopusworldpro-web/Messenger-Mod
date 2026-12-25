package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MAG implements C8BW {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C140296zm A02;

    public MAG(Context context, FbUserSession fbUserSession, C140296zm c140296zm) {
        this.A02 = c140296zm;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.C8BW
    public void onFinish() {
        C140246zh c140246zh = this.A02.A00;
        if (c140246zh != null) {
            c140246zh.FuN(this.A01, this.A00);
        }
    }
}
