package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.view.gen.MessengerCallingModel;
import com.facebook.user.model.UserKey;
import com.google.common.base.Absent;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.R;

/* renamed from: X.Prg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52123Prg extends AbstractC51857Pmt {
    public int A00;
    public int A01;
    public C52384PwG A02;
    public C56172tP A03;
    public InterfaceC57865Sfj A04;
    public String A05;
    public String A06;
    public Function0 A07;
    public boolean A08;
    public int[] A09;
    public final Context A0A;
    public final FbUserSession A0B;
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
    public final C53274QWh A0R;
    public final SVN A0S;
    public final C51821PmI A0T;
    public final SYW A0U;
    public final C0T4 A0V;
    public final C0T4 A0W;
    public final C13Y A0X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52123Prg(Context context, FbUserSession fbUserSession, String str) {
        super(str);
        boolean A1W = AbstractC166118Or.A1W(fbUserSession, context);
        this.A0B = fbUserSession;
        this.A0A = context;
        this.A0H = AbstractC51768PlK.A0V(fbUserSession);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 65971);
        this.A0G = AbstractC51768PlK.A0b(fbUserSession);
        this.A0N = C57742wP.A02(196638);
        this.A0P = AbstractC21971Cx.A01(fbUserSession, 65896);
        this.A0M = new C57762wR(context, 66156);
        this.A0F = AbstractC51768PlK.A0f(fbUserSession);
        this.A0X = C57762wR.A00(163923);
        this.A0L = AbstractC51768PlK.A0Z(fbUserSession);
        this.A0I = C57742wP.A02(164590);
        this.A0Q = AbstractC23094Bac.A0B();
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 164632);
        this.A0W = AbstractC213519w.A1D(new C65236VpG(this, 28));
        this.A0V = AbstractC213519w.A1D(new C65164Vnq(this, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
        this.A08 = A1W;
        this.A0K = AbstractC51768PlK.A0U(fbUserSession);
        this.A0T = new C51821PmI(this, 17);
        this.A0O = AbstractC21971Cx.A01(fbUserSession, 81978);
        this.A0S = new C51929PoD(this, 4);
        this.A0C = AbstractC51768PlK.A0a(fbUserSession);
        this.A0R = new C53274QWh(this, 19);
        this.A0D = AbstractC51768PlK.A0g(fbUserSession);
        this.A0U = new C53452Qd8(this, 17);
    }

    public static final C397521u A00(C52123Prg c52123Prg) {
        Object DrS = c52123Prg.A0K.DrS();
        if (DrS != null) {
            return (C397521u) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final CallParticipant A01(C52123Prg c52123Prg, AbstractC21836ArT abstractC21836ArT) {
        String str;
        CallModel callModel;
        C52384PwG c52384PwG = c52123Prg.A02;
        if (c52384PwG == null || (str = c52384PwG.A00.id) == null || (callModel = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER)) == null) {
            return null;
        }
        return c52384PwG.A01 ? callModel.selfParticipant : AbstractC21496Ah1.A03(callModel, str);
    }

    public static final void A02(C52123Prg c52123Prg) {
        AbstractC213619x.A1O(c52123Prg.A0X);
    }

    public static final void A03(C52123Prg c52123Prg) {
        ArrayList arrayList;
        CallParticipant callParticipant;
        Object DrS = c52123Prg.A0K.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        CallModel A0g = AbstractC51770PlM.A0g((C397521u) DrS);
        List asList = Arrays.asList(1, 4, 0);
        Integer valueOf = A0g != null ? Integer.valueOf(A0g.inCallState) : null;
        boolean z = false;
        if (asList instanceof Collection) {
            z = asList.contains(valueOf);
        } else if (AbstractC65056Vlv.A0N(asList, valueOf) >= 0) {
            z = true;
        }
        boolean z2 = A0g != null && A0g.inCallState == 7;
        boolean ADS = AbstractC51770PlM.A0R(c52123Prg.A0C).ADS();
        C52384PwG c52384PwG = c52123Prg.A02;
        if (c52384PwG == null || !c52384PwG.A01 ? !z2 : !z || ADS) {
            A0P(c52123Prg, c52123Prg.A04);
            return;
        }
        C57984Shg c57984Shg = new C57984Shg(c52123Prg, 49);
        String str = (c52384PwG == null || !c52384PwG.A01) ? "PEER" : "SELF";
        CallModel A0g2 = AbstractC51770PlM.A0g(A00(c52123Prg));
        if (A0g2 != null && (arrayList = A0g2.remoteParticipants) != null && (callParticipant = (CallParticipant) AbstractC65056Vlv.A0k(arrayList)) != null) {
            String str2 = callParticipant.userId;
            UserKey A0d = C5N9.A0d(str2);
            C1GT.A0G(c52123Prg.A0Q, new S58(A0d, c52384PwG, c57984Shg, c52123Prg, str, str2, 1), ((ATV) AbstractC213519w.A0l(c52123Prg.A0N)).A02(c52123Prg.A0B, A0d));
        } else {
            A02(c52123Prg);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c52123Prg.A0B, 0), 72342333190187871L)) {
                InterfaceC44698MgB interfaceC44698MgB = AbstractC102447j6b.A00;
                AbstractC102447j6b.A01(str, "peer_override", false, C65054Vlt.areEqual(c52123Prg.A02, c52384PwG));
            }
            c57984Shg.invoke(null);
        }
    }

    public static final void A04(C52123Prg c52123Prg) {
        C52384PwG c52384PwG = c52123Prg.A02;
        if (c52384PwG != null) {
            String str = c52384PwG.A01 ? "SELF" : "PEER";
            A02(c52123Prg);
            FbUserSession fbUserSession = c52123Prg.A0B;
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72342333190187871L);
            C1GT.A0G(c52123Prg.A0Q, new C81984cVM(c52123Prg, c52384PwG, str, 0, A0C), ((ATV) AbstractC213519w.A0l(c52123Prg.A0N)).A02(fbUserSession, c52384PwG.A00));
        }
    }

    public static /* synthetic */ void A05(C52123Prg c52123Prg) {
        Object DrS = c52123Prg.A0K.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        A08(c52123Prg, ((C397521u) DrS).A01());
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
    
        if (r0 == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C52123Prg c52123Prg, C52384PwG c52384PwG, String str, String str2, boolean z) {
        boolean z2;
        ArrayList arrayList;
        CallParticipant callParticipant;
        A02(c52123Prg);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c52123Prg.A0B), 72342333190187871L)) {
            CallModel A0g = AbstractC51770PlM.A0g(A00(c52123Prg));
            String str3 = (A0g == null || (arrayList = A0g.remoteParticipants) == null || (callParticipant = (CallParticipant) AbstractC65056Vlv.A0k(arrayList)) == null) ? null : callParticipant.userId;
            InterfaceC44698MgB interfaceC44698MgB = AbstractC102447j6b.A00;
            if (C65054Vlt.areEqual(c52123Prg.A02, c52384PwG)) {
                boolean areEqual = C65054Vlt.areEqual(str3, str2);
                z2 = true;
            }
            z2 = false;
            AbstractC102447j6b.A01(str, "peer_override", z, z2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ef, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r1, r0 != null ? r0.A00.id : null) == true) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f1, code lost:
    
        r3 = X.AbstractC213719y.A0o(r12.A0A, r3, 2132038200);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0113, code lost:
    
        if (X.C65054Vlt.A1L(r1.get(r0 != null ? r0.A00 : null)) != false) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C52123Prg c52123Prg, CallParticipant callParticipant) {
        String str;
        C203119z9 c203119z9;
        String A01;
        String str2;
        String str3;
        String str4;
        C87214Xn c87214Xn = ((AbstractC51857Pmt) c52123Prg).A00;
        C87124Xe c87124Xe = (C87124Xe) c87214Xn.C2b().invoke();
        C65054Vlt.A17(c87124Xe, 0);
        Object obj = (AbstractC21903AsZ) c87124Xe.A00(AbstractC21903AsZ.class);
        if (obj == null) {
            if (!c87124Xe.equals(C87124Xe.A02)) {
                throw AnonymousClass001.A0R(AbstractC166098Op.A00(1240));
            }
            obj = new C51848Pmk(null);
        }
        java.util.Map map = obj instanceof C21747ApO ? ((C21747ApO) obj).A01 : null;
        C52384PwG c52384PwG = c52123Prg.A02;
        if (c52384PwG == null || (str4 = c52384PwG.A00.id) == null || map == null || (str = (String) map.get(str4)) == null) {
            str = callParticipant == null ? null : callParticipant.userProfile.firstName;
        }
        Object DrS = c52123Prg.A0H.DrS();
        C65054Vlt.A0r(DrS);
        int i = ((AnonymousClass221) DrS).A00;
        if (i != 1 && i != 2) {
            C52384PwG c52384PwG2 = c52123Prg.A02;
            if (c52384PwG2 != null && c52384PwG2.A01) {
                C51844Pmg A00 = AbstractC21285Acl.A00((C87124Xe) c87214Xn.C2b().invoke());
                if (!A00.A01 && A00.A00 == 0) {
                    Context context = c52123Prg.A0A;
                    A01 = context.getResources().getString(2132041570);
                    str3 = context.getResources().getString(2132041569);
                    c203119z9 = null;
                    if (A01 != null) {
                        c52123Prg.A03 = null;
                        c52123Prg.A05 = A01;
                        c52123Prg.A06 = str3;
                        A08(c52123Prg, A00(c52123Prg).A01());
                    }
                    c52123Prg.A03 = c203119z9;
                    c52123Prg.A05 = null;
                    A08(c52123Prg, A00(c52123Prg).A01());
                }
                if (AbstractC51769PlL.A0p(c52123Prg.A0G).EZP()) {
                    c52123Prg.A03 = null;
                    c52123Prg.A05 = null;
                    c52123Prg.A06 = null;
                    A08(c52123Prg, A00(c52123Prg).A01());
                }
                A01 = c52123Prg.A0A.getResources().getString(2132041573);
            } else if (str != null) {
                Object DrS2 = c52123Prg.A0E.DrS();
                C65054Vlt.A0r(DrS2);
                boolean z = false;
                if (((C52295Pue) DrS2).A00()) {
                    C51847Pmj c51847Pmj = (C51847Pmj) ((C87124Xe) c87214Xn.C2b().invoke()).A00(C51847Pmj.class);
                    if (c51847Pmj != null) {
                        java.util.Set set = c51847Pmj.A02;
                        C52384PwG c52384PwG3 = c52123Prg.A02;
                    }
                    MessengerCallingModel messengerCallingModel = (MessengerCallingModel) A00(c52123Prg).A01().A01(MessengerCallingModel.CONVERTER);
                    if (messengerCallingModel == null || !messengerCallingModel.isInVideoCall) {
                        C65054Vlt.A0r(c52123Prg.A0P.DrS());
                        c203119z9 = new C203119z9(null, ImmutableList.of((Object) str), null, -1L);
                    } else {
                        Object DrS3 = c52123Prg.A0M.DrS();
                        C65054Vlt.A0r(DrS3);
                        AqW aqW = (AqW) DrS3;
                        C52384PwG c52384PwG4 = c52123Prg.A02;
                        if (c52384PwG4 != null && (str2 = c52384PwG4.A00.id) != null) {
                            z = AbstractC21285Acl.A02(c52123Prg.A0m(), str2);
                        }
                        A01 = aqW.A01(str, z, false);
                    }
                } else {
                    java.util.Map map2 = AbstractC51770PlM.A0V(c52123Prg.A0G).A0E;
                    C52384PwG c52384PwG5 = c52123Prg.A02;
                }
                c52123Prg.A03 = c203119z9;
                c52123Prg.A05 = null;
                A08(c52123Prg, A00(c52123Prg).A01());
            }
            str3 = null;
            c203119z9 = null;
            if (A01 != null) {
            }
            c52123Prg.A03 = c203119z9;
            c52123Prg.A05 = null;
            A08(c52123Prg, A00(c52123Prg).A01());
        }
        c203119z9 = null;
        c52123Prg.A03 = c203119z9;
        c52123Prg.A05 = null;
        A08(c52123Prg, A00(c52123Prg).A01());
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x01f1, code lost:
    
        if (((X.C8GP) r0).ET1() != false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x020c, code lost:
    
        if ((((X.C21197AbB) r0).A00 instanceof X.C21198AbC) != false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x020e, code lost:
    
        if (r9 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x024a, code lost:
    
        if (r14 == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r25.A0B, 0), 72342333190384482L) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00be, code lost:
    
        if (r3 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e5, code lost:
    
        if (r25.A00 > r10.getResources().getDimensionPixelSize(2132410423)) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0175, code lost:
    
        if (r1 != ((X.InterfaceC57550SaQ) r0).GaS()) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01c5, code lost:
    
        if (r0.callState != 4) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C52123Prg c52123Prg, AbstractC21836ArT abstractC21836ArT) {
        boolean z;
        Context context;
        Resources resources;
        int i;
        boolean z2;
        C21424Afh c21424Afh;
        ArrayList arrayList;
        SVT svt = ((AbstractC51856Pms) c52123Prg).A00;
        if ((svt == null ? Absent.INSTANCE : new Present(svt)).orNull() != null) {
            CallModel callModel = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
            if (callModel != null && callModel.callConnectedTimestampMs > 0 && (arrayList = callModel.remoteParticipants) != null && arrayList.size() == 1) {
                A02(c52123Prg);
                z = true;
            }
            z = false;
            int[] iArr = c52123Prg.A09;
            if (iArr == null) {
                Object DrS = c52123Prg.A0H.DrS();
                C65054Vlt.A0r(DrS);
                int i2 = ((AnonymousClass221) DrS).A00;
                boolean z3 = true;
                if (i2 != 1 && i2 != 2) {
                    z3 = false;
                }
                iArr = null;
                if (z3 && c52123Prg.A01 != 3 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785625827230L)) {
                    iArr = new int[]{-12369090, -8355712};
                }
            }
            C13Y c13y = c52123Prg.A0H;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            int i3 = ((AnonymousClass221) DrS2).A00;
            boolean z4 = true;
            if (i3 != 1 && i3 != 2) {
                z4 = false;
            }
            if (z4) {
                C52384PwG c52384PwG = c52123Prg.A02;
                if (c52384PwG == null) {
                    context = c52123Prg.A0A;
                    resources = context.getResources();
                } else {
                    C13Y c13y2 = c52123Prg.A0G;
                    Object DrS3 = c13y2.DrS();
                    C65054Vlt.A0r(DrS3);
                    int i4 = ((C21196AbA) ((InterfaceC57550SaQ) DrS3)).A07;
                    Object DrS4 = c13y2.DrS();
                    C65054Vlt.A0r(DrS4);
                    String str = c52384PwG.A00.id;
                    C65054Vlt.A0r(str);
                    boolean contains = ((C21196AbA) ((InterfaceC57550SaQ) DrS4)).A0F.contains(str);
                    if (i4 == 2 || (i4 == 3 && contains)) {
                        r14 = true;
                    }
                    context = c52123Prg.A0A;
                    resources = context.getResources();
                    i = R.dimen.maplibre_my_locationview_outer_circle;
                }
                i = 2132410400;
            } else {
                int i5 = c52123Prg.A01;
                if (i5 == 4 || i5 == 5) {
                    context = c52123Prg.A0A;
                    resources = context.getResources();
                    i = 2132410423;
                } else {
                    C13Y c13y3 = c52123Prg.A0G;
                    Object DrS5 = c13y3.DrS();
                    C65054Vlt.A0r(DrS5);
                    int i6 = ((C21196AbA) ((InterfaceC57550SaQ) DrS5)).A04;
                    Object DrS6 = c13y3.DrS();
                    C65054Vlt.A0r(DrS6);
                    int i7 = ((C21196AbA) ((InterfaceC57550SaQ) DrS6)).A05;
                    r14 = c52123Prg.A00 <= ((Number) c52123Prg.A0W.getValue()).intValue() || (i6 != 1 ? !(i6 != 2 || i7 <= 1) : i7 > 2);
                    context = c52123Prg.A0A;
                    resources = context.getResources();
                    if (r14) {
                        i = 2132410407;
                    } else {
                        i = 2132410383;
                        if (((Boolean) c52123Prg.A0V.getValue()).booleanValue()) {
                            i = com.mapbox.mapboxsdk.R.dimen.mapbox_minimum_scale_span_when_rotating;
                        }
                    }
                }
            }
            int dimensionPixelSize = resources.getDimensionPixelSize(i);
            C56172tP c56172tP = c52123Prg.A03;
            String str2 = c52123Prg.A05;
            String str3 = c52123Prg.A06;
            boolean z5 = c52123Prg.A08;
            InterfaceC57865Sfj interfaceC57865Sfj = c52123Prg.A04;
            int i8 = c52123Prg.A01;
            boolean z6 = i8 != 3;
            boolean z7 = i8 == 3;
            boolean z8 = i8 != 3;
            if (i8 != 4) {
                if (i8 != 5) {
                    State state = (State) abstractC21836ArT.A01(State.CONVERTER);
                    boolean z9 = state != null;
                    boolean z10 = AbstractC20998ATv.A01((C87124Xe) ((AbstractC51857Pmt) c52123Prg).A00.C2b().invoke()).A00;
                    C52384PwG c52384PwG2 = c52123Prg.A02;
                    if (c52384PwG2 != null && c52384PwG2.A01) {
                        Object DrS7 = c52123Prg.A0L.DrS();
                        C65054Vlt.A0r(DrS7);
                    }
                    if (c52123Prg.A01 != 3) {
                        if (z10) {
                            Object DrS8 = c52123Prg.A0J.DrS();
                            C65054Vlt.A0r(DrS8);
                        }
                    }
                    z2 = false;
                } else if (c52123Prg.A00 != 0) {
                }
                boolean z11 = c52123Prg.A00 <= ((Number) c52123Prg.A0W.getValue()).intValue();
                A02(c52123Prg);
                if (C52253Ptt.A00(c52123Prg.A0B)) {
                    if (callModel != null) {
                        Object DrS9 = c52123Prg.A0L.DrS();
                        C65054Vlt.A0r(DrS9);
                        if (((Boolean) ((C8GP) DrS9).D2l().A04().DrS()).booleanValue() && AbstractC21496Ah1.A0A(callModel, false).size() == 1) {
                            Object DrS10 = c13y.DrS();
                            C65054Vlt.A0r(DrS10);
                            if (!((AnonymousClass221) DrS10).A05()) {
                                Object DrS11 = c52123Prg.A0C.DrS();
                                C65054Vlt.A0r(DrS11);
                                if (!((InterfaceC57525Sa0) DrS11).ADS()) {
                                    C52384PwG c52384PwG3 = c52123Prg.A02;
                                    r1 = c52384PwG3 != null ? c52384PwG3.A01 : false;
                                    C13Y c13y4 = c52123Prg.A0G;
                                    Object DrS12 = c13y4.DrS();
                                    C65054Vlt.A0r(DrS12);
                                    if (((C21196AbA) ((InterfaceC57550SaQ) DrS12)).A02 == 0) {
                                        Object DrS13 = c13y4.DrS();
                                        C65054Vlt.A0r(DrS13);
                                    }
                                    if (!r1 ? !((c21424Afh = (C21424Afh) AbstractC65056Vlv.A0k(((InterfaceC57552SaS) c52123Prg.A0D.DrS()).DCn())) == null || c21424Afh.A03.A06 || callModel.inCallState != 7) : !AbstractC21496Ah1.A0F(callModel)) {
                                        r1 = true;
                                    }
                                }
                            }
                        }
                    }
                    r1 = false;
                }
                c52123Prg.A0j(new C52284PuT(c56172tP, interfaceC57865Sfj, str2, str3, iArr, dimensionPixelSize, z8, z11, z, z5, z6, z7, r1, z2));
            }
            z2 = true;
            if (c52123Prg.A00 <= ((Number) c52123Prg.A0W.getValue()).intValue()) {
            }
            A02(c52123Prg);
            if (C52253Ptt.A00(c52123Prg.A0B)) {
            }
            c52123Prg.A0j(new C52284PuT(c56172tP, interfaceC57865Sfj, str2, str3, iArr, dimensionPixelSize, z8, z11, z, z5, z6, z7, r1, z2));
        }
    }

    public static final void A0P(C52123Prg c52123Prg, InterfaceC57865Sfj interfaceC57865Sfj) {
        if (c52123Prg.A01 == 3) {
            AbstractC51856Pms.A0I(c52123Prg);
            return;
        }
        if (interfaceC57865Sfj == null || interfaceC57865Sfj.DrA().isEmpty()) {
            return;
        }
        UserKey userKey = (UserKey) AbstractC213619x.A0V(interfaceC57865Sfj.DrA(), 0);
        int dimensionPixelSize = c52123Prg.A0A.getResources().getDimensionPixelSize(2132410423);
        ((C52008PpZ) AbstractC213519w.A0l(c52123Prg.A0I)).A00((android.net.Uri) AbstractC213619x.A0V(interfaceC57865Sfj.DpC(dimensionPixelSize, dimensionPixelSize), 0), c52123Prg.A0B, userKey, new C58006Si2(c52123Prg, 63), new C51931PoF(c52123Prg, 9));
    }
}
