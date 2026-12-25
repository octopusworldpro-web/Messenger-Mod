package X;

import android.app.Application;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation;
import com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo.AccountCapabilitiesRepository;
import com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo.AccountCapabilitiesRepository$computeAccountCapabilities$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1tA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35911tA {
    public Capabilities A00;
    public final Application A01;
    public final java.util.Set A04;
    public final java.util.Set A06;
    public final C13Y A02 = new C57762wR(17105);
    public final C13Y A05 = new C57742wP(17099);
    public final C13Y A03 = new C57742wP(17103);

    public C35911tA() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = AbstractC57732wO.A0S(new Integer[]{0, 1, 8});
        this.A06 = Collections.singleton(Integer.valueOf(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
    }

    public static final C35921tB A00(FbUserSession fbUserSession) {
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return null;
        }
        return (C35921tB) AbstractC21971Cx.A06(fbUserSession, 17098);
    }

    public static final C35931tD A01(C35911tA c35911tA) {
        Object DrS = c35911tA.A05.DrS();
        if (DrS != null) {
            return (C35931tD) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final Capabilities A02(Capabilities capabilities) {
        Parcelable.Creator creator = Capabilities.CREATOR;
        C36051tU A00 = C1CF.A00(ImmutableList.of((Object) capabilities));
        A00.A02(capabilities);
        C36081tX c36081tX = ((C36061tV) AbstractC32261lZ.A00("com_facebook_messaging_capability_plugins_interfaces_accountcapabilitycomputation_AccountCapabilityComputationSpec", "All", new Object[]{A00})).A00;
        AbstractC32261lZ.A04.getAndIncrement();
        C32381lm c32381lm = c36081tX.A00;
        c32381lm.A05("messaging.capability.accountcapabilitycomputation.AccountCapabilityComputationSpec", "compute");
        c32381lm.A00();
        return new Capabilities(A00.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x02e1, code lost:
    
        if (r8 != null) goto L110;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03(FbUserSession fbUserSession, int i) {
        Capabilities capabilities;
        Capabilities A02;
        C35921tB A00;
        Capabilities capabilities2;
        Capabilities capabilities3;
        C35921tB c35921tB;
        Capabilities A01;
        String str;
        C35921tB A002;
        C35921tB A003;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else if (((FbUserSessionImpl) fbUserSession).A03 || (c35921tB = (C35921tB) AbstractC21971Cx.A06(fbUserSession, 17098)) == null) {
            capabilities = this.A00;
            if (capabilities == null) {
                A02 = A02(A01(this).A01(C35931tD.A00(fbUserSession)));
                this.A00 = A02;
                if (i == 115) {
                    C35921tB A004 = A00(fbUserSession);
                    return (A004 == null || (capabilities3 = A004.A01) == null || !capabilities3.A00(i)) ? false : true;
                }
                if (this.A06.contains(Integer.valueOf(i))) {
                    A01(this);
                    if (C35931tD.A00(fbUserSession) == 7) {
                        AbstractC213619x.A1O(this.A02);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313609185401690L) && (A00 = A00(fbUserSession)) != null && (capabilities2 = A00.A01) != null) {
                            return capabilities2.A00(i);
                        }
                    }
                }
                return A02.A00.get(i);
            }
            A02 = capabilities;
            if (i == 115) {
            }
        } else {
            capabilities = null;
            this.A00 = null;
            A01(this);
            int A005 = C35931tD.A00(fbUserSession);
            if (A005 == 8) {
                C13Y c13y = this.A03;
                if (((C35961tH) AbstractC213519w.A0l(c13y)).A00(fbUserSession) && MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72343763413908207L)) {
                    C35961tH c35961tH = (C35961tH) AbstractC213519w.A0l(c13y);
                    String str2 = C1D5.A02(fbUserSession).mUserId;
                    if (str2 != null && str2.length() != 0) {
                        C21391Aa c21391Aa = (C21391Aa) C1RY.A04.A0B(str2);
                        Object DrS = c35961tH.A00.DrS();
                        if (DrS == null) {
                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        } else {
                            InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
                            edit.G4s(c21391Aa);
                            edit.commit();
                        }
                    }
                    c35921tB.A02 = null;
                    C61703UJp c61703UJp = (C61703UJp) AbstractC21971Cx.A06(fbUserSession, 180496);
                    if (c61703UJp != null) {
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c61703UJp.A01);
                        C21401Ab c21401Ab = C61703UJp.A02;
                        String str3 = ((FbUserSessionImpl) c61703UJp.A00).A02;
                        A0F.G4s(C21401Ab.A02(c21401Ab, str3));
                        A0F.G4s(C21401Ab.A02(C61703UJp.A03, str3));
                        A0F.commit();
                    }
                    A01(this);
                    A005 = C35931tD.A00(fbUserSession);
                }
            }
            UserKey userKey = (UserKey) AbstractC58782yE.A02(18007).delegate.orNull();
            if (userKey != null && (str = userKey.id) != null && str.length() != 0 && (((A002 = A00(fbUserSession)) == null || A002.A00 == null) && (A003 = A00(fbUserSession)) != null)) {
                Application application = this.A01;
                String str4 = userKey.id;
                C65054Vlt.A0r(str4);
                C36001tM c36001tM = new C36001tM((C35971tJ) AbstractC32261lZ.A00("com_facebook_messaging_capability_plugins_interfaces_accountcapabilities_AccountCapabilityStoreSpec", "All", new Object[]{fbUserSession, application, Long.valueOf(Long.parseLong(str4))}));
                C35991tL c35991tL = c36001tM.A00.A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                C32381lm c32381lm = c35991tL.A03;
                c32381lm.A05("messaging.capability.accountcapabilities.AccountCapabilityStoreSpec", ModelLoadLogger.PHASE_INIT);
                try {
                    if (C35991tL.A00(c35991tL)) {
                        try {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.capability.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation", ModelLoadLogger.PHASE_INIT);
                            try {
                                MsysAccountCapabilitiesStoreImplementation msysAccountCapabilitiesStoreImplementation = c35991tL.A00;
                                long j = c35991tL.A02;
                                msysAccountCapabilitiesStoreImplementation.A00 = j;
                                FbUserSession fbUserSession2 = msysAccountCapabilitiesStoreImplementation.A03;
                                AbstractC42262Fr.A00(msysAccountCapabilitiesStoreImplementation.A04, (AbstractC62613Dx) AbstractC21971Cx.A07(fbUserSession2, 1, 16474));
                                msysAccountCapabilitiesStoreImplementation.A01 = (C25159CaL) AbstractC21971Cx.A07(fbUserSession2, 1, 82742);
                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784162935475L);
                                C6AZ c6az = (C6AZ) AbstractC21971Cx.A07(msysAccountCapabilitiesStoreImplementation.A03, 1, 50580);
                                int A012 = c6az.A01("ACCOUNT_CAPABILITIES_UPDATE");
                                if (A0C) {
                                    c6az.A02(A012);
                                    C1FN.A07(new AccountCapabilitiesRepository$computeAccountCapabilities$1((AccountCapabilitiesRepository) AbstractC21971Cx.A07(fbUserSession2, 1, 82739), null, new C4AE(A012, 0, c6az, msysAccountCapabilitiesStoreImplementation), new C82904Ap(c6az, A012, 1), j), C1EV.A02(C1EJ.A01()));
                                } else {
                                    c6az.A03(A012);
                                    C25159CaL c25159CaL = msysAccountCapabilitiesStoreImplementation.A01;
                                    if (c25159CaL == null) {
                                        C65054Vlt.A1C("mailboxAccountInformation");
                                        throw C0PS.createAndThrow();
                                    }
                                    C77173uR c77173uR = new C77173uR(c6az, A012, 0);
                                    C3B6 A0T = AbstractC213519w.A0T(c25159CaL, 0);
                                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c77173uR);
                                    C3B6.A01(A06, A0T, new C3JA(0, j, c25159CaL, A06), false);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    c32381lm.A00();
                    C36031tR c36031tR = new C36031tR(fbUserSession, this);
                    atomicInteger.getAndIncrement();
                    c32381lm.A05("messaging.capability.accountcapabilities.AccountCapabilityStoreSpec", "observeCapabilities");
                    if (C35991tL.A00(c35991tL)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.capability.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation", "observeCapabilities");
                        try {
                            try {
                                c35991tL.A00.A00(c36031tR);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    c32381lm.A00();
                    A003.A00 = c36001tM;
                } catch (Throwable th3) {
                    c32381lm.A00();
                    throw th3;
                }
            }
            A02 = c35921tB.A01;
            C36091tY c36091tY = c35921tB.A02;
            if (c36091tY != null && c36091tY.A00 == A005) {
                capabilities = c36091tY.A01;
            }
            if (this.A04.contains(Integer.valueOf(A005))) {
                C65054Vlt.A0r(this.A02.DrS());
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(A005 == 8 ? 36313609185336153L : 36313609185270616L)) {
                    if (A02 == null) {
                        if (capabilities == null) {
                            C61703UJp c61703UJp2 = (C61703UJp) AbstractC21971Cx.A06(fbUserSession, 180496);
                            if (c61703UJp2 != null) {
                                C13Y c13y2 = c61703UJp2.A01;
                                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y2);
                                C21401Ab c21401Ab2 = C61703UJp.A02;
                                String str5 = ((FbUserSessionImpl) c61703UJp2.A00).A02;
                                long COS = A0U.COS(C21401Ab.A02(c21401Ab2, str5), Long.MIN_VALUE);
                                if (COS != Long.MIN_VALUE) {
                                    long COS2 = AbstractC213719y.A0U(c13y2).COS(C21401Ab.A02(C61703UJp.A03, str5), Long.MIN_VALUE);
                                    C1CF c1cf = Capabilities.A01;
                                    if (COS2 == Long.MIN_VALUE) {
                                        COS2 = 0;
                                    }
                                    A01 = c1cf.A05(new long[]{COS, COS2});
                                    A02 = A02(A01);
                                    c35921tB.A02 = new C36091tY(A02, A005);
                                }
                            }
                            A01 = A005 != 0 ? A01(this).A01(A005) : C35931tD.A06;
                            A02 = A02(A01);
                            c35921tB.A02 = new C36091tY(A02, A005);
                        }
                        A02 = capabilities;
                    }
                    if (i == 115) {
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
