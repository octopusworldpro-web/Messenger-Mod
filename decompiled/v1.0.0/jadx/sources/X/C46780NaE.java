package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.text.format.DateFormat;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseDailySummaryPauseViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import com.facebook.messaging.homebase.threadsettings.HomebaseTabVisibilityViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NaE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46780NaE extends AbstractC46838NbD {
    public static final String __redex_internal_original_name = "HomebaseThreadSettingsFragment";
    public InterfaceC164068Fv A00;
    public ON7 A01;
    public ON7 A02;
    public O0I A03;
    public C61320U4f A04;
    public ThreadKey A05;
    public InterfaceC44650MfN A06;
    public InterfaceC44624Mex A07;
    public ListenableFuture A08;
    public Boolean A09;
    public Boolean A0A;
    public Long A0B;
    public Function0 A0C;
    public C3F6 A0D;
    public C3F6 A0E;
    public C3F6 A0F;
    public boolean A0G;
    public boolean A0H;
    public final Handler A0I = AnonymousClass001.A07();
    public final C13Y A0J = C57742wP.A01();
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;

    public C46780NaE() {
        C65259Vpg c65259Vpg = new C65259Vpg(this, 23);
        C81216cIN A1D = AbstractC45133MnC.A1D(this, 102);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
        this.A0L = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), c65259Vpg, AbstractC213519w.A1E(HomebaseThreadSettingsHouseholdLoader.class), 92);
        C45235Mou c45235Mou = new C45235Mou(this, 16);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 103), SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
        this.A0N = AbstractC23096Bae.A08(A192, AbstractC23093Bab.A13(A192, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), c45235Mou, AbstractC213519w.A1E(HomebaseEnableViewModel.class), 93);
        C45235Mou c45235Mou2 = new C45235Mou(this, 19);
        C0T4 A193 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 100), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
        this.A0M = AbstractC23096Bae.A08(A193, AbstractC23093Bab.A13(A193, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), c45235Mou2, AbstractC213519w.A1E(HomebaseTabVisibilityViewModel.class), 90);
        C45235Mou c45235Mou3 = new C45235Mou(this, 15);
        C0T4 A194 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 101), SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        this.A0K = AbstractC23096Bae.A08(A194, AbstractC23093Bab.A13(A194, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), c45235Mou3, AbstractC213519w.A1E(HomebaseDailySummaryPauseViewModel.class), 91);
    }

    public static final HomebaseEnableViewModel A05(C46780NaE c46780NaE) {
        return (HomebaseEnableViewModel) c46780NaE.A0N.getValue();
    }

    public static final C46780NaE A06(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        C46780NaE c46780NaE = new C46780NaE();
        AbstractC46838NbD.A0B(c46780NaE, threadKey);
        Bundle bundle = c46780NaE.mArguments;
        if (bundle == null) {
            throw AnonymousClass001.A0Q();
        }
        bundle.putBoolean("start_creation_if_absent", z);
        c46780NaE.A08 = HomebaseEnableViewModel.A00(fbUserSession, threadKey);
        return c46780NaE;
    }

    public static final void A07(EnumC47402NmT enumC47402NmT, C46780NaE c46780NaE) {
        long j;
        Long valueOf;
        ThreadKey threadKey = c46780NaE.A05;
        if (threadKey != null) {
            if (threadKey.A1A() && !threadKey.A13()) {
                C15700sj.A0F(__redex_internal_original_name, "Ignoring Homebase sharing pause for unsupported encrypted thread type");
                return;
            }
            long A07 = AbstractC213819z.A07(c46780NaE.A0J);
            int ordinal = enumC47402NmT.ordinal();
            if (ordinal == 0) {
                j = 900000;
            } else if (ordinal == 1) {
                j = 3600000;
            } else if (ordinal == 2) {
                j = 28800000;
            } else {
                if (ordinal != 3) {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    valueOf = null;
                    A08(c46780NaE, valueOf, new C45271MpU(enumC47402NmT, threadKey, (C4I3) null, 53), false);
                }
                j = 86400000;
            }
            valueOf = Long.valueOf(A07 + j);
            A08(c46780NaE, valueOf, new C45271MpU(enumC47402NmT, threadKey, (C4I3) null, 53), false);
        }
    }

    public static final void A08(C46780NaE c46780NaE, Long l, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        if (!((InterfaceC84834Kh) C57822wX.A01(16607)).isConnected()) {
            AbstractC23094Bac.A1B(c46780NaE.requireContext(), 2132026704, 0);
            return;
        }
        C22201Dz A02 = AbstractC21971Cx.A02(c46780NaE.A1z(), 1, 147461);
        ON7 on7 = c46780NaE.A02;
        Long l2 = c46780NaE.A0B;
        C3F6 c3f6 = c46780NaE.A0E;
        ON7 on72 = null;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c46780NaE.A0E = null;
        c46780NaE.A09 = Boolean.valueOf(z);
        c46780NaE.A0B = l;
        ON7 on73 = c46780NaE.A02;
        if (on73 != null || (on73 = c46780NaE.A01) != null) {
            boolean z2 = on73.A05;
            boolean z3 = on73.A06;
            boolean z4 = on73.A01;
            boolean z5 = on73.A02;
            boolean z6 = on73.A08;
            boolean z7 = on73.A04;
            boolean z8 = on73.A03;
            O16 o16 = on73.A00;
            on72 = ON7.A00(z2 ? 1 : 0, z ? 1 : 0, z3 ? 1 : 0, z4 ? 1 : 0, z5 ? 1 : 0);
            on72.A08 = z6;
            on72.A04 = z7;
            on72.A03 = z8;
            on72.A00 = o16;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        c46780NaE.A02 = on72;
        c46780NaE.A0H = true;
        c46780NaE.A1x();
        C1FN.A07(new C50625PGl(interfaceC102348j4H, c46780NaE, A02, on7, l2, (C4I3) null, 4, z), LifecycleOwnerKt.getLifecycleScope(c46780NaE));
    }

    public static final boolean A09(C46780NaE c46780NaE) {
        Bundle bundle = c46780NaE.mArguments;
        return (bundle == null || !bundle.getBoolean("start_creation_if_absent") || c46780NaE.A0G) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r1.A03 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0A(C46780NaE c46780NaE) {
        ThreadKey threadKey;
        boolean A1T;
        OMK omk = (OMK) A05(c46780NaE).A0K.getValue();
        boolean z = omk.A02;
        if (z && (threadKey = c46780NaE.A05) != null) {
            if (!threadKey.A1F()) {
                A1T = threadKey.A1T();
            } else if (threadKey.A13()) {
                c46780NaE.A1z();
                A1T = C120975zS.A03();
            }
            if (A1T) {
                c46780NaE.A1z();
                return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739560994438L);
            }
        }
        return false;
    }

    @Override // X.AbstractC46838NbD, X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String string;
        super.A1l(bundle);
        this.A0G = bundle != null ? bundle.getBoolean("has_opened_settings") : false;
        ThreadKey threadKey = null;
        this.A0B = (bundle == null || !bundle.containsKey("message_sharing_paused_until_ms")) ? null : KDD.A0g(bundle, "message_sharing_paused_until_ms");
        this.A04 = (C61320U4f) AbstractC21971Cx.A05(A1z(), 180550);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (string = bundle2.getString("thread_key")) != null) {
            threadKey = ThreadKey.A0c(string);
        }
        this.A05 = threadKey;
    }

    @Override // X.AbstractC46838NbD
    public int A1y() {
        return A09(this) ? 2132026692 : 2132026697;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x02ea, code lost:
    
        if (r4.A03 != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02ec, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02ed, code lost:
    
        if (r1 == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02ef, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02f8, code lost:
    
        if (X.C120975zS.A04(A1z()) != false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02fb, code lost:
    
        r19 = X.AbstractC45133MnC.A1H(A05(r25), 62);
        r18 = X.AbstractC45133MnC.A1H(r25, 63);
        r13 = new X.C50704PKa(r25, 4);
        r17 = X.AbstractC45133MnC.A1H(r25, 64);
        r16 = X.AbstractC45133MnC.A1H(r25, 65);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x031d, code lost:
    
        if (r22 == false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x031f, code lost:
    
        r8 = getString(2132026408);
        r11 = getString(2132026414);
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x032d, code lost:
    
        r9 = (X.OSV) ((com.facebook.messaging.homebase.dailysummarypause.HomebaseDailySummaryPauseViewModel) r25.A0K.getValue()).A09.getValue();
        r3 = new X.C27239DoX(r25, 23);
        r1 = new X.NW3();
        r1.A03 = r21;
        r1.A01 = r4;
        r1.A06 = r24;
        r1.A04 = r23;
        r1.A05 = r12;
        r1.A0B = r6;
        r1.A0C = r2;
        r1.A0A = r20;
        r1.A0K = r10;
        r1.A0J = r0;
        r1.A07 = r7;
        r1.A02 = r15;
        r1.A0L = r14;
        r1.A0F = r19;
        r1.A0H = r18;
        r1.A0I = r13;
        r1.A0G = r17;
        r1.A0D = r16;
        r1.A08 = r8;
        r1.A09 = r11;
        r1.A00 = r9;
        r1.A0E = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0388, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0389, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02fa, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x038c, code lost:
    
        if (r9 != false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0123, code lost:
    
        if (r0 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0151, code lost:
    
        r7 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x014d, code lost:
    
        if (r0 == null) goto L112;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x026a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x027c A[ADDED_TO_REGION] */
    @Override // X.AbstractC46838NbD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A20() {
        CharSequence charSequence;
        InterfaceC71778YoF A04;
        long j;
        CharSequence charSequence2;
        ON7 on7;
        boolean z;
        OSX osx;
        C48007NwS c48007NwS;
        String A0x;
        String str;
        Context requireContext;
        MigColorScheme A0K;
        String A0W;
        C50638PHd A1H;
        int i;
        Integer A02;
        int intValue;
        Integer num;
        Integer num2;
        Long l;
        if (A09(this)) {
            return new TWN(null, EnumC43222Km.A02, AbstractC23094Bac.A0K(this), null);
        }
        OMK omk = (OMK) A05(this).A0K.getValue();
        A1z();
        String A0x2 = KDC.A0x(C59412zN.A04(), 1225828703307825882L);
        if (A0x2 == null || (r23 = AbstractC23095Bad.A0w(this, A0x2, 2132026696)) == null) {
            String A0W2 = AbstractC23094Bac.A0W(this, 2132026697);
        }
        ON7 on72 = this.A02;
        boolean z2 = false;
        if (on72 != null && on72.A05) {
            z2 = true;
        }
        boolean A0A = A0A(this);
        A1z();
        String A0x3 = KDC.A0x(C59412zN.A04(), 1225828703307760345L);
        String str2 = null;
        if (A0x3 == null || !z2) {
            A0x3 = null;
        }
        ON7 on73 = this.A02;
        String str3 = null;
        if (on73 != null && (l = this.A0B) != null) {
            long longValue = l.longValue();
            long A07 = AbstractC213819z.A07(this.A0J);
            if (!on73.A04 && on73.A05 && on73.A02() == null && !on73.A07 && l.longValue() > A07) {
                str3 = AbstractC23095Bad.A0w(this, AbstractC45134MnD.A0w(DateFormat.getTimeFormat(requireContext()), longValue), 2132026628);
            }
        }
        if (z2) {
            ON7 on74 = this.A02;
            charSequence = null;
            charSequence = null;
            charSequence = null;
            if (on74 == null || (A02 = on74.A02()) == null || (intValue = A02.intValue()) == -1) {
                c48007NwS = null;
            } else {
                if (intValue == 0) {
                    num = C0PC.A00;
                } else if (intValue != 1) {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    num = C0PC.A0N;
                    num2 = C0PC.A0C;
                    c48007NwS = new C48007NwS();
                    c48007NwS.A01 = num;
                    c48007NwS.A00 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else if (on74.A04 || on74.A08) {
                    num = C0PC.A01;
                } else {
                    Integer num3 = C0PC.A0C;
                    c48007NwS = new C48007NwS();
                    c48007NwS.A01 = num3;
                    c48007NwS.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                num2 = num;
                c48007NwS = new C48007NwS();
                c48007NwS.A01 = num;
                c48007NwS.A00 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            if (c48007NwS != null) {
                int intValue2 = c48007NwS.A01.intValue();
                if (intValue2 != 0) {
                    if (intValue2 == 3) {
                        A1z();
                        String A0x4 = KDC.A0x(C59412zN.A04(), 1225828703308219104L);
                        str = A0x4;
                        i = A0x4 == null ? 2132026658 : 2132026661;
                    } else if (intValue2 == 1) {
                        A1z();
                        A0x = KDC.A0x(C59412zN.A04(), 1225828703311889157L);
                    } else if (intValue2 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    str = AbstractC23094Bac.A0W(this, i);
                } else {
                    A1z();
                    A0x = KDC.A0x(C59412zN.A04(), 1225828703311823620L);
                }
                Integer num4 = c48007NwS.A00;
                charSequence = str;
                if (num4 != null) {
                    int intValue3 = num4.intValue();
                    charSequence = str;
                    if (intValue3 != -1) {
                        if (intValue3 == 0) {
                            requireContext = requireContext();
                            A0K = AbstractC23094Bac.A0K(this);
                            A0W = AbstractC23094Bac.A0W(this, 2132026662);
                            A1H = AbstractC45133MnC.A1H(this, 70);
                        } else if (intValue3 == 1) {
                            requireContext = requireContext();
                            A0K = AbstractC23094Bac.A0K(this);
                            A0W = AbstractC23094Bac.A0W(this, 2132026654);
                            A1H = AbstractC45133MnC.A1H(this, 71);
                        } else {
                            if (intValue3 != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            String A01 = C120975zS.A01(A1z());
                            Context requireContext2 = requireContext();
                            MigColorScheme A0K2 = AbstractC23094Bac.A0K(this);
                            if (A01 != null) {
                                android.net.Uri uri = null;
                                try {
                                    uri = AbstractC003101y.A04(A01);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                if (uri != null) {
                                    r13 = true;
                                }
                            }
                            C50638PHd A1H2 = AbstractC45133MnC.A1H(this, 72);
                            charSequence = str;
                            if (r13) {
                                charSequence = O8H.A00(requireContext2, A0K2, str, requireContext2.getString(2132026701), A1H2);
                            }
                        }
                        charSequence = O8H.A00(requireContext, A0K, str, A0W, A1H);
                    }
                }
            } else {
                A1z();
                String A0x5 = KDC.A0x(C59412zN.A04(), 1225828703307236051L);
                if (A0x5 != null) {
                    r13 = C120975zS.A01(A1z()) != null;
                    Context requireContext3 = requireContext();
                    charSequence = !r13 ? A0x5 : O8H.A00(requireContext3, AbstractC23094Bac.A0K(this), A0x5, requireContext3.getString(2132026701), AbstractC45133MnC.A1H(this, 73));
                }
            }
        } else {
            charSequence = null;
        }
        MigColorScheme A0K3 = AbstractC23094Bac.A0K(this);
        boolean z3 = omk.A02;
        String str4 = null;
        if (z3) {
            A1z();
            A04 = C59412zN.A04();
            j = 1225828703307170514L;
        } else {
            if (omk.A01) {
                A1z();
                A04 = C59412zN.A04();
                j = 1225828703307104977L;
            }
            charSequence2 = null;
            if (z3 && !omk.A00()) {
                A1z();
                str4 = KDC.A0x(C59412zN.A04(), 1225828703312020230L);
            }
            if (charSequence2 != null && str4 != null) {
                charSequence2 = AbstractC23093Bab.A08(charSequence2).append((CharSequence) "\n\n").append((CharSequence) str4);
            }
            String string = (A0x3 != null || str3 == null) ? A0x3 : getString(2132026626, A0x3, str3);
            on7 = this.A02;
            boolean z4 = on7 == null && !on7.A03();
            boolean z5 = false;
            if (on7 != null || this.A0H) {
                z = false;
            } else {
                ThreadKey threadKey = this.A05;
                if (threadKey != null && threadKey.A1A()) {
                    z5 = true;
                }
                C65259Vpg c65259Vpg = new C65259Vpg(this, 24);
                z = false;
                if (on7.A05 && on7.A02() == null) {
                    if ((!on7.A07 ? C0PC.A0C : z5 ? C0PC.A00 : C0PC.A01) != C0PC.A01 || AnonymousClass001.A1T(c65259Vpg.invoke())) {
                        z = true;
                    }
                }
            }
            if (AbstractC213719y.A1X(this.A0A, true) || !z3) {
                osx = null;
            } else {
                osx = (OSX) ((HomebaseTabVisibilityViewModel) this.A0M.getValue()).A08.getValue();
            }
            boolean z6 = true;
        }
        String A0x6 = KDC.A0x(A04, j);
        if (A0x6 != null) {
            String A012 = C120975zS.A01(A1z());
            Context requireContext4 = requireContext();
            MigColorScheme A0K4 = AbstractC23094Bac.A0K(this);
            boolean A10 = AnonymousClass002.A10(A012);
            C50638PHd A1H3 = AbstractC45133MnC.A1H(this, 69);
            charSequence2 = A0x6;
            if (A10) {
                charSequence2 = O8H.A00(requireContext4, A0K4, A0x6, requireContext4.getString(2132026701), A1H3);
            }
            if (z3) {
                A1z();
                str4 = KDC.A0x(C59412zN.A04(), 1225828703312020230L);
            }
            if (charSequence2 != null) {
                charSequence2 = AbstractC23093Bab.A08(charSequence2).append((CharSequence) "\n\n").append((CharSequence) str4);
            }
            if (A0x3 != null) {
            }
            on7 = this.A02;
            if (on7 == null) {
            }
            boolean z52 = false;
            if (on7 != null) {
            }
            z = false;
            if (AbstractC213719y.A1X(this.A0A, true)) {
            }
            osx = null;
        }
        charSequence2 = null;
        if (z3) {
        }
        if (charSequence2 != null) {
        }
        if (A0x3 != null) {
        }
        on7 = this.A02;
        if (on7 == null) {
        }
        boolean z522 = false;
        if (on7 != null) {
        }
        z = false;
        if (AbstractC213719y.A1X(this.A0A, true)) {
        }
        osx = null;
    }

    @Override // X.AbstractC46838NbD, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1695348301);
        ((HomebaseThreadSettingsHouseholdLoader) this.A0L.getValue()).A03(true);
        this.A00 = null;
        this.A0C = null;
        super.onDestroyView();
        C07F.A08(1836171439, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        ON7 on7;
        int A02 = C07F.A02(1238258615);
        super.onResume();
        ((HomebaseThreadSettingsHouseholdLoader) this.A0L.getValue()).A03(false);
        if (A0A(this)) {
            ((HomebaseDailySummaryPauseViewModel) this.A0K.getValue()).A03();
        }
        if (AbstractC213719y.A1X(this.A0A, true) && (on7 = this.A02) != null && on7.A05) {
            ((HomebaseTabVisibilityViewModel) this.A0M.getValue()).A02();
        }
        C07F.A08(-200609734, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        Long l = this.A0B;
        if (l != null) {
            bundle.putLong("message_sharing_paused_until_ms", l.longValue());
        }
        bundle.putBoolean("has_opened_settings", this.A0G);
        bundle.putBoolean("creation_requested", A09(this) && (this.A03 != null || A05(this).A0M));
        super.onSaveInstanceState(bundle);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ThreadKey threadKey = this.A05;
        if (threadKey != null) {
            if (A09(this)) {
                if (bundle != null && bundle.getBoolean("creation_requested") && this.A03 == null && !A05(this).A0M) {
                    AbstractC45135MnE.A12(this);
                    return;
                }
                HomebaseEnableViewModel A05 = A05(this);
                if (!A05.A0O && !A05.A0M) {
                    C3F6 c3f6 = A05.A0E;
                    if (c3f6 == null || !c3f6.EMz()) {
                        A05.A0E = C1FN.A05(new PGJ(A05, (C4I3) null, 8, A05.A0E != null), ViewModelKt.getViewModelScope(A05));
                    }
                }
            }
            C1FN.A07(new GT5(AbstractC21971Cx.A00(A1z(), 147461), threadKey, this, (C4I3) null, 54), AbstractC23095Bad.A08(this));
        }
    }
}
