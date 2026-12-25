package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class Ja4 implements Runnable {
    public static final String __redex_internal_original_name = "BizCallingPageExperimentFetcher$fetch$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C1K5 A01;
    public final /* synthetic */ InterfaceC38640Jmh A02;
    public final /* synthetic */ C37357IzX A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public Ja4(FbUserSession fbUserSession, C1K5 c1k5, InterfaceC38640Jmh interfaceC38640Jmh, C37357IzX c37357IzX, String str, String str2) {
        this.A04 = str;
        this.A03 = c37357IzX;
        this.A05 = str2;
        this.A00 = fbUserSession;
        this.A01 = c1k5;
        this.A02 = interfaceC38640Jmh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A04;
        String A0c = str.length() == 0 ? "" : C0PJ.A0c(":", str);
        ((C100274yD) this.A03.A00.DrS()).A04(new H0z(this.A02, 0), AbstractC123546Bx.A00(C36P.A00(C5NC.A0M(this.A00), C1K5.A00(this.A01.A0S))), C0PJ.A19("biz_calling_page_experiment:", "pstn_call_from_messenger_v2", ":", this.A05, A0c));
    }
}
