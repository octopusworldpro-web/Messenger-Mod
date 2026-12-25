package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.hCW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97249hCW {
    public String A00;

    public static void A00(FbUserSession fbUserSession, AbstractC65168Vnu abstractC65168Vnu, InterfaceC101344ilV interfaceC101344ilV, C98084hXK c98084hXK, java.util.Map map) {
        C98084hXK.A01(c98084hXK).A0B(fbUserSession, map);
        Context context = c98084hXK.A01;
        C97249hCW c97249hCW = new C97249hCW();
        c97249hCW.A00 = "INSTANT_GAMES";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC65168Vnu.A00(context, c97249hCW);
        C98084hXK.A01(c98084hXK).A0C(fbUserSession, map);
        c98084hXK.A00 = interfaceC101344ilV;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C97249hCW) && C65054Vlt.areEqual(this.A00, ((C97249hCW) obj).A00) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00);
    }
}
