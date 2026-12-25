package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Bn8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23704Bn8 implements InterfaceC27467DtG {
    public final InterfaceC23861Bq2 A00;

    public C23704Bn8(InterfaceC23861Bq2 interfaceC23861Bq2) {
        C65054Vlt.A17(interfaceC23861Bq2, 0);
        this.A00 = interfaceC23861Bq2;
    }

    @Override // X.InterfaceC27467DtG
    public int DAQ(Context context) {
        return this.A00.CaL().DKq();
    }

    @Override // X.InterfaceC27467DtG
    public int DAU(Context context, Integer num, boolean z) {
        return this.A00.BSt().A06;
    }

    @Override // X.InterfaceC27467DtG
    public int DAV(Context context) {
        return this.A00.CaL().DbD();
    }

    @Override // X.InterfaceC27467DtG
    public int DAW(Context context, FbUserSession fbUserSession, Integer num, boolean z) {
        MigColorScheme CaL = this.A00.CaL();
        return z ? CaL.D1r() : CaL.DL0();
    }
}
