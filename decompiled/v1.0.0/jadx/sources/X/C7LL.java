package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.PersistableBundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.build.BuildConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.fcm.FcmRegistrarFbJobIntentService;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.common.notifications.push.intf.PushChannelType;
import java.security.MessageDigest;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.7LL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LL implements InterfaceC38711Jnx {
    public static final java.util.Set A0H = AbstractC57732wO.A0S(new Integer[]{1, 22});
    public final C8EU A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C8CH A09 = new C146757Xh(this, 3);
    public final C7LM A0A;
    public final C13X A0B;
    public final Context A0C;
    public final C13Y A0D;
    public final EnumC30871hy A0E;
    public final C30891i0 A0F;
    public final AtomicLong A0G;

    public C7LL() {
        Application A00 = AbstractC06760Xh.A00();
        this.A0C = A00;
        this.A05 = new C57762wR(49478);
        this.A04 = new C57742wP(16607);
        this.A03 = new C57742wP(49476);
        this.A08 = new C57742wP(16938);
        this.A07 = new C57742wP(17909);
        this.A01 = new C57742wP(49473);
        this.A0B = new C57742wP(16609);
        this.A06 = new C57742wP(98310);
        this.A0D = new C57742wP(16477);
        this.A02 = new C57742wP(114753);
        EnumC30871hy enumC30871hy = EnumC30871hy.A05;
        this.A0E = enumC30871hy;
        this.A0G = new AtomicLong(0L);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(AbstractC06760Xh.A00(), 163843);
        FbUserSession A002 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(A00));
        this.A0A = ((C30811hs) this.A08.DrS()).A01(enumC30871hy);
        this.A0F = ((C30811hs) this.A08.DrS()).A00(enumC30871hy);
        C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
        c1fk.A05(new C53U(A002, this, 1), "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
        this.A00 = c1fk.A02();
    }

    public static final InterfaceC163908Fe A00(C7LL c7ll) {
        return (InterfaceC163908Fe) c7ll.A0D.DrS();
    }

    public static final Integer A01(C7LL c7ll) {
        C30891i0 c30891i0 = c7ll.A0F;
        String A03 = c30891i0.A03();
        C65054Vlt.A0r(A03);
        if (A03.length() == 0) {
            return C0PC.A0Y;
        }
        if (c30891i0.A09()) {
            return C0PC.A0N;
        }
        C7LM c7lm = c7ll.A0A;
        C13Y c13y = c7ll.A05;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        long j = ((C7LV) DrS).A00;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        return c7lm.A02(j, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C7LV) DrS2).A01.DrS())).COP(36602712025274733L, 43200L)) > 0 ? C0PC.A0C : C0PC.A00;
    }

    public static final void A02(C1LC c1lc, C7LW c7lw, String str, int i) {
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("serviceType", "FCM");
        persistableBundle.putString("reason", str);
        if (c7lw != null) {
            c7lw.A02(persistableBundle);
        }
        persistableBundle.putInt("__VERSION_CODE", BuildConstants.A01());
        C1LC.A02(persistableBundle, c1lc, i, 1, -1L, 30000L, true);
    }

    public static final boolean A03(FbUserSession fbUserSession, C7LL c7ll, C7LW c7lw, String str) {
        C7LQ c7lq;
        EnumC30871hy enumC30871hy;
        int i;
        if (A00(c7ll).ErX(fbUserSession, c7lw, str)) {
            return true;
        }
        Integer num = C0PC.A00;
        if (AnonymousClass001.A1U(num, A01(c7ll))) {
            C30891i0 c30891i0 = c7ll.A0F;
            String A03 = c30891i0.A03();
            int A06 = C5N9.A06(A03);
            if (A06 > 0) {
                int A0A = (int) (AbstractC213719y.A0A(c7ll.A02) / 1000);
                int COP = (int) ((MobileConfigUnsafeContext) AbstractC213519w.A0R(((C7LV) AbstractC213519w.A0l(c7ll.A05)).A01)).COP(36602712025012588L, 3600L);
                Context context = c7ll.A0C;
                if (AnonymousClass824.A00(context, A03, A0A, COP)) {
                    synchronized (AnonymousClass824.A00) {
                        SharedPreferences sharedPreferences = context.getSharedPreferences("token_registration_prefs", 0);
                        byte[] digest = MessageDigest.getInstance("MD5").digest(A03.getBytes(C31D.A05));
                        C65054Vlt.A0r(digest);
                        i = sharedPreferences.getInt(AbstractC57732wO.A0E(new C71918Yr0(37), digest), -1);
                    }
                    long j = i > 0 ? (A0A - i) * 1000 : 0L;
                    String str2 = c7lw.A01;
                    String str3 = c7lw.A03;
                    InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
                    C7La c7La = C7La.FB;
                    C65054Vlt.A17(A00, 0);
                    C65054Vlt.A14(str2);
                    InterfaceC07190bl A5e = A00.A5e("client_registration_request_skipped");
                    if (!A5e.isSampled()) {
                        return false;
                    }
                    String A0m = C0PJ.A0m("debounced|threshold_sec=", "|time_since_last_ms=", COP, j);
                    C5NC.A0w(EnumC144467Lb.TOKEN_REGISTRATION, c7La, A5e, str2);
                    C5NC.A0x(EnumC144477Lc.FCM, A5e, str3);
                    A5e.AA7(SmartCaptureErrorFields.EXCEPTION_MESSAGE, A0m);
                    A5e.Eg3();
                    return false;
                }
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237048968078L) && A06 > 0) {
                String DYA = AbstractC213519w.A0W(c30891i0.A03).DYA(c30891i0.A01.A0C, "");
                C65054Vlt.A0r(DYA);
                if (C5NA.A1Y(fbUserSession, DYA) && c30891i0.A0A()) {
                    C55452s0.A07(A03, 8);
                    C7LX.A03.A06(C1Oh.A00(fbUserSession), C7La.FB, PushChannelType.A04, c7lw.A01, c7lw.A03, "token_user_unchanged");
                    ((C7LQ) c7ll.A03.DrS()).A0A(fbUserSession, c7ll.A09, c7ll.A0E);
                    return false;
                }
            }
        } else {
            String str4 = c7lw.A01;
            String str5 = c7lw.A03;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237047591812L)) {
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237048705933L)) {
                    A00(c7ll).Ayt(fbUserSession);
                }
                if (!A00(c7ll).ErX(fbUserSession, C7LW.A01("force_refresh_after_stale"), "force_refresh_after_stale") && num == A01(c7ll)) {
                    c7lq = (C7LQ) c7ll.A03.DrS();
                    enumC30871hy = c7ll.A0E;
                    c7lq.A0B(fbUserSession, c7ll.A09, enumC30871hy);
                    return false;
                }
            }
            if (C5N9.A06(c7ll.A0F.A03()) <= 0 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237047198593L)) {
                C7LX.A03.A06(C1Oh.A00(fbUserSession), C7La.FB, PushChannelType.A04, str4, str5, "token_not_current");
                if (!AbstractC213519w.A0W(((C3J4) c7ll.A06.DrS()).A00).BJQ(C3J4.A02, false) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237048247177L)) {
                    C15700sj.A0F("FcmRegistrar", "[PushRegFunnel] FBNS fallback active after FCM failure, triggering immediate FBNS registration");
                    c7lq = (C7LQ) c7ll.A03.DrS();
                    enumC30871hy = EnumC30871hy.A03;
                    c7lq.A0B(fbUserSession, c7ll.A09, enumC30871hy);
                    return false;
                }
            }
        }
        ((C7LQ) c7ll.A03.DrS()).A0B(fbUserSession, c7ll.A09, c7ll.A0E);
        return !AbstractC213519w.A0W(((C3J4) c7ll.A06.DrS()).A00).BJQ(C3J4.A02, false) ? false : false;
    }

    public final void A04(int i) {
        String A0V = C0PJ.A0V("force_", i);
        C13X c13x = this.A0B;
        if (c13x.DrS() != null) {
            A02((C1LC) c13x.DrS(), null, A0V, 2131429876);
            return;
        }
        Context context = this.A0C;
        Intent A05 = AnonymousClass001.A05("register");
        A05.putExtra("reason", A0V);
        A05.putExtra("jobid", 2131429876);
        AbstractServiceC06050Tp.A02(context, A05, FcmRegistrarFbJobIntentService.class);
    }

    public final void A05(FbUserSession fbUserSession, String str) {
        if (str.equals("refresh") && AbstractC213719y.A0A(this.A02) - this.A0G.get() < 60000 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237048443787L)) {
            C7LY c7ly = C7LX.A03;
            InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
            String str2 = C7LX.A01;
            c7ly.A06(A00, C7La.FB, PushChannelType.A04, str2, str, "force_refresh_cascade_guard");
            return;
        }
        C7LW A01 = C7LW.A01(str);
        C7LY c7ly2 = C7LX.A03;
        String str3 = A01.A01;
        C65054Vlt.A13(str3);
        C7LX.A01 = str3;
        C7LX.A02 = str;
        c7ly2.A02(C1Oh.A00(fbUserSession), C7La.FB, PushChannelType.A04, str3, A01.A03);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237048968078L)) {
            this.A0F.A05();
        }
        C13X c13x = this.A0B;
        if (c13x.DrS() != null) {
            if (((InterfaceC84834Kh) this.A04.DrS()).isConnected()) {
                AbstractC213519w.A16(this.A07).execute(new RunnableC38041JZv(fbUserSession, this, A01, str));
            }
            A02((C1LC) c13x.DrS(), A01, str, 2131429875);
        } else {
            Context context = this.A0C;
            Intent A05 = AnonymousClass001.A05("register");
            A05.putExtra("reason", str);
            A05.putExtra("jobid", 2131429875);
            AbstractServiceC06050Tp.A02(context, A05, FcmRegistrarFbJobIntentService.class);
        }
    }

    public final void A06(FbUserSession fbUserSession, boolean z, String str) {
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        Integer A01 = A01(this);
        String A00 = C7LR.A00(A01);
        C7LN c7ln = (C7LN) this.A01.DrS();
        String obj = C6Lm.A04.toString();
        C30891i0 c30891i0 = this.A0F;
        c7ln.A01(fbUserSession, obj, A00, c30891i0.A03());
        int intValue = A01.intValue();
        if (intValue != 0) {
            if (intValue != 2) {
                if (intValue != 3) {
                    if (intValue == 4) {
                        G2E(fbUserSession);
                        return;
                    }
                    return;
                }
                str2 = "upgrade";
            } else {
                if (this.A0B.DrS() == null && !((InterfaceC84834Kh) this.A04.DrS()).isConnected()) {
                    this.A00.G2C();
                    return;
                }
                str2 = "expire";
            }
            A05(fbUserSession, str2);
            return;
        }
        if (z) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237048509324L)) {
                String A03 = c30891i0.A03();
                C65054Vlt.A0r(A03);
                int COP = (int) ((MobileConfigUnsafeContext) AbstractC213519w.A0R(((C7LV) AbstractC213519w.A0l(this.A05)).A01)).COP(36602712025012588L, 3600L);
                int A09 = (int) AbstractC213519w.A09(AbstractC213719y.A0A(this.A02));
                if (A03.length() > 0 && AnonymousClass824.A00(this.A0C, A03, A09, COP)) {
                    C7LY c7ly = C7LX.A03;
                    InterfaceC07180bk A002 = C1Oh.A00(fbUserSession);
                    String str3 = C7LX.A01;
                    c7ly.A06(A002, C7La.FB, PushChannelType.A04, str3, str, "force_registration_deduped");
                }
            }
            ((C7LQ) this.A03.DrS()).A0B(fbUserSession, this.A09, this.A0E);
            return;
        }
        C7LW A012 = C7LW.A01(str);
        C7LY c7ly2 = C7LX.A03;
        String str4 = A012.A01;
        C65054Vlt.A17(str4, 0);
        C7LX.A01 = str4;
        C7LX.A02 = str;
        c7ly2.A06(C1Oh.A00(fbUserSession), C7La.FB, PushChannelType.A04, str4, str, "token_already_current");
        ((C7LQ) this.A03.DrS()).A0A(fbUserSession, this.A09, this.A0E);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0032, code lost:
    
        if (r3 == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A07(FbUserSession fbUserSession, String str) {
        boolean z = false;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237048705933L)) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237048443787L)) {
                this.A0G.set(AbstractC213719y.A0A(this.A02));
            }
            z = A00(this).G6e(str);
        }
        A05(fbUserSession, str);
        return z;
    }

    @Override // X.InterfaceC38711Jnx
    public C8CH BMU() {
        return this.A09;
    }

    @Override // X.InterfaceC38711Jnx
    public EnumC30871hy DNX() {
        return this.A0E;
    }

    @Override // X.InterfaceC38711Jnx
    public void G2E(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        A05(fbUserSession, "register");
    }
}
