package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.DeviceBasedLoginCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.accountswitch.protocol.GetUnseenCountsNotificationResult;
import com.facebook.messaging.accountswitch.protocol.SwitchAccountFetchResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.JIq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37609JIq implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "SwitchAccountsServiceHandler";
    public FbUserSession A00;
    public C58122x2 A01;
    public AbstractC32175GqD A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C146477Vv A08;
    public InterfaceC57518SZp A09;
    public JLP A0A;

    /* JADX WARN: Code restructure failed: missing block: B:131:0x0362, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L105;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        AuthenticationResult authenticationResult;
        C65054Vlt.A13(c86534Uc);
        String str = c86534Uc.A06;
        FbUserSession fbUserSession = c86534Uc.A01;
        if ("update_unseen_counts".equals(str)) {
            if (fbUserSession == null) {
                throw C0PJ.A06("FbUserSession is null for operation: ", str);
            }
            ViewerContext A06 = ((C57952wl) C57822wX.A01(17819)).A06();
            ArrayList A11 = AnonymousClass001.A11();
            String str2 = ((FbUserSessionImpl) fbUserSession).A02;
            String str3 = A06 != null ? A06.mUserId : null;
            InterfaceC57518SZp interfaceC57518SZp = this.A09;
            for (MessengerAccountInfo messengerAccountInfo : interfaceC57518SZp.B1w(fbUserSession)) {
                String str4 = messengerAccountInfo.A0B;
                if (!C65054Vlt.areEqual(str4, str2)) {
                    String str5 = messengerAccountInfo.A0A;
                    if (str5 != null) {
                        if (str4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    } else if (A06 != null && MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A07), 36310619889206535L) && C65054Vlt.areEqual(str4, str3)) {
                        if (str4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        str5 = A06.mAuthToken;
                        C65054Vlt.A0r(str5);
                    }
                    long j = messengerAccountInfo.A02;
                    C65054Vlt.A14(str5);
                    C36684InQ c36684InQ = new C36684InQ();
                    c36684InQ.A02 = str4;
                    c36684InQ.A01 = str5;
                    c36684InQ.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c36684InQ);
                }
            }
            if (A11.isEmpty()) {
                return OperationResult.A06(AnonymousClass001.A11());
            }
            C86604Um c86604Um = new C86604Um();
            if (A06 != null) {
                c86604Um.A06 = A06.mAuthToken;
            }
            C36616ImA c36616ImA = (C36616ImA) this.A02.A04(fbUserSession, CallerContext.A08(getClass(), __redex_internal_original_name), this.A0A, c86604Um, A11);
            if (c36616ImA == null) {
                throw AnonymousClass001.A0Q();
            }
            ArrayList A112 = AnonymousClass001.A11();
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            for (C36756Iog c36756Iog : c36616ImA.A01) {
                String str6 = c36756Iog.A04;
                MessengerAccountInfo B1G = interfaceC57518SZp.B1G(str6);
                if (B1G != null) {
                    if (c36756Iog.A05) {
                        A0G.put(str6, Integer.valueOf(c36756Iog.A00));
                        long j2 = B1G.A02;
                        long j3 = c36756Iog.A02;
                        if (j2 != j3 && j3 > j2) {
                            String str7 = B1G.A0B;
                            String str8 = B1G.A05;
                            String str9 = B1G.A07;
                            long j4 = B1G.A01;
                            String str10 = B1G.A0A;
                            MessengerAccountType messengerAccountType = B1G.A03;
                            boolean z = B1G.A0D;
                            boolean z2 = B1G.A0E;
                            boolean z3 = B1G.A0F;
                            boolean z4 = B1G.A0G;
                            interfaceC57518SZp.GCT(new MessengerAccountInfo(messengerAccountType, B1G.A04, str8, B1G.A06, str9, B1G.A08, null, str10, str7, B1G.A00, j4, j3, B1G.A0C, z, z2, z3, z4));
                        }
                        String str11 = c36756Iog.A03;
                        if (str11 != null) {
                            int i = c36756Iog.A01;
                            GetUnseenCountsNotificationResult getUnseenCountsNotificationResult = new GetUnseenCountsNotificationResult();
                            getUnseenCountsNotificationResult.A02 = str6;
                            getUnseenCountsNotificationResult.A01 = str11;
                            getUnseenCountsNotificationResult.A00 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A112.add(getUnseenCountsNotificationResult);
                        }
                    } else {
                        String str12 = B1G.A0B;
                        String str13 = B1G.A05;
                        String str14 = B1G.A07;
                        long j5 = B1G.A01;
                        long j6 = B1G.A02;
                        MessengerAccountType messengerAccountType2 = B1G.A03;
                        boolean z5 = B1G.A0D;
                        boolean z6 = B1G.A0E;
                        boolean z7 = B1G.A0F;
                        boolean z8 = B1G.A0G;
                        interfaceC57518SZp.GCT(new MessengerAccountInfo(messengerAccountType2, B1G.A04, str13, B1G.A06, str14, B1G.A08, null, null, str12, B1G.A00, j5, j6, B1G.A0C, z5, z6, z7, z8));
                    }
                }
            }
            C146477Vv c146477Vv = this.A08;
            FbUserSession fbUserSession2 = this.A00;
            ImmutableMap A0H = AbstractC213619x.A0H(A0G);
            InterfaceC64555Vdf edit = C146477Vv.A00(c146477Vv).edit();
            int A01 = c146477Vv.A01(fbUserSession2);
            C21391Aa c21391Aa = C25371Uu.A0J;
            edit.G6g(c21391Aa);
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) A0H.entrySet());
            int i2 = 0;
            while (A0I.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A0I);
                C65054Vlt.A16(A1B);
                String A0r = AnonymousClass001.A0r(A1B);
                Number number = (Number) A1B.getValue();
                C65054Vlt.A16(A0r);
                C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B(A0r);
                C65054Vlt.A16(number);
                int intValue = number.intValue();
                edit.Fz7(c21391Aa2, intValue);
                i2 += intValue;
                c146477Vv.A02.Eg6(AnonymousClass002.A0M(number, " - ", AnonymousClass001.A0y("Badging - MessengerUnseenCountsStorageHandler - saveUnseenCount: ", A0r)));
            }
            edit.commit();
            if (A01 != i2) {
                AbstractC213619x.A1O(c146477Vv.A00);
                if (!C129036ek.A00(fbUserSession2)) {
                    AbstractC213619x.A1O(c146477Vv.A01);
                    C37547J9u.A02(fbUserSession2, "switch_account", i2);
                }
            }
            this.A04.DrS();
            if (C129036ek.A00(fbUserSession2)) {
                c146477Vv.A03(fbUserSession2, c36616ImA.A00);
            }
            int i3 = c36616ImA.A00;
            SwitchAccountFetchResult switchAccountFetchResult = new SwitchAccountFetchResult();
            switchAccountFetchResult.A00 = i3;
            switchAccountFetchResult.A01 = A112;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            authenticationResult = switchAccountFetchResult;
        } else {
            if (!C4NA.A00(391).equals(str)) {
                throw C0PJ.A06("Unhandled operation type: ", str);
            }
            if (fbUserSession == null) {
                throw C0PJ.A06("FbUserSession is null for operation: ", str);
            }
            Bundle bundle = c86534Uc.A00;
            Parcelable parcelable = bundle.getParcelable("dblCredentials");
            if (parcelable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            DeviceBasedLoginCredentials deviceBasedLoginCredentials = (DeviceBasedLoginCredentials) parcelable;
            String string = bundle.getString("targetUserId");
            if (string == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!string.equals(deviceBasedLoginCredentials.A01)) {
                throw AnonymousClass001.A0P("Local-auth recovery target does not match credentials");
            }
            ViewerContext A02 = C1D5.A02(fbUserSession);
            if (!string.equals(A02.mUserId)) {
                throw AnonymousClass001.A0R("Local-auth recovery target changed before dispatch");
            }
            C13Y c13y = this.A05;
            String A04 = ((C1Or) c13y.DrS()).A04();
            C13Y c13y2 = this.A06;
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y2);
            C21391Aa c21391Aa3 = C1Os.A0A;
            String DY9 = A0V.DY9(c21391Aa3);
            C36754Ioe c36754Ioe = new C36754Ioe();
            c36754Ioe.A00 = deviceBasedLoginCredentials;
            c36754Ioe.A03 = A04;
            c36754Ioe.A01 = DY9;
            c36754Ioe.A05 = true;
            c36754Ioe.A02 = "local_auth";
            c36754Ioe.A04 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC32175GqD abstractC32175GqD = this.A02;
            JN4 jn4 = (JN4) this.A03.DrS();
            C65054Vlt.A0r(jn4);
            JLK jlk = new JLK();
            jlk.A00 = jn4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object A062 = abstractC32175GqD.A06(fbUserSession, CallerContext.A08(getClass(), "MessengerLocalAuthRecovery"), jlk, c36754Ioe);
            if (A062 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AuthenticationResult authenticationResult2 = (AuthenticationResult) A062;
            AuthenticationResultImpl authenticationResultImpl = (AuthenticationResultImpl) authenticationResult2;
            if (!string.equals(authenticationResultImpl.A05)) {
                throw AnonymousClass001.A0R("Local-auth recovery returned a different user");
            }
            FbUserSession A0J = this.A01.A0J();
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
            if (fbUserSessionImpl.A03 || !string.equals(fbUserSessionImpl.A00) || !C65054Vlt.areEqual(C1D5.A02(A0J).mAuthToken, A02.mAuthToken)) {
                throw AnonymousClass001.A0R("Foreground session changed during local-auth recovery");
            }
            String str15 = authenticationResultImpl.A04;
            if (str15 != null && str15.length() > 0) {
                ((C1Or) c13y.DrS()).A05(str15, "SwitchAccountsServiceHandler.localAuthRecovery");
            }
            String str16 = authenticationResultImpl.A03;
            authenticationResult = authenticationResult2;
            if (str16 != null) {
                authenticationResult = authenticationResult2;
                if (!AbstractC27628Dw9.A1J(str16)) {
                    String DY92 = AbstractC213519w.A0V(c13y2).DY9(c21391Aa3);
                    if (DY92 != null) {
                        authenticationResult = authenticationResult2;
                    }
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
                    A0R.FzE(c21391Aa3, str16);
                    A0R.commit();
                    authenticationResult = authenticationResult2;
                }
            }
        }
        return OperationResult.A01(authenticationResult);
    }
}
