package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.neue.nux.NeueNuxLearnMoreFragment;
import com.facebook.messaging.neue.nux.NeueNuxLearnMoreViewModel;
import com.facebook.messaging.neue.nux.annotations.INeueNuxMilestoneFragment;
import com.facebook.messaging.neue.nux.businessrtc.CallSummarizationNuxFragment;
import com.facebook.messaging.neue.nux.businessrtc.NeueNuxBusinessRTCNuxFragment;
import com.facebook.messaging.neue.nux.messenger.NeuNuxLoggedInPasswordResetFragment;
import com.facebook.messaging.neue.nux.messenger.NeueNuxCaaLoginSaveCredentialsFragment;
import com.facebook.messaging.neue.nux.messenger.NeueNuxContactImportFragment;
import com.facebook.messaging.neue.nux.messenger.NeueNuxDeactivationsFragment;
import com.facebook.messaging.neue.nux.messenger.NuxAccountSwitchCompleteFragment;
import com.facebook.messaging.neue.nux.phoneconfirmation.ConfirmPhoneFragment;
import com.facebook.messaging.neue.nux.phoneconfirmation.RequestCodeFragment;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxCameraFragment;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxConfirmPictureFragment;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxProfilePicFragment;
import com.facebook.messaging.professionalmode.businesstools.upsell.fullscreen.NeueNuxProfessionalModeBusinessToolsNuxFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.facebook.user.model.UserPhoneNumber;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;

/* loaded from: classes11.dex */
public final class RXU {
    public static final java.util.Map A0C = new YTE(3);
    public Context A00;
    public C1RR A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13X A06;
    public C13X A07;
    public Class A08;
    public String A09;
    public String A0A;
    public String A0B;

