package X;

import com.facebook.auth.component.AccountSwitchingAuthenticationResult;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;

/* loaded from: classes11.dex */
public final class RJ3 {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A03 = AbstractC51769PlL.A0V();
    public final C13Y A05 = C57762wR.A00(49351);
    public final C13Y A06 = C57762wR.A00(65547);
    public final C13Y A02 = C57762wR.A00(18400);
    public final C13Y A04 = C57742wP.A02(50406);
    public final C13Y A00 = C57742wP.A01();

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0117, code lost:
    
        if (r0.A00 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (r1 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002b, code lost:
    
        if (r0.equals(r2) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(AccountSwitchingAuthenticationResult accountSwitchingAuthenticationResult, FbUserSession fbUserSession, MessengerAccountInfo messengerAccountInfo, String str) {
        MessengerAccountInfo messengerAccountInfo2;
        AuthenticationResultImpl authenticationResultImpl;
        String str2;
        MessengerAccountInfo messengerAccountInfo3 = messengerAccountInfo;
        C65054Vlt.A17(fbUserSession, 0);
        String str3 = accountSwitchingAuthenticationResult.A01;
        if (str3 != null) {
            messengerAccountInfo2 = ((InterfaceC57518SZp) this.A03.DrS()).B1G(str3);
        } else {
            messengerAccountInfo2 = null;
        }
        if (messengerAccountInfo != null) {
            String str4 = messengerAccountInfo3.A0B;
            if (str4 != null) {
            }
        }
        messengerAccountInfo3 = messengerAccountInfo2;
        if (messengerAccountInfo3 != null) {
            String str5 = messengerAccountInfo3.A0B;
            String str6 = messengerAccountInfo3.A05;
            String str7 = messengerAccountInfo3.A07;
            String str8 = messengerAccountInfo3.A0A;
            long j = messengerAccountInfo3.A02;
            MessengerAccountType messengerAccountType = messengerAccountInfo3.A03;
            boolean z = messengerAccountInfo3.A0D;
            boolean z2 = messengerAccountInfo3.A0E;
            boolean z3 = messengerAccountInfo3.A0F;
            boolean z4 = messengerAccountInfo3.A0G;
            boolean z5 = messengerAccountInfo3.A0C;
            String str9 = messengerAccountInfo3.A06;
            int i = messengerAccountInfo3.A00;
            String str10 = messengerAccountInfo3.A04;
            String str11 = messengerAccountInfo3.A08;
            C13Y c13y = this.A00;
            long A0A = AbstractC213719y.A0A(c13y);
            String str12 = accountSwitchingAuthenticationResult.A02;
            if (str12 != null) {
                str8 = str12;
            }
            if (str5 != null) {
                C13Y c13y2 = this.A05;
                if (((C6QJ) c13y2.DrS()).A05(str5)) {
                    ((InterfaceC57518SZp) this.A03.DrS()).G4u(str5);
                    C6QJ c6qj = (C6QJ) c13y2.DrS();
                    if (((C57982wo) C6QJ.A00(c6qj)).A0C) {
                        C21391Aa A06 = AbstractC61813Au.A06(C25371Uu.A09, str5);
                        synchronized (c6qj) {
                            InterfaceC64555Vdf edit = C6QJ.A00(c6qj).edit();
                            edit.G6g(A06);
                            edit.commitImmediately();
                        }
                    }
                    C6QJ c6qj2 = (C6QJ) c13y2.DrS();
                    long A0A2 = AbstractC213719y.A0A(c13y);
                    if (((C57982wo) C6QJ.A00(c6qj2)).A0C) {
                        C21391Aa A062 = AbstractC61813Au.A06(C25371Uu.A0G, str5);
                        synchronized (c6qj2) {
                            InterfaceC64555Vdf edit2 = C6QJ.A00(c6qj2).edit();
                            edit2.Fz9(A062, A0A2);
                            edit2.commit();
                        }
                    }
                }
            }
            ((InterfaceC57518SZp) this.A03.DrS()).GCS(new MessengerAccountInfo(messengerAccountType, str10, str6, str9, str7, str11, null, str8, str5, i, A0A, j, z5, z, z2, z3, z4), false);
        }
        AuthenticationResult authenticationResult = accountSwitchingAuthenticationResult.A00;
        if (authenticationResult == null || (str2 = (authenticationResultImpl = (AuthenticationResultImpl) authenticationResult).A05) == null) {
            throw AnonymousClass001.A0Q();
        }
        FacebookCredentials facebookCredentials = authenticationResultImpl.A00;
        boolean z6 = facebookCredentials != null;
        ((C8WY) this.A06.DrS()).A01();
        ((C146477Vv) this.A04.DrS()).A04(str2);
        C13Y c13y3 = this.A03;
        if (((InterfaceC57518SZp) c13y3.DrS()).B1G(str2) == null && !z6) {
            ((InterfaceC57518SZp) c13y3.DrS()).GCS(new MessengerAccountInfo(MessengerAccountInfo.A0H, null, null, null, null, null, null, null, str2, 0, -1L, 0L, false, false, false, false, false), false);
        }
        ((InterfaceC57518SZp) c13y3.DrS()).Aby(fbUserSession);
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A01);
        C13Y c13y4 = this.A02;
        InterfaceC64555Vdf putBoolean = A0R.putBoolean(((C25371Uu) c13y4.DrS()).A02(), true);
        C21391Aa c21391Aa = C2Iz.A0d;
        C65054Vlt.A0s(c21391Aa);
        InterfaceC64555Vdf putBoolean2 = putBoolean.putBoolean(c21391Aa, AbstractC32164Gpz.A00(1).equals(str) || AbstractC32164Gpz.A00(5).equals(str) || "auth_messenger_soap_account_switch".equals(str));
        putBoolean2.FzE(((C25371Uu) c13y4.DrS()).A01(), str);
        putBoolean2.commit();
    }
}
