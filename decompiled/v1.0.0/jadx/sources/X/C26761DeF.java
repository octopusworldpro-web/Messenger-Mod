package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.DeF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26761DeF implements InterfaceC27467DtG {
    public MigColorScheme A00;

    @Override // X.InterfaceC27467DtG
    public int DAQ(Context context) {
        return this.A00.DKq();
    }

    @Override // X.InterfaceC27467DtG
    public int DAU(Context context, Integer num, boolean z) {
        return this.A00.BGN();
    }

    @Override // X.InterfaceC27467DtG
    public int DAV(Context context) {
        return this.A00.DbD();
    }

    @Override // X.InterfaceC27467DtG
    public int DAW(Context context, FbUserSession fbUserSession, Integer num, boolean z) {
        return this.A00.DL0();
    }
}
