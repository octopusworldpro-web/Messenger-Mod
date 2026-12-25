package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.hBA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97174hBA {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C98084hXK A01;
    public final /* synthetic */ String A02;

    public C97174hBA(FbUserSession fbUserSession, C98084hXK c98084hXK, String str) {
        this.A01 = c98084hXK;
        this.A00 = fbUserSession;
        this.A02 = str;
    }

    public void A00(Throwable th) {
        String A0c = C0PJ.A0c("Failed to fetch purchases: ", th.getMessage());
        C98084hXK c98084hXK = this.A01;
        C98252hc5 A01 = C98084hXK.A01(c98084hXK);
        FbUserSession fbUserSession = this.A00;
        A01.A08(fbUserSession, "PAYMENTS_OPERATION_FAILURE", A0c, null, true);
        C98252hc5.A05(fbUserSession, C98084hXK.A01(c98084hXK), AbstractC98116hYH.A01(th));
        InterfaceC101344ilV interfaceC101344ilV = c98084hXK.A00;
        C65054Vlt.A16(interfaceC101344ilV);
        interfaceC101344ilV.FAr(EnumC95118gXT.A04, this.A02, A0c, "NETWORK_FAILURE");
    }
}
