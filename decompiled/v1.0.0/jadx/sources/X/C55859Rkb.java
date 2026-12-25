package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Rkb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55859Rkb implements InterfaceC57404SUx {
    public InterfaceC57404SUx A00;
    public InterfaceC57404SUx A01;

    @Override // X.InterfaceC57404SUx
    public LiveData Ed0(FbUserSession fbUserSession, EnumC53801Qkk enumC53801Qkk, QVd qVd, String str, String str2, String str3, String str4) {
        C65054Vlt.A13(fbUserSession);
        return ((enumC53801Qkk == EnumC53801Qkk.A07 && AbstractC55116RLd.A01(str) != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784164967104L)) ? this.A00 : this.A01).Ed0(fbUserSession, enumC53801Qkk, qVd, str, str2, str3, str4);
    }
}
