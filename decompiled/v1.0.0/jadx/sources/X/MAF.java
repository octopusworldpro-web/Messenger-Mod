package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MAF implements C8BW {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C140326zp A02;

    public MAF(Context context, FbUserSession fbUserSession, C140326zp c140326zp) {
        this.A02 = c140326zp;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.C8BW
    public void onFinish() {
        C140256zi c140256zi = this.A02.A00;
        if (c140256zi != null) {
            c140256zi.FuN(this.A01, this.A00);
        }
    }
}
