package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eyR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90280eyR implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverMatchPlayerController$startOfflineMatching$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87402e9R A01;

    public RunnableC90280eyR(FbUserSession fbUserSession, C87402e9R c87402e9R) {
        this.A01 = c87402e9R;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87402e9R c87402e9R = this.A01;
        C86386doh c86386doh = (C86386doh) AbstractC213519w.A0l(c87402e9R.A0J);
        FbUserSession fbUserSession = this.A00;
        C86541drM c86541drM = c87402e9R.A0K.A05;
        String str = c86541drM != null ? c86541drM.A0W : null;
        String str2 = c87402e9R.A0B;
        C86429dpQ c86429dpQ = new C86429dpQ(fbUserSession, c87402e9R);
        C65054Vlt.A13(fbUserSession);
        if (str == null) {
            c86429dpQ.A00();
        } else {
            ((C100274yD) AbstractC213519w.A0l(c86386doh.A00)).A07(new C82583cgw(c86429dpQ, 10), "offline_match_method_tag", new CallableC100193iKr(fbUserSession, str, str2, 6));
        }
    }
}
