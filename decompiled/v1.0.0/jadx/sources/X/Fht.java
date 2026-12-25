package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes7.dex */
public final class Fht implements InterfaceC31957GlV {
    public final /* synthetic */ C62380UiF A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ PTU A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public Fht(C62380UiF c62380UiF, AbstractC27970E6y abstractC27970E6y, C13Y c13y, PTU ptu, String str, String str2, String str3, String str4) {
        this.A01 = abstractC27970E6y;
        this.A03 = ptu;
        this.A07 = str;
        this.A00 = c62380UiF;
        this.A05 = str2;
        this.A04 = str3;
        this.A06 = str4;
        this.A02 = c13y;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        if (this.A01.A0c) {
            return;
        }
        C29031Ehz c29031Ehz = (C29031Ehz) this.A02.DrS();
        PTU ptu = this.A03;
        String str = this.A07;
        Context context = this.A00.A00;
        String str2 = this.A05;
        String str3 = this.A04;
        String str4 = this.A06;
        AbstractC213719y.A1G(ptu, str, context);
        if (ptu instanceof FbUserSession) {
            AbstractC213519w.A16(c29031Ehz.A01).execute(new RunnableC30662G4z(context, (FbUserSession) ptu, c29031Ehz, new FV2(context), str4, str2, str3, null, str));
        }
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        if (this.A01.A0c) {
            return;
        }
        C29031Ehz c29031Ehz = (C29031Ehz) this.A02.DrS();
        PTU ptu = this.A03;
        String str2 = this.A07;
        Context context = this.A00.A00;
        String str3 = this.A05;
        String str4 = this.A04;
        String str5 = this.A06;
        AbstractC213719y.A1G(ptu, str2, context);
        if (ptu instanceof FbUserSession) {
            AbstractC213519w.A16(c29031Ehz.A01).execute(new RunnableC30662G4z(context, (FbUserSession) ptu, c29031Ehz, new FV2(context), str5, str3, str4, str, str2));
        }
    }
}
