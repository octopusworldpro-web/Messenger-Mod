package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.repository.local.LocalSearchAccentFold;
import com.facebook.messaging.search.repository.local.MaisaSupportFolderSearchShadow;
import com.facebook.messaging.search.repository.local.SearchRoomCacheFetcher$searchInternal$1;
import kotlin.jvm.functions.Function1;

/* renamed from: X.JOp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37755JOp implements SZM {
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public SZD A09;
    public LocalSearchAccentFold A0A;
    public MaisaSupportFolderSearchShadow A0B;
    public Function1 A0C;

    public static final InterfaceC57530Sa5 A00(C37755JOp c37755JOp) {
        return (InterfaceC57530Sa5) AbstractC213519w.A0l(c37755JOp.A05);
    }

    private final void A01(RP6 rp6, String str, Function1 function1, boolean z, boolean z2, boolean z3) {
        C1FN.A07(new SearchRoomCacheFetcher$searchInternal$1(rp6, this, str, null, function1, z, z2, z3), C1EV.A02(C1EJ.A04(C1EI.A04)));
    }

    @Override // X.SZM
    public void GDP(RP6 rp6, String str, Function1 function1) {
        A01(rp6, str, function1, true, true, AbstractC36968IsS.A00(this.A01, str, rp6.A00));
    }

    @Override // X.SZM
    public void GDU(RP6 rp6, String str, Function1 function1) {
        A01(rp6, str, function1, false, true, false);
    }

    @Override // X.SZM
    public void GDV(RP6 rp6, String str, Function1 function1) {
        A01(rp6, str, function1, false, false, false);
    }

    @Override // X.SZM
    public void GDW(RP6 rp6, String str, Function1 function1) {
        A01(rp6, str, function1, false, false, false);
    }

    @Override // X.SZM
    public void GJY(SZD szd) {
        C65054Vlt.A13(szd);
        this.A09 = szd;
    }
}
