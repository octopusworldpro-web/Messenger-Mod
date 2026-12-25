package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Ura, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62943Ura implements InterfaceC50973PUl {
    public final /* synthetic */ C58034SiU A00;
    public final /* synthetic */ C62946Urd A01;
    public final /* synthetic */ MigColorScheme A02;

    public C62943Ura(C58034SiU c58034SiU, C62946Urd c62946Urd, MigColorScheme migColorScheme) {
        this.A00 = c58034SiU;
        this.A01 = c62946Urd;
        this.A02 = migColorScheme;
    }

    @Override // X.InterfaceC50973PUl
    public void F2y(String str) {
        this.A00.A05(EnumC200049tH.A0A, str);
    }

    @Override // X.InterfaceC50973PUl
    public void FVI(View view) {
        this.A00.A03(view, this.A01, this.A02, "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS");
    }

    @Override // X.InterfaceC50973PUl
    public void FVh(String str) {
        this.A00.A05(EnumC200049tH.A0A, str);
    }

    @Override // X.InterfaceC50973PUl
    public void FcR(View view) {
        this.A00.A04(view, this.A01, this.A02, "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS");
    }

    @Override // X.InterfaceC50973PUl
    public void FhE(View view, String str) {
        C58034SiU c58034SiU = this.A00;
        C62946Urd c62946Urd = this.A01;
        MigColorScheme migColorScheme = this.A02;
        c58034SiU.A00.invoke();
        boolean A1U = AnonymousClass001.A1U(c62946Urd.A01, EnumC60719Trc.A02);
        C58036SiW c58036SiW = c58034SiU.A0B;
        Context context = c58034SiU.A01;
        FbUserSession fbUserSession = c58034SiU.A03;
        AbstractC06590Wk abstractC06590Wk = c58034SiU.A02;
        String str2 = c62946Urd.A08;
        String str3 = c62946Urd.A05;
        String str4 = c62946Urd.A06;
        long j = c62946Urd.A00;
        C64235VWi c64235VWi = new C64235VWi(c58034SiU, c62946Urd);
        c58036SiW.A05(context, abstractC06590Wk, fbUserSession, str2, str3, str4, "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS", new C57975ShX(c58034SiU, c62946Urd, 51), new C57975ShX(c58034SiU, c62946Urd, 52), new C58194Sl9(18, migColorScheme, view, c58034SiU), c64235VWi, j, A1U);
    }
}