    public static final Intent A00(Bundle bundle, RXU rxu, Class cls, boolean z, boolean z2) {
        RPX rpx = new RPX(cls);
        rpx.A01(2132279360, 2132279361, 2132279360, 2132279361);
        if (z) {
            rpx.A00.putExtra("com.facebook.fragment.PUSH_BACK_STACK", true);
        }
        if (z2) {
            rpx.A00.putExtra(AbstractC23092Baa.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), true);
        }
        if (bundle != null) {
            rpx.A00.putExtra(AbstractC23092Baa.A00(490), bundle);
        }
        if (INeueNuxMilestoneFragment.class.isAssignableFrom(cls)) {
            rxu.A08 = cls;
        }
        Intent intent = rpx.A00;
        C65054Vlt.A0r(intent);
        return intent;
    }

    public static final Intent A01(FbUserSession fbUserSession, RXU rxu) {
        Class cls;
        C2NG c2ng = (C2NG) rxu.A06.DrS();
        if (c2ng.A02(fbUserSession) != C0PC.A1M) {
            C26362DOg c26362DOg = (C26362DOg) AbstractC21971Cx.A07(fbUserSession, 1, 82951);
            if (((C2HH) AbstractC213519w.A0l(c26362DOg.A01)).A0L() && (cls = c26362DOg.A07) != null) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean(AbstractC23092Baa.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), true);
                A06.putString(AbstractC23092Baa.A00(624), D5a.A00(c2ng.A02(fbUserSession)));
                A06.putBoolean(AbstractC23092Baa.A00(573), true);
                C87404Yi c87404Yi = (C87404Yi) AbstractC213519w.A0l(c2ng.A01);
                c87404Yi.A01 = Long.valueOf(AbstractC213819z.A07(c87404Yi.A02));
                return A00(A06, rxu, cls, false, true);
            }
        }
        return null;
    }

    public static final Intent A02(FbUserSession fbUserSession, RXU rxu, RDY rdy) {
        NeueNuxLearnMoreViewModel neueNuxLearnMoreViewModel;
        Bundle bundle = rdy.A00;
        if (bundle != null) {
            neueNuxLearnMoreViewModel = (NeueNuxLearnMoreViewModel) bundle.getParcelable(AbstractC23092Baa.A00(359));
            if (neueNuxLearnMoreViewModel != null && C0PC.A00 == neueNuxLearnMoreViewModel.A00) {
                return A03(fbUserSession, rxu, rdy);
            }
        } else {
            neueNuxLearnMoreViewModel = null;
        }
        throw AbstractC213819z.A0P(neueNuxLearnMoreViewModel, "The entry point could not be found. the NeueNuxLearnMoreViewModel found was: ");
    }

    public static final Intent A03(FbUserSession fbUserSession, RXU rxu, RDY rdy) {
        return (!((C35911tA) rxu.A02.DrS()).A03(fbUserSession, 9) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317663634927962L)) ? AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE") : A00(rdy.A00, rxu, NeueNuxContactImportFragment.class, false, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        if (r0.A01.asBoolean() != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0224, code lost:
    
        if (r8 < r0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01a5, code lost:
    
        if (r1 == false) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Intent A04(FbUserSession fbUserSession, RXU rxu, RDY rdy) {
        boolean z;
        int i;
        InterfaceC07190bl A5f;
        String[] strArr;
        Lock writeLock;
        if ("open_learn_more".equals(rdy.A03)) {
            return A00(rdy.A00, rxu, NeueNuxLearnMoreFragment.class, false, true);
        }
        User A0e = AbstractC23098Bag.A0e();
        if (A0e != null && A0e.A01() != null) {
            UserPhoneNumber A01 = A0e.A01();
            C65054Vlt.A16(A01);
        }
        C13Y c13y = rxu.A04;
        if (((C58232xE) c13y.DrS()).A03(17).asBoolean(false)) {
            RQ1 rq1 = (RQ1) rxu.A07.DrS();
            EnumC53875Qm0 enumC53875Qm0 = EnumC53875Qm0.A03;
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            rq1.A02.DrS();
            if (!AbstractC22291Ej.A01 && !EndToEnd.isRunningEndToEndTest()) {
                AbstractC57802wV.A07((AbstractC62513Dn) rq1.A01.DrS());
                try {
                    String str2 = enumC53875Qm0.name;
                    int i2 = enumC53875Qm0.groupSize;
                    int i3 = enumC53875Qm0.groupCount;
                    Date date = enumC53875Qm0.startDate;
                    Date date2 = enumC53875Qm0.endDate;
                    String str3 = null;
                    C59132yq c59132yq = enumC53875Qm0.killSwitchMC;
                    EnumC53805Qko enumC53805Qko = enumC53875Qm0.universe;
                    String[] strArr2 = enumC53805Qko != null ? enumC53805Qko.universeExperiments : null;
                    C57742wP A012 = C57742wP.A01();
                    C57742wP A00 = C57742wP.A00();
                    C57742wP A0J = AbstractC51769PlL.A0J();
                    List A11 = AnonymousClass001.A11();
                    C21391Aa c21391Aa = RN9.A01;
                    c21391Aa.A0B(str2);
                    boolean z2 = AbstractC11580jm.A00(AbstractC06760Xh.A00()).A7W;
                    EnumC53805Qko enumC53805Qko2 = enumC53875Qm0.universe;
                    if (enumC53805Qko2 != null && (strArr = enumC53805Qko2.universeExperiments) != null && strArr.length != 0 && (!z2 || !RN9.A00(enumC53875Qm0.startDate, enumC53875Qm0.endDate, Calendar.getInstance().getTime()))) {
                        try {
                            ReadWriteLock readWriteLock = R5M.A00;
                            AbstractC51771PlN.A1Q(readWriteLock);
                            readWriteLock.writeLock().unlock();
                            try {
                                readWriteLock.readLock().lock();
                                List A013 = RN0.A01(R5M.A01, enumC53875Qm0);
                                EnumC53805Qko enumC53805Qko3 = enumC53875Qm0.universe;
                                String str4 = enumC53805Qko3 != null ? enumC53805Qko3.name : null;
                                if (!A013.isEmpty() && str4 != null) {
                                    str3 = str4;
                                    A11 = A013;
                                    c21391Aa.A0B(str4);
                                }
                                readWriteLock.readLock().unlock();
                            } catch (Throwable th) {
                                th = th;
                                writeLock = readWriteLock.readLock();
                                writeLock.unlock();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            writeLock = R5M.A00.writeLock();
                        }
                    }
                    if ((c59132yq == null || !((InterfaceC71423YiE) A0J.DrS()).BJP(c59132yq)) && !EndToEnd.isRunningEndToEndTest() && i2 != 0) {
                        Date date3 = new Date(((InterfaceC14330qM) A012.DrS()).now());
                        if (!date3.before(date) && !date3.after(date2) && ((strArr2 == null || strArr2.length == 0 || (!A11.isEmpty() && str3 != null)) && !C1Ns.A08(str))) {
                            String str5 = str3;
                            if (str3 == null) {
                                str5 = str2;
                            }
                            C21391Aa A07 = AbstractC61813Au.A07(AbstractC61813Au.A05(c21391Aa, str5), str);
                            int CF4 = ((FbSharedPreferences) A00.DrS()).CF4(A07, -1);
                            if (CF4 < 0) {
                                if (str3 == null) {
                                    str3 = str2;
                                }
                                CF4 = AbstractC54686R2h.A00(str, str3);
                                InterfaceC64555Vdf edit = ((FbSharedPreferences) A00.DrS()).edit();
                                edit.Fz7(A07, CF4);
                                edit.commit();
                            }
                            i = A11.isEmpty() ? (int) Math.floor(CF4 / i2) : AbstractC109755lRJ.A00(CF4, i2, A11);
                            if (i != -1 && !RQ1.A00(rq1, enumC53875Qm0)) {
                                RA7 ra7 = (RA7) rq1.A00.DrS();
                                String str6 = enumC53875Qm0.name;
                                String A014 = enumC53875Qm0.A01(i);
                                A5f = C1Oh.A01(AbstractC61783Aq.A04()).A5f(C24361Oj.A04, AbstractC213419v.A00(2583));
                                if (A5f.isSampled()) {
                                    C13X c13x = ra7.A00;
                                    FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
                                    C21391Aa c21391Aa2 = RN9.A00;
                                    if (!A0W.BJQ(AbstractC61813Au.A07(AbstractC61813Au.A05(c21391Aa2, str6), str), false)) {
                                        A5f.AA7(AbstractC27616Dvw.A00(489), A014);
                                        A5f.AA7(AbstractC213419v.A00(49), str6);
                                        A5f.AA7("exposed_userid", str);
                                        A5f.Eg3();
                                        AbstractC51770PlM.A1T(AbstractC213719y.A0S(c13x), AbstractC61813Au.A07(AbstractC61813Au.A05(c21391Aa2, str6), str));
                                    }
                                }
                            }
                            boolean asBoolean = ((C58232xE) c13y.DrS()).A03(24).asBoolean(false);
                            z = true;
                            if (i != 1) {
                            }
                            if (z) {
                                return A06(fbUserSession, rxu, rdy);
                            }
                            return AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
                        }
                    }
                } finally {
                    AbstractC57802wV.A06();
                }
            }
            i = -1;
            if (i != -1) {
                RA7 ra72 = (RA7) rq1.A00.DrS();
                String str62 = enumC53875Qm0.name;
                String A0142 = enumC53875Qm0.A01(i);
                A5f = C1Oh.A01(AbstractC61783Aq.A04()).A5f(C24361Oj.A04, AbstractC213419v.A00(2583));
                if (A5f.isSampled()) {
                }
            }
            boolean asBoolean2 = ((C58232xE) c13y.DrS()).A03(24).asBoolean(false);
            z = true;
            if (i != 1) {
            }
            if (z) {
            }
            return AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
        }
        z = false;
        if (z) {
        }
        return AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0079 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Intent A05(FbUserSession fbUserSession, RXU rxu, RDY rdy) {
        Intent A01;
        Intent A00;
        Fragment fragment = rdy.A01;
        if (fragment == null) {
            C21391Aa A002 = C1Os.A00(((FbUserSessionImpl) fbUserSession).A02);
            C13Y c13y = rxu.A03;
            if (AbstractC213519w.A0V(c13y).BJQ(A002, false) || AbstractC213519w.A0V(c13y).BJQ(C1Os.A0m, false)) {
                return A00(rdy.A00, rxu, NeuNuxLoggedInPasswordResetFragment.class, false, true);
            }
        }
        if (MobileConfigUnsafeContext.A0A((fragment == null || (fragment instanceof NeuNuxLoggedInPasswordResetFragment)) ? C59152yt.A07 : C59152yt.A0A.A02(), C59412zN.A07(), 2342159526091893515L)) {
            A01 = A09(fbUserSession, rxu, rdy) ? A00(rdy.A00, rxu, NeueNuxCaaLoginSaveCredentialsFragment.class, false, true) : A01(fbUserSession, rxu);
        } else {
            A01 = A01(fbUserSession, rxu);
            if (A09(fbUserSession, rxu, rdy)) {
                A00 = A00(rdy.A00, rxu, NeueNuxCaaLoginSaveCredentialsFragment.class, false, true);
                if (A01 == null) {
                    A01 = A00;
                }
                C26362DOg c26362DOg = (C26362DOg) AbstractC21971Cx.A07(fbUserSession, 1, 82951);
                if (fragment != null) {
                    return A01;
                }
                List list = c26362DOg.A08;
                Class<?> cls = fragment.getClass();
                if (list.contains(cls)) {
                    String str = rdy.A03;
                    Bundle bundle = rdy.A00;
                    if (bundle == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    DOS A02 = c26362DOg.A02(bundle, fragment, str);
                    if (A02 == null) {
                        if (!c26362DOg.A03()) {
                            return A00;
                        }
                        AbstractC51768PlK.A1U(AbstractC213719y.A0R(rxu.A03), C1ES.A7P, false);
                        return A00;
                    }
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putAll(bundle);
                    Bundle bundle2 = A02.A00;
                    if (bundle2 != null) {
                        A06.putAll(bundle2);
                    }
                    return A00(A06, rxu, A02.A01, A02.A03, A02.A02);
                }
                if (fragment instanceof NeuNuxLoggedInPasswordResetFragment) {
                    return A05(fbUserSession, rxu, new RDY(rdy.A00, null, rdy.A02, null));
                }
                if (fragment instanceof NeueNuxContactImportFragment) {
                    return A04(fbUserSession, rxu, rdy);
                }
                if (fragment instanceof RequestCodeFragment) {
                    if (!"RequestCodeFragment.action_skip".equals(rdy.A03)) {
                        return A00(rdy.A00, rxu, ConfirmPhoneFragment.class, true, false);
                    }
                } else {
                    if (!(fragment instanceof ConfirmPhoneFragment)) {
                        if (fragment instanceof NeueNuxLearnMoreFragment) {
                            return A02(fbUserSession, rxu, rdy);
                        }
                        if (fragment instanceof NeueNuxCaaLoginSaveCredentialsFragment) {
                            return A05(fbUserSession, rxu, new RDY(rdy.A00, null, rdy.A02, "skip_caa_login_save_credentials"));
                        }
                        throw A07(rxu, cls.getName());
                    }
                    if ("go_back_to_phone_confirmation".equals(rdy.A03)) {
                        return A00(rdy.A00, rxu, RequestCodeFragment.class, false, true);
                    }
                }
                return AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
            }
        }
        A00 = A03(fbUserSession, rxu, rdy);
        if (AnonymousClass001.A1R(A00, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE")) {
            A00 = A04(fbUserSession, rxu, rdy);
        }
        if (A01 == null) {
        }
        C26362DOg c26362DOg2 = (C26362DOg) AbstractC21971Cx.A07(fbUserSession, 1, 82951);
        if (fragment != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0032, code lost:
    
        if ("go_back_to_phone_confirmation".equals(r5.A03) != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Intent A06(FbUserSession fbUserSession, RXU rxu, RDY rdy) {
        Class cls;
        Bundle bundle;
        boolean z;
        boolean z2;
        Fragment fragment = rdy.A01;
        if (fragment != null) {
            if (fragment instanceof RequestCodeFragment) {
                if (!"RequestCodeFragment.action_skip".equals(rdy.A03)) {
                    cls = ConfirmPhoneFragment.class;
                    bundle = rdy.A00;
                    z = true;
                    z2 = false;
                    return A00(bundle, rxu, cls, z, z2);
                }
            } else {
                if (fragment instanceof NeueNuxLearnMoreFragment) {
                    return A02(fbUserSession, rxu, rdy);
                }
                if (!(fragment instanceof ConfirmPhoneFragment)) {
                    if (!(fragment instanceof NeueNuxContactImportFragment)) {
                        throw A07(rxu, AnonymousClass001.A0f(fragment));
                    }
                }
            }
            return AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
        }
        cls = RequestCodeFragment.class;
        bundle = rdy.A00;
        z = false;
        z2 = true;
        return A00(bundle, rxu, cls, z, z2);
    }

    public static IllegalStateException A07(RXU rxu, String str) {
        return new IllegalStateException(C0PJ.A11("No next NUX step defined for fragment: ", str, " in flow ", rxu.A09));
    }

    public static IllegalStateException A08(Object obj, String str) {
        return new IllegalStateException(C0PJ.A11("No next NUX step defined for fragment: ", obj.getClass().getName(), " in flow ", str));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A09(FbUserSession fbUserSession, RXU rxu, RDY rdy) {
        boolean z;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317663634534741L) && !rxu.A01.A01(fbUserSession)) {
            C57762wR A00 = C57762wR.A00(163861);
            C57762wR A002 = C57762wR.A00(33121);
            if (!"skip_caa_login_save_credentials".equals(rdy.A03)) {
                A00.DrS();
                if (C5BV.A00()) {
                    C32381lm A003 = RNI.A00();
                    A003.A05("messaging.accountlogin.accesstoken.AccessTokenRetrieverSpec", "shouldSkipSavingAccount");
                    A003.A00();
                    z = true;
                    boolean BJQ = AbstractC213519w.A0V(rxu.A03).BJQ(AbstractC61813Au.A06(C1RY.A00, ((FbUserSessionImpl) fbUserSession).A00), false);
                    if (z) {
                        ((C99414wO) A002.DrS()).A04();
                        if (!BJQ) {
                            return true;
                        }
                    }
                }
            }
            z = false;
            boolean BJQ2 = AbstractC213519w.A0V(rxu.A03).BJQ(AbstractC61813Au.A06(C1RY.A00, ((FbUserSessionImpl) fbUserSession).A00), false);
            if (z) {
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x018c, code lost:
    
        if ("action_take_picture".equals(r11.A03) != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0224, code lost:
    
        if ("open_learn_more".equals(r11.A03) != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x026b, code lost:
    
        if ((r2 instanceof com.facebook.messaging.neue.nux.NeueNuxLearnMoreFragment) != false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x031a, code lost:
    
        if (r1 != null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0316, code lost:
    
        if (r2 == null) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a8, code lost:
    
        if (r2 == null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Intent A0A(FbUserSession fbUserSession, RDY rdy) {
        Class cls;
        Intent A00;
        Class cls2;
        Bundle bundle;
        boolean z;
        boolean z2;
        Fragment fragment = rdy.A01;
        if (fragment != null) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            if (!fbUserSessionImpl.A03) {
                InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
                C5NB.A1J(C1RY.A02, edit, fbUserSessionImpl.A00);
                edit.commit();
            }
        }
        if (this.A09 == null) {
            if (fragment != null) {
                List list = ((C26362DOg) AbstractC21971Cx.A06(fbUserSession, 82951)).A08;
                Class<?> cls3 = fragment.getClass();
                if (list.contains(cls3)) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36313755240963189L)) {
                        C15700sj.A0K("NeueNuxNextStepManager", "Recovering null flow as ENCRYPTED_BACKUPS_NUX_FLOW for restored fragment: %s", cls3.getSimpleName());
                        A0B("encrypted_backups_nux_flow");
                    }
                }
                String str = this.A09;
                if ("full_nux_flow".equals(str)) {
                    A00 = A05(fbUserSession, this, rdy);
                } else if ("professional_mode_business_tools_nux_flow".equals(str)) {
                    if (fragment == null) {
                        cls = NeueNuxProfessionalModeBusinessToolsNuxFragment.class;
                        A00 = A00(rdy.A00, this, cls, false, true);
                    } else {
                        if (!(fragment instanceof NeueNuxProfessionalModeBusinessToolsNuxFragment)) {
                            throw A08(fragment, str);
                        }
                        A00 = AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
                    }
                } else if ("encrypted_backups_nux_flow".equals(str)) {
                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82951);
                    if (fragment == null) {
                        A00 = A01(fbUserSession, this);
                    } else {
                        C13Y c13y = A01.A00;
                        if (((C26362DOg) c13y.DrS()).A08.contains(fragment.getClass())) {
                            C26362DOg c26362DOg = (C26362DOg) c13y.DrS();
                            String str2 = rdy.A03;
                            Bundle bundle2 = rdy.A00;
                            if (bundle2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            DOS A02 = c26362DOg.A02(bundle2, fragment, str2);
                            if (A02 != null) {
                                A00 = A00(bundle2, this, A02.A01, A02.A03, A02.A02);
                                Bundle bundle3 = A02.A00;
                                if (bundle3 != null) {
                                    A00.putExtras(bundle3);
                                }
                            } else {
                                A00 = AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
                                if (((C26362DOg) c13y.DrS()).A03()) {
                                    AbstractC51768PlK.A1U(AbstractC213719y.A0R(this.A03), C1ES.A7P, false);
                                }
                            }
                        } else {
                            A00 = AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
                        }
                        C2NG.A00((C2NG) this.A06.DrS()).A0L();
                    }
                } else if ("phone_number_flow".equals(str)) {
                    A00 = A06(fbUserSession, this, rdy);
                } else if ("contact_import_flow".equals(str)) {
                    if (fragment != null) {
                        if (fragment instanceof NeueNuxContactImportFragment) {
                            A00 = "open_learn_more".equals(rdy.A03) ? A00(rdy.A00, this, NeueNuxLearnMoreFragment.class, false, true) : AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
                        } else if (!(fragment instanceof NeueNuxLearnMoreFragment)) {
                            throw A08(fragment, str);
                        }
                    }
                    A00 = A03(fbUserSession, this, rdy);
                } else if ("partial_account_flow".equals(str)) {
                    if (fragment == null) {
                        cls2 = PartialNuxProfilePicFragment.class;
                    } else {
                        boolean z3 = fragment instanceof PartialNuxProfilePicFragment;
                        String A002 = AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                        if (z3) {
                            String str3 = rdy.A03;
                            if (!"action_take_picture".equals(str3)) {
                                cls2 = A002.equals(str3) ? PartialNuxConfirmPictureFragment.class : PartialNuxCameraFragment.class;
                            }
                            bundle = rdy.A00;
                            z = true;
                            z2 = false;
                            A00 = A00(bundle, this, cls2, z, z2);
                        } else if (fragment instanceof PartialNuxConfirmPictureFragment) {
                            if ("action_take_picture".equals(rdy.A03)) {
                                cls2 = PartialNuxCameraFragment.class;
                            }
                        } else if (fragment instanceof PartialNuxCameraFragment) {
                            if (A002.equals(rdy.A03)) {
                                cls2 = PartialNuxConfirmPictureFragment.class;
                            }
                        } else if (fragment instanceof NeueNuxContactImportFragment) {
                            if ("open_learn_more".equals(rdy.A03)) {
                                cls2 = NeueNuxLearnMoreFragment.class;
                            }
                            A00 = AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
                        } else {
                            if (!(fragment instanceof NeueNuxLearnMoreFragment)) {
                                throw A08(fragment, str);
                            }
                            A00 = A02(fbUserSession, this, rdy);
                        }
                        A00 = A03(fbUserSession, this, rdy);
                    }
                    bundle = rdy.A00;
                    z = false;
                    z2 = true;
                    A00 = A00(bundle, this, cls2, z, z2);
                } else if ("profile_photo_flow".equals(str)) {
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317663634469204L)) {
                        if (fragment != null) {
                            if (fragment instanceof PartialNuxCameraFragment) {
                                if (AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER).equals(rdy.A03)) {
                                    cls = PartialNuxConfirmPictureFragment.class;
                                    A00 = A00(rdy.A00, this, cls, false, true);
                                }
                            } else if (!(fragment instanceof PartialNuxConfirmPictureFragment)) {
                                throw A07(this, AnonymousClass001.A0f(fragment));
                            }
                        }
                        cls = PartialNuxCameraFragment.class;
                        A00 = A00(rdy.A00, this, cls, false, true);
                    }
                    A00 = AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
                } else if ("account_switch_flow".equals(str)) {
                    String DY9 = AbstractC213519w.A0V(this.A03).DY9(((C25371Uu) this.A05.DrS()).A01());
                    if (!AbstractC32164Gpz.A00(5).equals(DY9) && !AbstractC32164Gpz.A00(1).equals(DY9) && !"auth_messenger_soap_account_switch".equals(DY9) && !C4NA.A00(67).equals(DY9) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317663634403667L)) {
                        if (fragment != null) {
                            if (!(fragment instanceof NuxAccountSwitchCompleteFragment)) {
                                throw A07(this, AnonymousClass001.A0f(fragment));
                            }
                        }
                        cls = NuxAccountSwitchCompleteFragment.class;
                        A00 = A00(rdy.A00, this, cls, false, true);
                    }
                    A00 = AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
                } else if ("deactivations_flow".equals(str)) {
                    if (fragment == null) {
                        cls = NeueNuxDeactivationsFragment.class;
                        A00 = A00(rdy.A00, this, cls, false, true);
                    } else {
                        if (!(fragment instanceof NeueNuxDeactivationsFragment)) {
                            throw A08(fragment, str);
                        }
                        A00 = AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
                    }
                } else if ("post_phone_reconfirmation_nux_flow".equals(str)) {
                    if (fragment != null) {
                        if (!(fragment instanceof NeueNuxContactImportFragment)) {
                            if (!(fragment instanceof NeueNuxLearnMoreFragment)) {
                                if (!(fragment instanceof NuxAccountSwitchCompleteFragment)) {
                                    throw A08(fragment, str);
                                }
                                A00 = AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
                            }
                            A00 = A02(fbUserSession, this, rdy);
                        }
                    }
                    A00 = A03(fbUserSession, this, rdy);
                } else {
                    if ("contact_import_setting_flow".equals(str) || "contact_import_qp_flow".equals(str)) {
                        if (!"open_learn_more".equals(rdy.A03)) {
                            if (fragment != null) {
                            }
                            A00 = A03(fbUserSession, this, rdy);
                        }
                        cls = NeueNuxLearnMoreFragment.class;
                        A00 = A00(rdy.A00, this, cls, false, true);
                    } else if ("business_rtc_flow".equals(str)) {
                        if (fragment == null) {
                            cls = NeueNuxBusinessRTCNuxFragment.class;
                            A00 = A00(rdy.A00, this, cls, false, true);
                        } else if (!(fragment instanceof NeueNuxBusinessRTCNuxFragment)) {
                            throw A08(fragment, str);
                        }
                    } else {
                        if (!"business_rtc_call_summary_flow".equals(str)) {
                            throw AnonymousClass001.A0R(AnonymousClass002.A0M(fragment, " fragment: ", AnonymousClass001.A0y("No transition logic defined for flow ", str)));
                        }
                        if (fragment == null) {
                            cls = CallSummarizationNuxFragment.class;
                            A00 = A00(rdy.A00, this, cls, false, true);
                        } else if (!(fragment instanceof CallSummarizationNuxFragment)) {
                            throw A08(fragment, str);
                        }
                    }
                    A00 = AnonymousClass001.A05("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE");
                }
            }
            cls = this.A08;
        }
        A00.putExtra("navigation_logs", rdy.A02);
        String str4 = this.A09;
        if (str4 != null) {
            A00.putExtra("nux_flow_context", str4);
        }
        return A00;
    }

    public void A0B(String str) {
        C15700sj.A0K("NeueNuxNextStepManager", "Flow set to :  %1$s", str);
        this.A09 = str;
        this.A08 = null;
    }

    public boolean A0C() {
        String str = this.A09;
        return "full_nux_flow".equals(str) || "partial_account_flow".equals(str) || "account_switch_flow".equals(str) || "post_phone_reconfirmation_nux_flow".equals(str) || "deactivations_flow".equals(str) || "encrypted_backups_nux_flow".equals(str) || "professional_mode_business_tools_nux_flow".equals(str);
    }
}
