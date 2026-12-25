package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.Oyv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50225Oyv implements PUI {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ Long A01;

    public C50225Oyv(FbUserSession fbUserSession, Long l) {
        this.A01 = l;
        this.A00 = fbUserSession;
    }

    @Override // X.PUI
    public List BLm() {
        return DQV.A01(this.A01.longValue());
    }

    @Override // X.PUI
    public C2GD BY6() {
        return C2GC.A00(new PGP(this.A00, null, this.A01.longValue()));
    }
}
