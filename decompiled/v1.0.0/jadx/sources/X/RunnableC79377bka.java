package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bka, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79377bka implements Runnable {
    public static final String __redex_internal_original_name = "HeadersRequestProviderImpl$2";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC80640c7Q A01;
    public final /* synthetic */ C1225665i A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public RunnableC79377bka(FbUserSession fbUserSession, InterfaceC80640c7Q interfaceC80640c7Q, C1225665i c1225665i, String str, String str2, boolean z) {
        this.A00 = fbUserSession;
        this.A04 = str;
        this.A05 = z;
        this.A01 = interfaceC80640c7Q;
        this.A03 = str2;
        this.A02 = c1225665i;
    }

    @Override // java.lang.Runnable
    public void run() {
        ((C76297al9) this.A02.A00.DrS()).A00(this.A00, this.A01, this.A04, this.A03, this.A05);
    }
}
