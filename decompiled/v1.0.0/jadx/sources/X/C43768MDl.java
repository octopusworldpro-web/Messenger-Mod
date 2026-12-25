package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MDl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43768MDl implements InterfaceC57544SaK {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C42672Lhp A03;
    public C0T4 A04;

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        C37451wN c37451wN = (C37451wN) this.A02.DrS();
        C42672Lhp c42672Lhp = this.A03;
        if (c37451wN.A04(c42672Lhp.A00()).A03()) {
            c42672Lhp.A00 = C0PC.A0C;
            c42672Lhp.A02(L48.A03);
        } else {
            ((C42974Loi) this.A04.getValue()).A01(this.A01, c42672Lhp.A00(), c42672Lhp.A01.A04, L48.A03);
            c42672Lhp.A01();
        }
    }
}
