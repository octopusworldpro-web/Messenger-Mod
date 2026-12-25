package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class S1R implements InterfaceC27467DtG {
    public MigColorScheme A00;

    @Override // X.InterfaceC27467DtG
    public int DAQ(Context context) {
        return this.A00.DKq();
    }

    @Override // X.InterfaceC27467DtG
    public int DAU(Context context, Integer num, boolean z) {
        return this.A00.BOk();
    }

    @Override // X.InterfaceC27467DtG
    public int DAV(Context context) {
        return this.A00.DbD();
    }

    @Override // X.InterfaceC27467DtG
    public int DAW(Context context, FbUserSession fbUserSession, Integer num, boolean z) {
        MigColorScheme migColorScheme = this.A00;
        return z ? migColorScheme.D1r() : migColorScheme.DL0();
    }
}
