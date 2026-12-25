package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.hBt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97215hBt {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C98084hXK A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C97215hBt(Activity activity, FbUserSession fbUserSession, C98084hXK c98084hXK, String str, String str2, String str3) {
        this.A02 = c98084hXK;
        this.A01 = fbUserSession;
        this.A04 = str;
        this.A05 = str2;
        this.A00 = activity;
        this.A03 = str3;
    }

    public void A00(Throwable th) {
        String A0c = C0PJ.A0c("Could not fetch product information, ", th.getMessage());
        C98084hXK c98084hXK = this.A02;
        C98252hc5 A01 = C98084hXK.A01(c98084hXK);
        FbUserSession fbUserSession = this.A01;
        A01.A06(fbUserSession, EnumC127286aZ.A09, this.A04, A0c, null);
        C98252hc5.A04(fbUserSession, C98084hXK.A01(c98084hXK), AbstractC98116hYH.A01(th));
        InterfaceC101344ilV interfaceC101344ilV = c98084hXK.A00;
        C65054Vlt.A16(interfaceC101344ilV);
        interfaceC101344ilV.FAr(EnumC95118gXT.A05, this.A05, A0c, "NETWORK_FAILURE");
    }
}
