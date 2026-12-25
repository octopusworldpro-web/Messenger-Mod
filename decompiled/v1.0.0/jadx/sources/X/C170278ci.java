package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.fbpushtoken.RegisterPushTokenResult;
import com.facebook.push.fbpushtoken.UnregisterPushTokenParams;
import com.facebook.push.fbpushtokencommon.RegisterPushTokenParams;
import com.facebook.push.fbpushtokencommon.ZRParams;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170278ci implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "RegistrationHandler";
    public Context A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;

    /* JADX WARN: Removed duplicated region for block: B:118:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02c9  */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        long j;
        InterfaceC71778YoF A04;
        long j2;
        int A09;
        InterfaceC71778YoF A042;
        long j3;
        Object obj;
        boolean z;
        boolean z2;
        boolean z3;
        C23461Jn c23461Jn;
        C23461Jn c23461Jn2;
        long j4;
        InterfaceC71778YoF A043;
        long j5;
        int A092;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        boolean z4 = false;
        String str10 = c86534Uc.A06;
        if (!"register_push".equals(str10)) {
            if (!C4NA.A00(996).equals(str10)) {
                throw new Exception(AbstractC32164Gpz.A00(93));
            }
            Object A02 = AbstractC018409o.A02(c86534Uc.A00, UnregisterPushTokenParams.class, "unregisterPushTokenParams");
            A02.getClass();
            UnregisterPushTokenParams unregisterPushTokenParams = (UnregisterPushTokenParams) A02;
            FbUserSession fbUserSession = c86534Uc.A01;
            if (AbstractC22461B8t.A00()) {
                this.A03.DrS();
                String str11 = unregisterPushTokenParams.A03;
                str11.getClass();
                String str12 = unregisterPushTokenParams.A05;
                String str13 = unregisterPushTokenParams.A02;
                String str14 = unregisterPushTokenParams.A04;
                String str15 = null;
                if (str12 != null && str12.length() != 0) {
                    str15 = str12;
                }
                C65054Vlt.A17(fbUserSession, 0);
                Object A01 = C57822wX.A01(114747);
                if (EnumC15320s4.A05 == A01) {
                    A04 = C59412zN.A04();
                    j2 = 72626221938903906L;
                } else if (EnumC15320s4.A09 == A01) {
                    A04 = C59412zN.A04();
                    j2 = 72626221938969443L;
                } else {
                    j = 0;
                    A09 = (int) C1IJ.A09(j, 600L);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C23461Jn c23461Jn3 = new C23461Jn(23);
                    c23461Jn3.A0D("family_device_id", str13);
                    c23461Jn3.A0D(TraceFieldType.RequestID, str14);
                    C23461Jn c23461Jn4 = new C23461Jn(24);
                    c23461Jn4.A08(new C23461Jn(str11, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "token");
                    c23461Jn4.A0D("url", str15);
                    c23461Jn3.A0E("tokens", Collections.singletonList(c23461Jn4));
                    A0M.A01(c23461Jn3, "input");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(IL0.class, "FBUnregisterPushTokenMutation", null, null, "fbandroid", C38537Jkz.A00, 347948742, 0, 3315298767L, 3315298767L, false));
                    if (A09 > 0) {
                        A0K.A04(A09);
                    }
                    PVK A0T = C5NB.A0T(fbUserSession);
                    C1F2 c1f2 = C1F2.A01;
                    C4Q1.A01(JV3.A00, AbstractRunnableC42802Ie.A03(JV4.A00, C36P.A01(A0T, A0K, c1f2), c1f2), Exception.class, c1f2).get();
                }
                j = MobileConfigUnsafeContext.A04(A04, j2);
                A09 = (int) C1IJ.A09(j, 600L);
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                C23461Jn c23461Jn32 = new C23461Jn(23);
                c23461Jn32.A0D("family_device_id", str13);
                c23461Jn32.A0D(TraceFieldType.RequestID, str14);
                C23461Jn c23461Jn42 = new C23461Jn(24);
                c23461Jn42.A08(new C23461Jn(str11, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "token");
                c23461Jn42.A0D("url", str15);
                c23461Jn32.A0E("tokens", Collections.singletonList(c23461Jn42));
                A0M2.A01(c23461Jn32, "input");
                C1M5 A0K2 = C5N9.A0K(A0M2, new C1KF(IL0.class, "FBUnregisterPushTokenMutation", null, null, "fbandroid", C38537Jkz.A00, 347948742, 0, 3315298767L, 3315298767L, false));
                if (A09 > 0) {
                }
                PVK A0T2 = C5NB.A0T(fbUserSession);
                C1F2 c1f22 = C1F2.A01;
                C4Q1.A01(JV3.A00, AbstractRunnableC42802Ie.A03(JV4.A00, C36P.A01(A0T2, A0K2, c1f22), c1f22), Exception.class, c1f22).get();
            } else {
                ((AbstractC32175GqD) C57822wX.A01(114723)).A07(fbUserSession, (C5LU) this.A05.DrS(), unregisterPushTokenParams);
            }
            return OperationResult.A00;
        }
        FbUserSession fbUserSession2 = c86534Uc.A01;
        Object A022 = AbstractC018409o.A02(c86534Uc.A00, RegisterPushTokenParams.class, "registerPushTokenParams");
        A022.getClass();
        RegisterPushTokenParams registerPushTokenParams = (RegisterPushTokenParams) A022;
        Object A012 = C57822wX.A01(114747);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
        if (enumC15320s4 != A012) {
            if (EnumC15320s4.A09 == A012) {
                A042 = C59412zN.A04();
                j3 = 72344746961946355L;
            }
            obj = ((AbstractC32175GqD) C57822wX.A01(114723)).A07(fbUserSession2, (C5LU) this.A04.DrS(), registerPushTokenParams);
            return OperationResult.A05(obj);
        }
        A042 = C59412zN.A04();
        j3 = 72344746961815281L;
        if (MobileConfigUnsafeContext.A0C(A042, j3)) {
            this.A02.DrS();
            String str16 = registerPushTokenParams.A0J;
            String str17 = registerPushTokenParams.A0L;
            if (str17.length() == 0) {
                str17 = null;
            }
            String str18 = registerPushTokenParams.A0C;
            String str19 = registerPushTokenParams.A0F;
            if (str19.length() == 0) {
                str19 = null;
            }
            String str20 = registerPushTokenParams.A0A;
            if (str20 == null) {
                str20 = null;
            } else if (str20.length() == 0) {
                str20 = null;
            }
            String valueOf = String.valueOf(registerPushTokenParams.A03);
            String str21 = registerPushTokenParams.A09;
            if (str21 == null) {
                str21 = null;
            } else if (str21.length() == 0) {
                str21 = null;
            }
            String str22 = registerPushTokenParams.A0K;
            if (str22 == null) {
                str22 = null;
            } else if (str22.length() == 0) {
                str22 = null;
            }
            String str23 = registerPushTokenParams.A0B;
            if (str23 == null) {
                str23 = null;
            } else if (str23.length() == 0) {
                str23 = null;
            }
            long j6 = registerPushTokenParams.A05;
            String valueOf2 = j6 > 0 ? String.valueOf(j6) : null;
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("android_build", registerPushTokenParams.A00);
            A1C.put("android_setting_mask", registerPushTokenParams.A02);
            A1C.put("orca_muted_until_ms", registerPushTokenParams.A07);
            int i = registerPushTokenParams.A04;
            A1C.put("sys_notif", i);
            int i2 = registerPushTokenParams.A01;
            if (i2 > -1) {
                A1C.put("messaging_channel_mask", i2);
            }
            String A0u = AbstractC213519w.A0u(A1C);
            String str24 = registerPushTokenParams.A0E;
            String str25 = registerPushTokenParams.A0D;
            if (str24 == null || str24.length() == 0 || str25 == null || str25.length() == 0) {
                z = false;
            } else {
                str3 = String.valueOf(registerPushTokenParams.A06);
                z = true;
                str2 = str24;
                str = str25;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            String str26 = registerPushTokenParams.A0G;
            String str27 = registerPushTokenParams.A0I;
            String str28 = registerPushTokenParams.A0H;
            if (str26 == null || str26.length() == 0 || str27 == null || str27.length() == 0 || str28 == null || str28.length() == 0) {
                z2 = false;
            } else {
                z2 = true;
                str4 = str26;
                str6 = str27;
                str5 = str28;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            ZRParams zRParams = registerPushTokenParams.A08;
            if (zRParams != null) {
                z4 = zRParams.A03;
                str8 = zRParams.A01;
                str9 = zRParams.A02;
                str7 = zRParams.A00;
                z3 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                z3 = false;
            }
            boolean A0v = AnonymousClass002.A0v(i);
            C65054Vlt.A17(str16, 0);
            C65054Vlt.A0v(str18);
            C65054Vlt.A17(fbUserSession2, 0);
            GraphQlQueryParamSet A0M3 = C5N9.A0M();
            C23461Jn c23461Jn5 = new C23461Jn(str16, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
            C23461Jn c23461Jn6 = null;
            if (z) {
                c23461Jn = new C23461Jn(18);
                c23461Jn.A0D("algorithm", str);
                c23461Jn.A0D("key", str2);
                c23461Jn.A0D("key_id", str3);
            } else {
                c23461Jn = null;
            }
            if (z2) {
                c23461Jn2 = new C23461Jn(19);
                c23461Jn2.A0D("hpke_ciphersuite", str4);
                c23461Jn2.A0D("hpke_keystore_id", str5);
                c23461Jn2.A0D("hpke_pubkey", str6);
            } else {
                c23461Jn2 = null;
            }
            if (z3) {
                c23461Jn6 = new C23461Jn(21);
                c23461Jn6.A0A("zr_is_free_mode", Boolean.valueOf(z4));
                c23461Jn6.A0D("zr_carrier_id", str8);
                c23461Jn6.A0D("zr_eligibility_hash", str9);
                c23461Jn6.A0D("zr_balance_state", str7);
            }
            C23461Jn c23461Jn7 = new C23461Jn(20);
            c23461Jn7.A0A("notificationEnabled", Boolean.valueOf(A0v));
            C23461Jn c23461Jn8 = new C23461Jn(c23461Jn5, 22);
            c23461Jn8.A0D("additional_profile_id", valueOf2);
            c23461Jn8.A0D("android_id", str21);
            c23461Jn8.A0D(AbstractC65047Vll.A00(1), str20);
            c23461Jn8.A0D("client_reported_user_ids", str23);
            c23461Jn8.A0D("device_id", str18);
            c23461Jn8.A08(c23461Jn, "encryption");
            c23461Jn8.A0D(C5N8.A00(662), A0u);
            c23461Jn8.A0D("family_device_id", str19);
            c23461Jn8.A08(c23461Jn2, "hpke_params");
            c23461Jn8.A0D(TraceFieldType.RequestID, str22);
            c23461Jn8.A0D("sub_type", valueOf);
            c23461Jn8.A08(c23461Jn7, "typed_os_settings");
            c23461Jn8.A0D("url", str17);
            c23461Jn8.A08(c23461Jn6, "zr_params");
            A0M3.A01(c23461Jn8, "input");
            C1M5 A0K3 = C5N9.A0K(A0M3, new C1KF(TLO.class, "FBRegisterPushTokenMutation", null, null, "fbandroid", C63961VLt.A00, 1332849876, 0, 10858579L, 10858579L, false));
            Object A013 = C57822wX.A01(114747);
            if (enumC15320s4 == A013) {
                A043 = C59412zN.A04();
                j5 = 72626221938903906L;
            } else {
                if (EnumC15320s4.A09 != A013) {
                    j4 = 0;
                    A092 = (int) C1IJ.A09(j4, 600L);
                    if (A092 > 0) {
                        A0K3.A04(A092);
                    }
                    PVK A0T3 = C5NB.A0T(fbUserSession2);
                    C1F2 c1f23 = C1F2.A01;
                    C104947jvd c104947jvd = (C104947jvd) C4Q1.A01(C107617koh.A00, AbstractRunnableC42802Ie.A03(C107618koi.A00, C36P.A01(A0T3, A0K3, c1f23), c1f23), Exception.class, c1f23).get();
                    boolean z5 = c104947jvd.A02;
                    boolean z6 = c104947jvd.A01;
                    int i3 = c104947jvd.A00;
                    RegisterPushTokenResult registerPushTokenResult = new RegisterPushTokenResult(EnumC614839g.A04, AbstractC213719y.A0C(this.A01));
                    registerPushTokenResult.A02 = z5;
                    registerPushTokenResult.A01 = z6;
                    registerPushTokenResult.A00 = i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = registerPushTokenResult;
                    return OperationResult.A05(obj);
                }
                A043 = C59412zN.A04();
                j5 = 72626221938969443L;
            }
            j4 = MobileConfigUnsafeContext.A04(A043, j5);
            A092 = (int) C1IJ.A09(j4, 600L);
            if (A092 > 0) {
            }
            PVK A0T32 = C5NB.A0T(fbUserSession2);
            C1F2 c1f232 = C1F2.A01;
            C104947jvd c104947jvd2 = (C104947jvd) C4Q1.A01(C107617koh.A00, AbstractRunnableC42802Ie.A03(C107618koi.A00, C36P.A01(A0T32, A0K3, c1f232), c1f232), Exception.class, c1f232).get();
            boolean z52 = c104947jvd2.A02;
            boolean z62 = c104947jvd2.A01;
            int i32 = c104947jvd2.A00;
            RegisterPushTokenResult registerPushTokenResult2 = new RegisterPushTokenResult(EnumC614839g.A04, AbstractC213719y.A0C(this.A01));
            registerPushTokenResult2.A02 = z52;
            registerPushTokenResult2.A01 = z62;
            registerPushTokenResult2.A00 = i32;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = registerPushTokenResult2;
            return OperationResult.A05(obj);
        }
        obj = ((AbstractC32175GqD) C57822wX.A01(114723)).A07(fbUserSession2, (C5LU) this.A04.DrS(), registerPushTokenParams);
        return OperationResult.A05(obj);
    }
}
