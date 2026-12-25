package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TaK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59981TaK extends AbstractC24801Rh {
    public static final long A0B = C2LC.A0A();
    public static final long A0C;
    public static final long A0D;
    public static final long A0E;
    public static final long A0F;
    public static final InterfaceC65019VlH A0G;
    public static final InterfaceC23063Ba1 A0H;
    public static final C2ZY A0I;
    public static final C2ZY A0J;
    public final Lifecycle A00;
    public final AM8 A01;
    public final C196339kV A02;
    public final EnumC60793Tsp A03;
    public final ThreadKey A04;
    public final Integer A05;
    public final ScheduledExecutorService A06;
    public final Function0 A07;
    public final Function0 A08;
    public final boolean A09;
    public final boolean A0A;

    static {
        long A0J2 = C2LC.A0J();
        A0C = A0J2;
        A0I = C2ZY.A03;
        A0J = C2ZY.A07;
        A0E = C2LC.A0d(1.0f);
        A0F = A0J2;
        A0D = C2LC.A0E();
        long A01 = C30B.A01(FilterIds.LUT_SPARK_3);
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
        A0G = AbstractC57924Sgi.A03(C61926UTl.A00, A01);
        C9B2.A00(722.22217f);
        float sqrt = 12.0f / (((float) Math.sqrt(374.4000244140625d)) * 2.0f);
        C9B4.A00(sqrt);
        A0H = new C9B5(null, 722.22217f, sqrt);
    }

    public /* synthetic */ C59981TaK(AM8 am8, C196339kV c196339kV, EnumC60793Tsp enumC60793Tsp, ThreadKey threadKey, Integer num, ScheduledExecutorService scheduledExecutorService, Function0 function0, Function0 function02, int i, boolean z, boolean z2) {
        threadKey = (i & 256) != 0 ? null : threadKey;
        Lifecycle A0K = AbstractC57875Sfu.A0K();
        num = (i & 1024) != 0 ? null : num;
        C65054Vlt.A13(am8);
        C65054Vlt.A0x(scheduledExecutorService);
        C65054Vlt.A12(A0K);
        this.A01 = am8;
        this.A03 = enumC60793Tsp;
        this.A09 = z;
        this.A0A = z2;
        this.A06 = scheduledExecutorService;
        this.A08 = function0;
        this.A07 = function02;
        this.A02 = c196339kV;
        this.A04 = threadKey;
        this.A00 = A0K;
        this.A05 = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x007e, code lost:
    
        if (X.AbstractC166128Os.A1S(r7) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01f5, code lost:
    
        if (X.C65054Vlt.areEqual(r7, r40.getValue()) != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        if (r52.A03.recoveryShowDelayMs <= 0) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC55582sK enumC55582sK;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1279663043, 0);
        try {
            C58155SkV A1E = AbstractC45133MnC.A1E(this, 30);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A1E, objArr);
            AM8 am8 = this.A01;
            boolean z = am8.A0W;
            c2kw.A0B(-1279663042, 0);
            EnumC60793Tsp enumC60793Tsp = this.A03;
            AbstractC46222Zx.A00(c2kw, new VQA(6, A0K, this, z), new Object[]{am8, enumC60793Tsp});
            c2kw.A08();
            if (z) {
                am8 = (AM8) A0K.getValue();
            }
            c2kw.A0B(-1279663041, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 363);
            c2kw.A0B(-1279663040, 0);
            AbstractC46222Zx.A00(c2kw, new VQE(3, am8, A0M, this), new Object[]{Boolean.valueOf(am8.A0W), enumC60793Tsp});
            c2kw.A08();
            boolean z2 = this.A09;
            c2kw.A0B(-1279663039, 0);
            long j = A0B;
            C1Z2 A0Z = C5N9.A0Z(j);
            C25631Wc c25631Wc = c2kw.A0E.A0E;
            C9AC A0V = AbstractC57879Sfy.A0V(c2kw, new C62518UkU(c25631Wc), A0Z, Property.ICON_TEXT_FIT_HEIGHT);
            c2kw.A0B(-1279663038, 0);
            C54692qU A0K2 = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            c2kw.A0B(-1279663037, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, 364);
            c2kw.A0B(-1279663036, 0);
            Float valueOf = Float.valueOf(1.0f);
            C9A4 c9a4 = C9A4.A00;
            C9AC A0V2 = AbstractC57879Sfy.A0V(c2kw, c9a4, valueOf, "alpha");
            c2kw.A0B(-1279663035, 0);
            C9AC A0V3 = AbstractC57879Sfy.A0V(c2kw, c9a4, Float.valueOf(0.0f), "translation_y");
            boolean z3 = this.A0A;
            int i = z3 ? 150 : enumC60793Tsp.dismissDurationMs;
            C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
            InterfaceC64566Vdq interfaceC64566Vdq = z3 ? C61926UTl.A03 : C61926UTl.A01;
            C5ZZ A02 = AbstractC57924Sgi.A02(interfaceC64566Vdq, i);
            C5ZZ A022 = AbstractC57924Sgi.A02(interfaceC64566Vdq, i);
            c2kw.A0B(-1279663034, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1E(this, 31));
            c2kw.A0B(-1014848590, 0);
            Boolean valueOf2 = Boolean.valueOf(z2);
            Boolean valueOf3 = Boolean.valueOf(z3);
            AbstractC46222Zx.A00(c2kw, new C64053VPh(A0V, A022, A02, A0S, c2kw, A0z, A0V2, this, A0V3, A0K2, 0, z2), new Object[]{valueOf2, valueOf3, enumC60793Tsp});
            c2kw.A08();
            c2kw.A0B(-1014848589, 0);
            C9AC A0V4 = AbstractC57879Sfy.A0V(c2kw, c9a4, valueOf, "connectivity_banner/icon_alpha");
            c2kw.A0B(-1014848588, 0);
            Object A0v = KDC.A0v(c2kw, AbstractC23093Bab.A11(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(-1014848587, 0);
            EnumC34401pt enumC34401pt = am8.A04;
            String str = am8.A0O;
            AbstractC46222Zx.A00(c2kw, new C64095VQx(0, am8, A0V4, this), new Object[]{enumC34401pt, str, valueOf3});
            C1Yw A0L = AbstractC23093Bab.A0L(c2kw);
            if (z2) {
                enumC55582sK = EnumC55582sK.A05;
            } else {
                A0L = C2LX.A07(A0L, str);
                enumC55582sK = EnumC55582sK.A06;
            }
            C1Yw A05 = C2LX.A05(A0L, enumC55582sK);
            C1Yw A01 = (enumC60793Tsp.collapsesOnDismiss && z2 && AbstractC166128Os.A1S(A0S)) ? A0L.A01(new C81495cNI(A0V.A04, EnumC43172Kf.A02)) : AbstractC43162Ke.A0C(A0L, j);
            C9A7 c9a7 = A0V3.A04;
            C65054Vlt.A17(A0v, 1);
            C57896SgG A0m = AbstractC27617Dvx.A0m(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
            C63253Uwj c63253Uwj = new C63253Uwj(c9a7);
            EnumC167228Ub enumC167228Ub = EnumC167228Ub.A04;
            C1Yw A0M2 = AbstractC23098Bag.A0M(A0L, enumC167228Ub, c63253Uwj, new Object[]{c9a7, A0v}, A0m);
            boolean z4 = enumC60793Tsp.collapsesOnDismiss;
            c2kw.A0B(-1014848586, 0);
            C54692qU A0K3 = AbstractC23097Baf.A0K(c2kw, 120);
            C50785PNd c50785PNd = new C50785PNd(A0K3, 3);
            c2kw.A0B(-1014848585, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, AbstractC45133MnC.A1E(am8, 32), objArr);
            c2kw.A08();
            boolean z5 = z3 ? false : true;
            c2kw.A0B(-1014848584, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
            c2kw.A0B(-1014848583, 0);
            C54692qU A0K4 = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            c2kw.A0B(-1014848582, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 365);
            c2kw.A0B(-1014848581, 0);
            long j2 = A0C;
            C9AC A0V5 = AbstractC57879Sfy.A0V(c2kw, new C62518UkU(c25631Wc), C5N9.A0Z(j2), "status_height");
            c2kw.A0B(-1014848559, 0);
            C46212Zw A0M3 = AbstractC23097Baf.A0M(c2kw, objArr, 366);
            C5ZZ A03 = AbstractC57924Sgi.A03(C61926UTl.A01, C30B.A01(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
            c2kw.A0B(-1014848558, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64154VTe(0, A0L2, A0T, A0K4, A0M3, this, A0K3, A012, A03, A0V5));
            c2kw.A0B(-1014848557, 0);
            AbstractC46222Zx.A00(c2kw, AbstractC27617Dvx.A0o(A0V5, 11), new Object[]{str});
            C1Yw A013 = AbstractC45135MnE.A1X(c2kw, A0M3) ? A0L.A01(new C81495cNI(A0V5.A04, EnumC43172Kf.A02)) : z5 ? AbstractC43162Ke.A0C(A0L, AbstractC23095Bad.A01(Math.max(C1Z2.A02(c25631Wc, j2), AbstractC23097Baf.A00(A0T)))) : AbstractC43162Ke.A0C(A0L, j2);
            C1Yw c1Yw = null;
            C1Yw A00 = AbstractC43162Ke.A02(A0L).A00(A01).A00(enumC60793Tsp.collapsesOnDismiss ? AbstractC23098Bag.A0M(AbstractC23093Bab.A0M(A0K2, 0), enumC167228Ub, new C43917MJe(A0K2), new Object[]{A0K2}, AbstractC27617Dvx.A0m(361)) : null);
            C9A7 c9a72 = A0V2.A04;
            C1Yw A002 = A00.A00(AbstractC23098Bag.A0M(C1Yw.A02, enumC167228Ub, new C63252Uwi(c9a72), new Object[]{c9a72, A0v}, AbstractC27617Dvx.A0m(359)));
            C1Yw c1Yw2 = A0M2;
            if (z4) {
                c1Yw2 = null;
            }
            C1Yw A003 = A002.A00(c1Yw2);
            Integer num = this.A05;
            C1Yw A004 = C23K.A0c(A003.A00(num == null ? C23K.A02(am8.A01, A0L) : null), true).A00(A05);
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C60987Tw0 c60987Tw0 = new C60987Tw0();
            c60987Tw0.A00 = am8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Integer num2 = C0PC.A0Y;
            C1Yw A0G2 = AbstractC43162Ke.A0G(AbstractC43162Ke.A02(A0L).A00(A013), C1Z2.A06(A0J));
            C1Yw c1Yw3 = null;
            if (z4) {
                c1Yw3 = A0M2;
            }
            C1Yw A005 = A0G2.A00(c1Yw3);
            if (!z3) {
                C65054Vlt.A17(A0K3, 0);
                C65054Vlt.A17(A0L2, 2);
                c1Yw = AbstractC23098Bag.A0M(A0L, enumC167228Ub, new Y4O(A0K3, A0L2, A0T), new Object[]{A0K3, A0T, A0L2}, AbstractC27617Dvx.A0m(362));
            }
            C1Yw A014 = C2LX.A01(C23K.A0S(C23K.A0c(A005.A00(c1Yw), true), "connectivity_status_content"));
            AtomicLong atomicLong = C59969Ta8.A09;
            A11.add(new C59969Ta8(A014, null, num2, c60987Tw0, "connectivity_banner/status", new C64117VRt(c50785PNd, this, 21), AbstractC57875Sfu.A0y(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), A1A, new C64238VWl(1, A0v, am8, A0V4, this, A0K4)));
            C43342Ky c43342Ky = new C43342Ky(A004, null, null, null, null, c2lp, null, null, A11, false);
            return num == null ? c43342Ky : new C43342Ky(C23K.A0c(C23K.A0G(AbstractC43162Ke.A02(A0L), num.intValue()), true), null, null, null, null, null, null, null, AbstractC213619x.A0m(c43342Ky), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
