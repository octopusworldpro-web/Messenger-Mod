package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rmt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55998Rmt implements InterfaceC44548Mdj {
    public final int A00;
    public final View A01;
    public final /* synthetic */ QWG A02;
    public final /* synthetic */ ImmutableList A03;

    public C55998Rmt(QWG qwg, ImmutableList immutableList) {
        this.A02 = qwg;
        this.A03 = immutableList;
        this.A00 = qwg.A00;
        this.A01 = qwg.mView;
    }

    @Override // X.InterfaceC44548Mdj
    public void FYm(int i, boolean z) {
        QWG qwg = this.A02;
        int i2 = this.A00;
        FbUserSession fbUserSession = qwg.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (QWG.A0S(qwg, ((FbUserSessionImpl) fbUserSession).A00, i2) && qwg.mView == this.A01) {
            qwg.A0H = C02460Cn.A00(Integer.valueOf(i2), this.A03);
        }
        QWG.A0I(qwg, this.A03, i2);
        C13X c13x = qwg.A0D;
        if (c13x != null) {
            C52167PsR c52167PsR = (C52167PsR) c13x.DrS();
            String A05 = QWG.A05(qwg);
            if (A05 == null) {
                A05 = "";
            }
            c52167PsR.A0D(A05, i, z);
        }
    }
}
