package X;

import android.app.NotificationChannel;
import android.content.Context;
import android.content.res.Resources;
import android.media.AudioManager;
import android.preference.Preference;
import android.preference.TwoStatePreference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.notify.mute.MuteNotificationHelper;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.1wJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37411wJ {
    public DialogInterfaceC65174Vo0 A00;
    public C8EU A01;
    public C37118Iv5 A02;
    public InterfaceC85144Lt A03;
    public InterfaceC85144Lt A04;
    public String A05;
    public InterfaceC85144Lt A06;
    public final Context A07;
    public final AudioManager A08;
    public final FbUserSession A09;
    public final InterfaceC57546SaM A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C35911tA A0b;
    public final C37521wU A0c;
    public final ThreadKey A0d;
    public final C37451wN A0e;
    public final InterfaceC11670jv A0f;
    public final InterfaceC11670jv A0g;
    public final C58992yb A0h;
    public final java.util.Map A0i;
    public final C37511wT A0j;
    public final C13Y A0k;
    public final C13Y A0l;
    public final C13Y A0m;
    public final C13Y A0n;
    public final C37471wP A0o;

    public C37411wJ(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        String string;
        C65054Vlt.A17(fbUserSession, 1);
        this.A07 = context;
        this.A09 = fbUserSession;
        this.A0d = threadKey;
        this.A0g = new C3FC(this, 10);
        this.A0f = new C3FC(this, 9);
        this.A0D = new C57742wP(114704);
        this.A0e = new C37451wN();
        this.A0o = new C37471wP();
        this.A0T = new C57742wP(114714);
        this.A0U = new C57742wP(115096);
        this.A0N = new C57762wR(17141);
        this.A08 = (AudioManager) C59682zx.A00(context, 163876);
        this.A0O = new C57742wP(17145);
        this.A0A = (InterfaceC57546SaM) C59682zx.A00(context, 163844);
        this.A0l = new C57742wP(16942);
        this.A0L = new C57742wP(115081);
        this.A0E = new C57742wP(17272);
        this.A0H = new C57742wP(50373);
        this.A0K = new C57742wP(17121);
        this.A0B = new C57742wP(32946);
        this.A0F = new C57742wP(229389);
        this.A0b = (C35911tA) C57822wX.A01(17097);
        this.A0j = (C37511wT) C57822wX.A01(17146);
        this.A0J = new C57762wR(65560);
        this.A0I = new C57762wR(49520);
        this.A0X = new C57742wP(13);
        this.A0V = new C57762wR(115658);
        this.A0m = new C57762wR(82867);
        this.A0h = AbstractC58782yE.A02(17970);
        this.A0W = new C57762wR(82869);
        this.A0n = new C57762wR(115311);
        this.A0S = new C57762wR(49304);
        this.A0Q = new C57762wR(49305);
        this.A0M = new C57762wR(115394);
        this.A0k = new C57762wR(115398);
        this.A0Y = new C57762wR(82325);
        this.A0R = new C57762wR(115656);
        this.A0P = new C57762wR(115741);
        this.A0C = new C57742wP(115980);
        this.A0a = new C57762wR(263336);
        this.A0G = new C57742wP(66757);
        this.A0i = new HashMap();
        this.A0c = new C37521wU();
        this.A0Z = new C57742wP(17899);
        this.A05 = "";
        User user = (User) AbstractC58782yE.A02(17970).orNull();
        if (user != null) {
            Name name = user.A0b;
            String str = name.firstName;
            String str2 = name.lastName;
            if (str != null) {
                if (!AbstractC27628Dw9.A1J(str) && str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                    string = C0PJ.A11("", str, " ", str2);
                    this.A05 = string;
                } else if (!AbstractC27628Dw9.A1J(str)) {
                    this.A05 = str;
                    return;
                }
            }
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                this.A05 = str2;
                return;
            }
        }
        string = context.getString(2132036035);
        this.A05 = string;
    }

    public static Preference A00(Object obj, java.util.Map map) {
        return (Preference) map.get(obj);
    }

    public static final DQZ A01(C37411wJ c37411wJ) {
        return (DQZ) c37411wJ.A0m.DrS();
    }

    public static final J27 A02(C37411wJ c37411wJ) {
        return (J27) c37411wJ.A0n.DrS();
    }

    public static final J9S A03(C37411wJ c37411wJ) {
        return (J9S) c37411wJ.A0k.DrS();
    }

    public static final C30901i2 A04(C37411wJ c37411wJ) {
        return (C30901i2) c37411wJ.A0l.DrS();
    }

    public static final FbSharedPreferences A05(C37411wJ c37411wJ) {
        return AbstractC213519w.A0V(c37411wJ.A0D);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r0.BJQ(r4, true) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C21391Aa A06(C37411wJ c37411wJ) {
        boolean z;
        C21391Aa c21391Aa = C1ES.A3O;
        C21391Aa c21391Aa2 = C1ES.A0G;
        AudioManager audioManager = c37411wJ.A08;
        boolean z2 = audioManager.getRingerMode() > 1 && audioManager.getStreamVolume(5) > 0;
        C13Y c13y = c37411wJ.A0D;
        InterfaceC64555Vdf edit = AbstractC213519w.A0V(c13y).edit();
        if (z2) {
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
            z = true;
        }
        z = false;
        AbstractC213619x.A1M(edit, c21391Aa, z);
        return c21391Aa;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
    
        if (r0.BJQ(r4, true) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C21391Aa A07(C37411wJ c37411wJ) {
        boolean z;
        C21391Aa c21391Aa = C1ES.A3P;
        C21391Aa c21391Aa2 = C1ES.A0H;
        boolean A0x = AnonymousClass002.A0x(c37411wJ.A08.getRingerMode());
        C13Y c13y = c37411wJ.A0D;
        InterfaceC64555Vdf edit = AbstractC213519w.A0V(c13y).edit();
        if (A0x) {
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
            z = true;
        }
        z = false;
        AbstractC213619x.A1M(edit, c21391Aa, z);
        return c21391Aa;
    }

    private final C53557Qfo A08(Preference.OnPreferenceChangeListener onPreferenceChangeListener, Preference.OnPreferenceClickListener onPreferenceClickListener, C21391Aa c21391Aa, C21391Aa c21391Aa2, int i, int i2, boolean z) {
        C53557Qfo c53557Qfo = new C53557Qfo(this.A07);
        c53557Qfo.setDefaultValue(Boolean.valueOf(A0Q(c21391Aa, c21391Aa2, z)));
        c53557Qfo.A01(c21391Aa);
        c53557Qfo.setTitle(i);
        c53557Qfo.setLayoutResource(2132804742);
        c53557Qfo.setOrder(Integer.MAX_VALUE);
        if (i2 != 0) {
            c53557Qfo.setSummary(i2);
        }
        c53557Qfo.setPersistent(AbstractC213519w.A0V(this.A0D).EH4(c21391Aa));
        AbstractC28461dY.A04(this.A09, 131334);
        c53557Qfo.setOnPreferenceChangeListener(new JFf(onPreferenceChangeListener, this));
        if (onPreferenceClickListener != null) {
            c53557Qfo.setOnPreferenceClickListener(onPreferenceClickListener);
        }
        return c53557Qfo;
    }

    private final C53557Qfo A09(C21391Aa c21391Aa, C21391Aa c21391Aa2, int i) {
        return A08(null, null, c21391Aa, c21391Aa2, i, 0, true);
    }

    private final C53557Qfo A0A(C21391Aa c21391Aa, C21391Aa c21391Aa2, int i, int i2, boolean z) {
        return A08(null, null, c21391Aa, c21391Aa2, i, i2, z);
    }

    private final C53557Qfo A0B(C21391Aa c21391Aa, C21391Aa c21391Aa2, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        C53557Qfo c53557Qfo = new C53557Qfo(this.A07);
        c53557Qfo.setDefaultValue(Boolean.valueOf(A0Q(c21391Aa, c21391Aa2, z)));
        c53557Qfo.A01(c21391Aa);
        c53557Qfo.setTitle(charSequence);
        c53557Qfo.setLayoutResource(2132804742);
        c53557Qfo.setOrder(Integer.MAX_VALUE);
        c53557Qfo.setSummary(charSequence2);
        c53557Qfo.setPersistent(AbstractC213519w.A0V(this.A0D).EH4(c21391Aa));
        AbstractC28461dY.A04(this.A09, 131334);
        c53557Qfo.setOnPreferenceChangeListener(new JFg(this, 0));
        return c53557Qfo;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (X.AbstractC213519w.A0V(r3.A0D).BJQ(X.C1ES.A35, true) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0C() {
        if (A1R() && (!A14() || !A1E())) {
        }
        if (A14()) {
            C35911tA c35911tA = this.A0b;
            FbUserSession fbUserSession = this.A09;
            C35911tA.A01(c35911tA);
            if (C35931tD.A00(fbUserSession) == 1) {
                if (AbstractC213519w.A0V(this.A0D).BJQ(C1ES.A35, true)) {
                    return;
                }
                A0L(this, true);
            }
        }
    }

    private final void A0D(Preference preference) {
        C37451wN c37451wN = this.A0e;
        boolean BJQ = AbstractC213519w.A0V(this.A0D).BJQ(C1ES.A35, true);
        preference.setSummary(AbstractC213719y.A0o(c37451wN.A00, ((User) AbstractC58782yE.A04()).A04(), BJQ ? 2132036201 : 2132036200));
    }

    public static final void A0E(Preference preference, C37411wJ c37411wJ, C21391Aa c21391Aa, boolean z) {
        AbstractC213619x.A1M(AbstractC213519w.A0V(c37411wJ.A0D).edit(), c21391Aa, z);
        A0F(preference, z);
    }

    public static final void A0F(Preference preference, boolean z) {
        if (preference != null) {
            Preference.OnPreferenceClickListener onPreferenceClickListener = preference.getOnPreferenceClickListener();
            if (onPreferenceClickListener != null) {
                onPreferenceClickListener.onPreferenceClick(preference);
            }
            Preference.OnPreferenceChangeListener onPreferenceChangeListener = preference.getOnPreferenceChangeListener();
            if (onPreferenceChangeListener != null) {
                onPreferenceChangeListener.onPreferenceChange(preference, Boolean.valueOf(z));
            }
        }
    }

    @NeverInline
    public static final void A0G(final C37411wJ c37411wJ) {
        if (c37411wJ.A1R()) {
            C37451wN c37451wN = c37411wJ.A0e;
            final long A09 = AbstractC213719y.A09(AbstractC213519w.A0W(c37451wN.A02), C1ES.A3N);
            ListenableFuture A10 = c37411wJ.A10();
            C1GT.A0G(c37411wJ.A0Z, new InterfaceC80676c83() { // from class: X.3xu
                @Override // X.InterfaceC80676c83
                public void FAk(Throwable th) {
                    throw AnonymousClass001.A0R("should not reached");
                }

                @Override // X.InterfaceC80676c83
                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                    Number number = (Number) obj;
                    C37411wJ c37411wJ2 = C37411wJ.this;
                    long j = A09;
                    if (number != null) {
                        long longValue = number.longValue();
                        if (longValue != j) {
                            InterfaceC64555Vdf edit = AbstractC213519w.A0V(c37411wJ2.A0D).edit();
                            edit.Fz9(C1ES.A3N, longValue);
                            edit.commit();
                        }
                        long longValue2 = number.longValue();
                        if ((longValue2 != 0 || j == 0) && (longValue2 == 0 || j != 0)) {
                            return;
                        }
                        C37411wJ.A0I(c37411wJ2);
                    }
                }
            }, A10);
        }
    }

    public static final void A0H(C37411wJ c37411wJ) {
        InterfaceC85144Lt interfaceC85144Lt = c37411wJ.A06;
        if (interfaceC85144Lt == null) {
            interfaceC85144Lt = new C37836JRw(c37411wJ.A0t(), c37411wJ);
            c37411wJ.A06 = interfaceC85144Lt;
        }
        C21391Aa c21391Aa = C1ES.A3Z;
        if (interfaceC85144Lt == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC213519w.A0V(c37411wJ.A0D).G2l(interfaceC85144Lt, c21391Aa);
    }

    public static final void A0I(C37411wJ c37411wJ) {
        C37118Iv5 c37118Iv5 = c37411wJ.A02;
        if (c37118Iv5 != null) {
            c37118Iv5.A00.A1x();
        }
    }

    public static final void A0J(C37411wJ c37411wJ, String str) {
        c37411wJ.A0j.A00(str, C0PC.A01);
    }

    public static final void A0K(C37411wJ c37411wJ, String str, boolean z) {
        A04(c37411wJ);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341066174832521L)) {
            ((C37391J1a) c37411wJ.A0L.DrS()).A00(23L, z, str);
        }
    }

    public static final void A0L(C37411wJ c37411wJ, boolean z) {
        A0E(c37411wJ.A0j(), c37411wJ, C1ES.A35, z);
        A0I(c37411wJ);
    }

    public static final void A0M(C37411wJ c37411wJ, boolean z) {
        C37371wF c37371wF = (C37371wF) c37411wJ.A0N.DrS();
        FbUserSession fbUserSession = c37411wJ.A09;
        C13Y c13y = c37371wF.A00;
        Context context = c37411wJ.A07;
        c13y.DrS();
        MuteNotificationHelper muteNotificationHelper = new MuteNotificationHelper(context);
        DialogInterfaceC65174Vo0 A00 = MuteNotificationHelper.A00(context, fbUserSession, null, null, null, new C42417Lau(fbUserSession, L4R.A0C, z ? L48.A02 : L48.A03, muteNotificationHelper, AbstractC213619x.A0W()), muteNotificationHelper, null, null, null, null, null, null, 2132036175, -1);
        c37411wJ.A00 = A00;
        A00.setOnCancelListener(new DialogInterfaceOnCancelListenerC73363nb(c37411wJ, 1));
        A00.setOnDismissListener(new DialogInterfaceOnDismissListenerC73463nl(c37411wJ, 1));
        A00.show();
    }

    public static final boolean A0N(C37411wJ c37411wJ) {
        return DQZ.A00(A01(c37411wJ)).BJQ(DQZ.A01, false) && DQZ.A00(A01(c37411wJ)).BJQ(DQZ.A05, false);
    }

    public static final boolean A0O(C37411wJ c37411wJ) {
        return c37411wJ.A0e.A02().A02() == C0PC.A0C;
    }

    public static final boolean A0P(C37411wJ c37411wJ) {
        NotificationChannel A00;
        if (!A04(c37411wJ).A03()) {
            return false;
        }
        C37481wQ c37481wQ = (C37481wQ) c37411wJ.A0O.DrS();
        if (!((C30901i2) c37481wQ.A05.DrS()).A03() || C37481wQ.A05(c37481wQ).A04.isEmpty() || (A00 = C4QH.A00((NotificationChannel) C37481wQ.A05(c37481wQ).A04.get(C4NA.A00(63)))) == null) {
            return false;
        }
        String id = A00.getId();
        FbUserSession A09 = AbstractC61783Aq.A09(c37481wQ.A03);
        C65054Vlt.A16(id);
        NotificationChannel A0J = c37481wQ.A0J(A09, id);
        return A0J == null || A0J.getId() != null;
    }

    private final boolean A0Q(C21391Aa c21391Aa, C21391Aa c21391Aa2, boolean z) {
        C21401Ab c21401Ab = C1ES.A7a;
        return c21391Aa.equals(AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false) ? C1ES.A3M : C1ES.A3F) ? A14() : c21391Aa.equals(C1ES.A3N) ? A1E() : c21391Aa2 == null || AbstractC213519w.A0V(this.A0D).BJQ(c21391Aa2, z);
    }

    public final Preference A0R() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("advanced_notifications", map);
        if (A00 != null) {
            return A00;
        }
        Context context = this.A07;
        Preference preference = new Preference(context);
        preference.setTitle(context.getString(2132036113));
        preference.setSummary(context.getString(2132036112));
        preference.setLayoutResource(2132804742);
        preference.setOnPreferenceClickListener(new C73503nq(this, 0));
        map.put("advanced_notifications", preference);
        return preference;
    }

    public final Preference A0S() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("android_auto_groups", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A2u;
        C53557Qfo A09 = A09(c21391Aa, c21391Aa, 2132036157);
        map.put("android_auto_groups", A09);
        return A09;
    }

    public final Preference A0T() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("advanced_notifications", map);
        if (A00 != null) {
            return A00;
        }
        Context context = this.A07;
        Preference preference = new Preference(context);
        preference.setTitle(context.getString(2132036174));
        preference.setSummary(context.getString(2132036173));
        preference.setLayoutResource(2132804742);
        preference.setOnPreferenceClickListener(new C73503nq(this, 1));
        map.put("advanced_notifications", preference);
        return preference;
    }

    public final Preference A0U() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_background_account", map);
        C21401Ab A0F = C1ES.A0F(((FbUserSessionImpl) this.A09).A00);
        if (A00 != null) {
            return A00;
        }
        Context context = this.A07;
        C53557Qfo A0B = A0B(A0F, A0F, context.getString(2132036034), AbstractC213719y.A0o(context, this.A05, 2132036033), false);
        map.put("notification_background_account", A0B);
        return A0B;
    }

    public final Preference A0V() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_broadcast_channel", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A2v;
        C53557Qfo A09 = A09(c21391Aa, c21391Aa, 2132036158);
        map.put("notification_broadcast_channel", A09);
        return A09;
    }

    public final Preference A0W() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_call_reminder", map);
        if (A00 != null) {
            return A00;
        }
        C53557Qfo A0A = A0A(C1ES.A2w, null, 2132036164, 2132036163, true);
        map.put("notification_call_reminder", A0A);
        return A0A;
    }

    public final Preference A0X() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_channel_invitations", map);
        A04(this);
        int i = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317143943491342L) ? 2132036171 : 2132036168;
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A31;
        C53557Qfo A09 = A09(c21391Aa, c21391Aa, i);
        map.put("notification_channel_invitations", A09);
        return A09;
    }

    public final Preference A0Y() {
        final boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343041859663153L);
        final C57762wR A00 = C57762wR.A00(131369);
        final C57742wP A01 = C57742wP.A01();
        Preference.OnPreferenceClickListener onPreferenceClickListener = new Preference.OnPreferenceClickListener() { // from class: X.3nr
            @Override // android.preference.Preference.OnPreferenceClickListener
            public final boolean onPreferenceClick(Preference preference) {
                if (preference instanceof C53557Qfo) {
                    boolean z = A0C;
                    C37411wJ c37411wJ = this;
                    if (!z) {
                        TwoStatePreference twoStatePreference = (TwoStatePreference) preference;
                        AbstractC213619x.A1M(AbstractC213519w.A0V(c37411wJ.A0D).edit(), C2OX.A0E, twoStatePreference.isChecked());
                        if (twoStatePreference.isChecked()) {
                            ((C71893jw) A00.DrS()).A01();
                        }
                        C37411wJ.A0K(c37411wJ, null, twoStatePreference.isChecked());
                        return true;
                    }
                    if (!c37411wJ.A18()) {
                        ((C71893jw) A00.DrS()).A01();
                        AbstractC213619x.A1M(AbstractC213519w.A0V(c37411wJ.A0D).edit(), C2OX.A0E, true);
                        C37411wJ.A0K(c37411wJ, null, true);
                        C37411wJ.A0I(c37411wJ);
                        return true;
                    }
                    ((TwoStatePreference) preference).setChecked(true);
                    Context context = c37411wJ.A07;
                    FbUserSession fbUserSession = c37411wJ.A09;
                    InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) A01.DrS();
                    C65054Vlt.A0r(interfaceC14330qM);
                    new C42554Lez(context, fbUserSession, interfaceC14330qM, new C57884Sg4(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), new C58544SrQ(A00, c37411wJ, 6)).A00();
                }
                return true;
            }
        };
        java.util.Map map = this.A0i;
        Preference A002 = A00("notificat_chat_heads", map);
        if (A002 == null) {
            C21391Aa c21391Aa = C2OX.A0E;
            A002 = A08(null, onPreferenceClickListener, c21391Aa, c21391Aa, 2132036167, 0, false);
        }
        if (A0C && (A002 instanceof C53557Qfo)) {
            TwoStatePreference twoStatePreference = (TwoStatePreference) A002;
            twoStatePreference.setChecked(A18());
            C71893jw c71893jw = (C71893jw) A00.DrS();
            C65054Vlt.A0r(c71893jw);
            twoStatePreference.setSummary(c71893jw.A00(this.A07));
        }
        map.put("notificat_chat_heads", A002);
        return A002;
    }

    public final Preference A0Z() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_community_chat", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A33;
        C53557Qfo A09 = A09(c21391Aa, c21391Aa, 2132036170);
        map.put("notification_community_chat", A09);
        return A09;
    }

    public final Preference A0a() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("disable_custom_thread_notification", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A34;
        C53557Qfo A0A = A0A(c21391Aa, c21391Aa, 2132036068, 2132036067, false);
        map.put("disable_custom_thread_notification", A0A);
        return A0A;
    }

    public final Preference A0b() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("in_app_sounds", map);
        if (A00 != null) {
            return A00;
        }
        C53557Qfo A09 = A09(C1ES.A39, null, 2132036188);
        map.put("in_app_sounds", A09);
        return A09;
    }

    public final Preference A0c() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_jewel_digest", map);
        if (A00 != null) {
            return A00;
        }
        C53557Qfo A0A = A0A(C1ES.A3A, null, 2132036190, 2132036189, true);
        map.put("notification_jewel_digest", A0A);
        return A0A;
    }

    public final Preference A0d() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("led", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A3B;
        C53557Qfo A08 = A08(new JFg(this, 1), null, c21391Aa, c21391Aa, 2132036191, 0, true);
        map.put("led", A08);
        return A08;
    }

    public final Preference A0e() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("meeting_reminder", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A3C;
        C53557Qfo A0A = A0A(c21391Aa, c21391Aa, 2132036193, 2132036192, true);
        map.put("meeting_reminder", A0A);
        return A0A;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0072, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r4, r5, 72341637406401843L) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Preference A0f() {
        int i;
        ((C170728de) this.A0J.DrS()).A0A(this.A09, null);
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_reminder", map);
        if (A00 != null) {
            return A00;
        }
        this.A0H.DrS();
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt A0P = AbstractC213719y.A0P();
        ((C3YO) A0P).A00 = true;
        C59152yt A01 = C59152yt.A01(A0P);
        A01.A05 = true;
        if (!MobileConfigUnsafeContext.A0A(A01, A04, 72341134894047197L)) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt A0P2 = AbstractC213719y.A0P();
            ((C3YO) A0P2).A00 = true;
            C59152yt A012 = C59152yt.A01(A0P2);
            A012.A05 = true;
            if (!MobileConfigUnsafeContext.A0A(A012, A07, 36320691586351566L)) {
                InterfaceC71778YoF A042 = C59412zN.A04();
                C59152yt A0P3 = AbstractC213719y.A0P();
                ((C3YO) A0P3).A00 = true;
                C59152yt A013 = C59152yt.A01(A0P3);
                A013.A05 = true;
                i = 2132036203;
            }
        }
        i = 2132036204;
        C53557Qfo A08 = A08(new JFg(this, 2), null, C1ES.A3E, null, 2132036205, i, true);
        map.put("notification_reminder", A08);
        return A08;
    }

    public final Preference A0g() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("montage_notification", map);
        if (A00 != null) {
            return A00;
        }
        C53557Qfo c53557Qfo = new C53557Qfo(this.A07);
        c53557Qfo.setLayoutResource(2132804742);
        c53557Qfo.setTitle(2132036245);
        c53557Qfo.setChecked(AbstractC68053cn.A00(this.A09));
        c53557Qfo.setOrder(Integer.MAX_VALUE);
        c53557Qfo.setOnPreferenceChangeListener(new JFg(this, 3));
        map.put("montage_notification", c53557Qfo);
        return c53557Qfo;
    }

    public final Preference A0h() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_new_and_popular_channels", map);
        A04(this);
        int i = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317143943491342L) ? 2132036172 : 2132036169;
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A3G;
        C53557Qfo A09 = A09(c21391Aa, c21391Aa, i);
        map.put("notification_new_and_popular_channels", A09);
        return A09;
    }

    public final Preference A0i() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_notes", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A3J;
        C53557Qfo A0A = A0A(c21391Aa, c21391Aa, 2132036199, 0, false);
        map.put("notification_notes", A0A);
        return A0A;
    }

    public final Preference A0j() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_dot", map);
        if (A00 != null) {
            A0D(A00);
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A35;
        C53557Qfo A09 = A09(c21391Aa, c21391Aa, 2132036202);
        A0D(A09);
        map.put("notification_dot", A09);
        return A09;
    }

    public final Preference A0k() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_fb_dating", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A38;
        C53557Qfo A09 = A09(c21391Aa, c21391Aa, 2132036116);
        map.put("notification_fb_dating", A09);
        return A09;
    }

    public final Preference A0l() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_new_friend_bump", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A3H;
        C53557Qfo A0A = A0A(c21391Aa, c21391Aa, 2132036117, 2132036118, true);
        map.put("notification_new_friend_bump", A0A);
        return A0A;
    }

    public final Preference A0m() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_new_friend_request", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A3I;
        C53557Qfo A09 = A09(c21391Aa, c21391Aa, 2132036119);
        map.put("notification_new_friend_request", A09);
        return A09;
    }

    public final Preference A0n() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_previews", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A3R;
        C53557Qfo A0A = A0A(c21391Aa, c21391Aa, 2132036120, 2132036121, true);
        map.put("notification_previews", A0A);
        return A0A;
    }

    public final Preference A0o() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("page_account_message_reminder", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A3L;
        C53557Qfo A0A = A0A(c21391Aa, c21391Aa, 2132036209, 2132036208, true);
        map.put("page_account_message_reminder", A0A);
        return A0A;
    }

    public final Preference A0p() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("page_rtc_calls", map);
        if (A00 != null) {
            A00.setTitle(A1E() ? 2132036213 : 2132036212);
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A3N;
        C53557Qfo A0A = A0A(c21391Aa, c21391Aa, A1E() ? 2132036213 : 2132036212, 0, A14());
        A0A.setSummary(AbstractC213719y.A0o(this.A0e.A00, ((User) AbstractC58782yE.A04()).A04(), 2132036211));
        map.put("page_rtc_calls", A0A);
        return A0A;
    }

    public final Preference A0q() {
        String A00 = C5N8.A00(765);
        java.util.Map map = this.A0i;
        Preference A002 = A00(A00, map);
        if (A002 != null) {
            A002.setTitle(A14() ? 2132036216 : 2132036215);
            return A002;
        }
        C21401Ab c21401Ab = C1ES.A7a;
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        C21391Aa c21391Aa = AnonymousClass001.A1T(or) ? C1ES.A3M : C1ES.A3F;
        Object or2 = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or2);
        C53557Qfo A0A = A0A(c21391Aa, AnonymousClass001.A1T(or2) ? C1ES.A3M : C1ES.A3F, A14() ? 2132036216 : 2132036215, 0, A14());
        A0A.setSummary(AbstractC213719y.A0o(this.A0e.A00, ((User) AbstractC58782yE.A04()).A04(), 2132036214));
        map.put(A00, A0A);
        return A0A;
    }

    public final Preference A0r() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_quicksnap", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C1ES.A3T;
        C53557Qfo A0A = A0A(c21391Aa, c21391Aa, 2132036233, 0, false);
        map.put("notification_quicksnap", A0A);
        return A0A;
    }

    public final Preference A0s() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("sound", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa A06 = A06(this);
        C53557Qfo A08 = A08(null, new C73503nq(this, 3), A06, A06, 2132036236, 0, true);
        map.put("sound", A08);
        return A08;
    }

    public final Preference A0t() {
        FbUserSession fbUserSession = this.A09;
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72340937325420001L) || MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72340937326337516L)) {
            ((C170728de) this.A0J.DrS()).A0A(fbUserSession, C5N8.A00(426));
        }
        java.util.Map map = this.A0i;
        Preference A00 = A00("notification_unwatched_content_reminder", map);
        if (A00 != null) {
            return A00;
        }
        C53557Qfo A08 = A08(new JFg(this, 5), null, C1ES.A3Z, null, 2132036207, 2132036206, true);
        map.put("notification_unwatched_content_reminder", A08);
        return A08;
    }

    public final Preference A0u() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("vibrate", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa A07 = A07(this);
        C53557Qfo A08 = A08(null, new C73503nq(this, 4), A07, A07, 2132036246, 0, true);
        map.put("vibrate", A08);
        return A08;
    }

    public final Preference A0v() {
        java.util.Map map = this.A0i;
        Preference A00 = A00("voip_vibrate", map);
        if (A00 != null) {
            return A00;
        }
        C21391Aa c21391Aa = C6b6.A0I;
        C53557Qfo A09 = A09(c21391Aa, c21391Aa, 2132036248);
        map.put("voip_vibrate", A09);
        return A09;
    }

    public final C3R3 A0w() {
        String obj;
        ThreadKey threadKey = this.A0d;
        String A0c = threadKey != null ? C0PJ.A0c("notification_ringtone", AbstractC213619x.A0h(threadKey)) : "notification_ringtone";
        java.util.Map map = this.A0i;
        C3R3 c3r3 = (C3R3) A00(A0c, map);
        if (c3r3 != null) {
            return c3r3;
        }
        FbUserSession fbUserSession = this.A09;
        Context context = this.A07;
        C3R3 c3r32 = new C3R3(context, fbUserSession, AbstractC213719y.A0N(), threadKey, new C97529hIY(), (C137876vc) C57822wX.A01(50331), AbstractC213719y.A0T());
        c3r32.A00 = fbUserSession;
        C4QN c4qn = (C4QN) C57822wX.A01(32789);
        String A00 = C4NA.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
        android.net.Uri A002 = c4qn.A00(A00).A00(context);
        if (A002 == null || (obj = A002.toString()) == null) {
            C15700sj.A0D(C3R3.class, "Unable to load sound! (%s)", A00);
        } else {
            c3r32.A01 = obj;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c3r32.setTitle(2132036152);
        c3r32.setLayoutResource(2132804742);
        c3r32.setOrder(Integer.MAX_VALUE);
        c3r32.setOnPreferenceClickListener(new C73503nq(this, 2));
        map.put(A0c, c3r32);
        return c3r32;
    }

    public final C3R2 A0x() {
        ThreadKey threadKey = this.A0d;
        String A0c = threadKey != null ? C0PJ.A0c("voip_ringtone", AbstractC213619x.A0h(threadKey)) : "voip_ringtone";
        java.util.Map map = this.A0i;
        C3R2 c3r2 = (C3R2) A00(A0c, map);
        if (c3r2 != null) {
            return c3r2;
        }
        FbUserSession fbUserSession = this.A09;
        Context context = this.A07;
        C3R2 c3r22 = new C3R2(context, fbUserSession, AbstractC213719y.A0N(), threadKey, new C97529hIY(), (C137876vc) C57822wX.A01(50331), AbstractC213719y.A0T());
        c3r22.A00 = fbUserSession;
        C21765Apg c21765Apg = (C21765Apg) AbstractC57802wV.A02(66151);
        Resources A07 = AbstractC213619x.A07(context);
        C65054Vlt.A14(c21765Apg);
        C41946LHb c41946LHb = new C41946LHb();
        c41946LHb.A00 = A07;
        c41946LHb.A01 = c21765Apg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c3r22.A01 = c41946LHb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c3r22.setTitle(2132036247);
        c3r22.setLayoutResource(2132804742);
        c3r22.setOrder(Integer.MAX_VALUE);
        c3r22.setOnPreferenceClickListener(new C73503nq(this, 5));
        map.put(A0c, c3r22);
        return c3r22;
    }

    public final C53557Qfo A0y() {
        String str;
        C21391Aa c21391Aa = C1ES.A36;
        Context context = this.A07;
        String string = context.getString(2132036177);
        if (A0O(this)) {
            C37451wN c37451wN = this.A0e;
            str = C37451wN.A01(context, c37451wN, 2132036196, c37451wN.A02().A00);
        } else {
            str = null;
        }
        return A0B(c21391Aa, null, string, str, A0O(this));
    }

    public final C52581Pzt A0z() {
        java.util.Map map = this.A0i;
        C52581Pzt c52581Pzt = (C52581Pzt) A00("notification_primary_app_selector", map);
        if (c52581Pzt != null) {
            return c52581Pzt;
        }
        Context context = this.A07;
        C52581Pzt c52581Pzt2 = new C52581Pzt(context);
        c52581Pzt2.setTitle(context.getString(2132036125));
        c52581Pzt2.setSummary(context.getString(2132036122));
        CharSequence[] charSequenceArr = {context.getString(2132036123), context.getString(2132036124)};
        CharSequence[] charSequenceArr2 = {ConstantsKt.CAMERA_ID_BACK, "2"};
        c52581Pzt2.setEntries(charSequenceArr);
        c52581Pzt2.setEntryValues(charSequenceArr2);
        c52581Pzt2.setOnPreferenceChangeListener(new JFg(this, 4));
        map.put("notification_primary_app_selector", c52581Pzt2);
        return c52581Pzt2;
    }

    public final ListenableFuture A10() {
        if (!((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue()) {
            return C28141d1.A01;
        }
        this.A0V.DrS();
        FbUserSession fbUserSession = this.A09;
        SettableFuture settableFuture = new SettableFuture();
        ((IXV) AbstractC21971Cx.A06(fbUserSession, 115303)).A00(new C23887BqW(settableFuture, 15));
        return settableFuture;
    }

    public final void A11(boolean z) {
        try {
            C58992yb A02 = AbstractC28461dY.A02(this.A09, 18324);
            if (A02.isPresent()) {
                ((C47902dN) A02.get()).A04("montage_notifications_enabled", z);
            }
        } catch (Exception e) {
            C15700sj.A0N("MontageNotificationsDataManager", e, "Failed to save montage notification pref to Omnistore.");
        }
    }

    public final void A12(boolean z) {
        A0J(this, C0PJ.A1Y("Click on NotificationEnabledSwitch, after clicked status: ", z));
        if (!z) {
            if (this.A0o.A05()) {
                A0M(this, false);
            }
        } else {
            if (!A15()) {
                ((C6BJ) AbstractC57802wV.A02(49302)).A03(this.A09, null, 0L);
            }
            A0C();
            this.A0o.A03(this.A07);
            this.A0T.DrS();
            A0I(this);
        }
    }

    public final void A13(boolean z) {
        if (!z) {
            A0M(this, true);
            return;
        }
        C21391Aa c21391Aa = C1ES.A3N;
        InterfaceC64555Vdf edit = AbstractC213519w.A0V(this.A0D).edit();
        edit.Fz9(c21391Aa, NotificationSetting.A06.A01());
        edit.commit();
        A0C();
        A0I(this);
    }

    public final boolean A14() {
        return this.A0e.A02().A03() && this.A0o.A05();
    }

    public final boolean A15() {
        A2C a2c = (A2C) this.A0G.DrS();
        C65054Vlt.A0r(a2c);
        return a2c.A03(this.A07, this.A09, null);
    }

    public final boolean A16() {
        return AbstractC213719y.A0U(((C37263Ixh) this.A0M.DrS()).A00).BJQ(C1ES.A3I, true);
    }

    public final boolean A17() {
        return AbstractC213719y.A0U(((C36695Inb) AbstractC21971Cx.A07(this.A09, 1, 115399)).A01).BJQ(C1ES.A2w, true);
    }

    public final boolean A18() {
        return AbstractC213519w.A0V(this.A0D).BJQ(C2OX.A0E, false) && !((C71893jw) C57762wR.A00(131369).DrS()).A03();
    }

    public final boolean A19() {
        return AbstractC213719y.A0U(((C36758Ioi) AbstractC21971Cx.A07(this.A09, 1, 115396)).A02).BJQ(C1ES.A38, true);
    }

    public final boolean A1A() {
        return C6BO.A00((C6BO) this.A0Q.DrS()).BJQ(C1ES.A39, true);
    }

    public final boolean A1B() {
        return AbstractC213719y.A0U(((C123576Ch) AbstractC21971Cx.A07(this.A09, 1, 49521)).A01).BJQ(C1ES.A3A, true);
    }

    public final boolean A1C() {
        return AbstractC213719y.A0U(((C36803Ipc) AbstractC21971Cx.A07(this.A09, 1, 115395)).A01).BJQ(C1ES.A3J, true);
    }

    public final boolean A1D() {
        return C6BN.A01((C6BN) this.A0S.DrS()).BJQ(C1ES.A3R, true);
    }

    public final boolean A1E() {
        C37451wN c37451wN = this.A0e;
        C21391Aa c21391Aa = C1ES.A3N;
        C13X c13x = c37451wN.A02;
        return NotificationSetting.A00(AbstractC213519w.A0W(c13x).COS(c21391Aa, NotificationSetting.A00(AbstractC213719y.A09(AbstractC213519w.A0W(c13x), Boolean.TRUE.equals(AbstractC58782yE.A05(17968)) ? C1ES.A3M : C1ES.A3F)).A00)).A03();
    }

    public final boolean A1F() {
        return AbstractC213719y.A0U(((C36759Ioj) AbstractC21971Cx.A07(this.A09, 1, 115397)).A01).BJQ(C1ES.A3T, true);
    }

    public final boolean A1G() {
        return ((C58232xE) this.A0F.DrS()).A06(2, false) && ((AbstractC03820Iu) this.A0B.DrS()).A04("com.google.android.projection.gearhead", 0) != null;
    }

    public final boolean A1H() {
        C35911tA c35911tA = this.A0b;
        FbUserSession fbUserSession = this.A09;
        C35911tA.A01(c35911tA);
        return C35931tD.A00(fbUserSession) != 1 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322065975887810L);
    }

    public final boolean A1I() {
        C2OV c2ov = new C2OV();
        FbUserSession fbUserSession = this.A09;
        return ((C93194kX) C57822wX.A01(16503)).A0A() && c2ov.A01(fbUserSession) && !((C2VR) C57762wR.A00(17560).DrS()).A01(fbUserSession);
    }

    public final boolean A1J() {
        C35911tA c35911tA = this.A0b;
        FbUserSession fbUserSession = this.A09;
        C35911tA.A01(c35911tA);
        if (C35931tD.A00(fbUserSession) == 1) {
            return false;
        }
        AbstractC28461dY.A04(fbUserSession, 49521);
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36321992961443654L);
    }

    public final boolean A1K() {
        this.A0a.DrS();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317710879044039L);
    }

    public final boolean A1L() {
        return !A0P(this) && ((C36991vX) this.A0K.DrS()).A01(this.A09);
    }

    public final boolean A1M() {
        C35911tA c35911tA = this.A0b;
        FbUserSession fbUserSession = this.A09;
        return c35911tA.A03(fbUserSession, 89) && ((C35911tA) ((DCG) this.A0Y.DrS()).A00.DrS()).A03(fbUserSession, 69);
    }

    public final boolean A1N() {
        if (!this.A0b.A03(this.A09, 89)) {
            return false;
        }
        this.A0E.DrS();
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340121281631538L);
    }

    public final boolean A1O() {
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        return MobileConfigUnsafeContext.A0A(c59152yt, A04, 72340937325420001L) || MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72340937326337516L);
    }

    public final boolean A1P() {
        C35911tA c35911tA = this.A0b;
        FbUserSession fbUserSession = this.A09;
        C35911tA.A01(c35911tA);
        if (C35931tD.A00(fbUserSession) != 1) {
            return false;
        }
        A02(this).A01.DrS();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314231955529658L);
    }

    public final boolean A1Q() {
        B7N b7n;
        C37379J0a c37379J0a = (C37379J0a) this.A0C.DrS();
        FbUserSession fbUserSession = this.A09;
        if (!c37379J0a.A00(fbUserSession, ((User) this.A0h.get()).A18).A05) {
            A04(this);
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt A0P = AbstractC213719y.A0P();
            A0P.A05 = true;
            C59152yt A01 = C59152yt.A01(A0P);
            ((C3YO) A01).A00 = true;
            if (!MobileConfigUnsafeContext.A0A(A01, A07, 36315224094745821L)) {
                C13Y c13y = this.A0U;
                c13y.DrS();
                String A00 = AbstractC166098Op.A00(85);
                String str = ((FbUserSessionImpl) AbstractC61783Aq.A03()).A00;
                C65054Vlt.A13(str);
                java.util.Map A14 = AbstractC213519w.A14(str, J5B.A00);
                if (A14 == null || (b7n = (B7N) A14.get(A00)) == null || !b7n.A06) {
                    C30901i2 A04 = A04(this);
                    InterfaceC71780YoH A072 = C59412zN.A07();
                    C59152yt A0P2 = AbstractC213719y.A0P();
                    ((C3YO) A0P2).A00 = true;
                    C59152yt A012 = C59152yt.A01(A0P2);
                    A012.A05 = true;
                    long A02 = MobileConfigUnsafeContext.A02(A012, A072, 36596699070467481L);
                    if (A02 <= 0 || AbstractC213519w.A09(AbstractC213719y.A0A(A04.A00)) <= A02) {
                        return false;
                    }
                    InterfaceC71780YoH A073 = C59412zN.A07();
                    C59152yt A0P3 = AbstractC213719y.A0P();
                    ((C3YO) A0P3).A00 = true;
                    C59152yt A013 = C59152yt.A01(A0P3);
                    A013.A05 = true;
                    C59152yt A014 = C59152yt.A01(A013);
                    ((C3YO) A014).A00 = true;
                    if (!MobileConfigUnsafeContext.A0A(A014, A073, 36315086654088257L)) {
                        return false;
                    }
                    C1GT.A0G(this.A0Z, new C63793Js(this, 1), J6H.A00(fbUserSession, (J6H) c13y.DrS()));
                    return false;
                }
            }
        }
        return C30901i2.A02(fbUserSession, A04(this)) && C30901i2.A00();
    }

    public final boolean A1R() {
        C37451wN c37451wN = this.A0e;
        if (!Boolean.TRUE.equals(AbstractC58782yE.A05(17968))) {
            return false;
        }
        c37451wN.A03.DrS();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314017207229850L);
    }
}
