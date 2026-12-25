package X;

import android.content.Context;
import android.os.Vibrator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PqI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52053PqI extends AbstractC51857Pmt {
    public Vibrator A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;
    public final Context A04;
    public final FbUserSession A05;
    public final Q8U A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C53274QWh A0I;
    public final C51947PoW A0J;
    public final C53282QWp A0K;
    public final C52021Ppm A0L;
    public final C52024Ppp A0M;
    public final java.util.Set A0N;
    public final C0T4 A0O;
    public final C13Y A0P;
    public final C13Y A0Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52053PqI(Context context, FbUserSession fbUserSession, String str) {
        super(str);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A05 = fbUserSession;
        this.A04 = context;
        this.A0N = AbstractC213519w.A12();
        this.A0P = AbstractC51768PlK.A0c(fbUserSession);
        this.A0Q = AbstractC21971Cx.A01(fbUserSession, 65978);
        this.A0F = AbstractC51768PlK.A0f(fbUserSession);
        this.A07 = AbstractC51768PlK.A0e(fbUserSession);
        this.A0G = AbstractC51768PlK.A0b(fbUserSession);
        this.A08 = AbstractC51768PlK.A0a(fbUserSession);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 66088);
        this.A0H = AbstractC51768PlK.A0Y(fbUserSession);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 65974);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 164739);
        this.A0D = C57762wR.A00(131085);
        this.A0A = AbstractC51768PlK.A0d(fbUserSession);
        this.A09 = C57762wR.A00(65888);
        this.A0O = AbstractC51770PlM.A1C(this, 44);
        this.A06 = new Q8U(this, 9);
        this.A0L = new C52021Ppm(this, 6);
        this.A0J = new C51947PoW(this, 4);
        this.A0I = new C53274QWh(this, 13);
        this.A0M = new C52024Ppp(this, 3);
        this.A0K = new C53282QWp(this, 2);
    }

    public static final C21200AbE A00(C52053PqI c52053PqI) {
        Object DrS = c52053PqI.A0P.DrS();
        if (DrS != null) {
            return (C21200AbE) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C21215AbT A01(C52053PqI c52053PqI) {
        return (C21215AbT) AbstractC213519w.A0l(c52053PqI.A0Q);
    }

    public static final InterfaceC57525Sa0 A02(C52053PqI c52053PqI) {
        return AbstractC51770PlM.A0R(c52053PqI.A08);
    }

    public static final C21274AcT A03(C52053PqI c52053PqI) {
        return AbstractC51769PlL.A0o(c52053PqI.A0F);
    }

    public static final String A04(Integer num) {
        int intValue = num.intValue();
        if (intValue == 0) {
            return "effects";
        }
        if (intValue == 3) {
            return "backgrounds";
        }
        if (intValue == 1) {
            return "filters";
        }
        if (intValue == 2) {
            return "touch_up";
        }
        if (intValue == 4) {
            return AbstractC166098Op.A00(1360);
        }
        throw AbstractC213519w.A1A();
    }

    public static final void A05(EffectItem effectItem, C52053PqI c52053PqI) {
        ((C21204AbI) AbstractC213519w.A0l(c52053PqI.A0C)).A03(c52053PqI.A04, new BE4(effectItem, C0PC.A0u, null, null, null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01f8, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01c3, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0161, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01f9, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x00e6, code lost:
    
        if (r13 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x00b4, code lost:
    
        if (A01(r16).A0D.size() >= com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C5NB.A0Z(r1), 36594070554675043L)) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r0 != null ? ((com.facebook.messaging.montage.model.art.BaseItem) r0).A09 : null) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0060, code lost:
    
        if ((r0 != null ? ((com.facebook.messaging.montage.model.art.BaseItem) r0).A04 : null) != X.EnumC21305AdH.BACKGROUND) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0088, code lost:
    
        if (X.AbstractC21496Ah1.A0M(r6, 111) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bd, code lost:
    
        if (X.AbstractC21496Ah1.A0M(r6, com.oculus.settings.SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d7, code lost:
    
        if (X.AbstractC21496Ah1.A0M(r6, 112) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e3, code lost:
    
        if (X.AbstractC21496Ah1.A0M(r6, com.oculus.settings.SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e8, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ef, code lost:
    
        if (A01(r16).A01 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00f1, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f2, code lost:
    
        r6 = X.AnonymousClass001.A11();
        r0 = new X.C52056PqL(X.C21937AtC.A01(A00(r16).A06));
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0105, code lost:
    
        if (r14 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0107, code lost:
    
        r6.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x010a, code lost:
    
        r0 = new X.C52058PqN(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x010f, code lost:
    
        if (r8 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0111, code lost:
    
        r6.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0114, code lost:
    
        if (r15 == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0116, code lost:
    
        if (r9 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0118, code lost:
    
        if (r2 != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x011a, code lost:
    
        if (r8 == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x011c, code lost:
    
        if (r11 != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x011e, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x011f, code lost:
    
        r0 = new X.C52057PqM(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0124, code lost:
    
        if (r13 == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0126, code lost:
    
        r6.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0129, code lost:
    
        r0 = new X.C52062PqR(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x012e, code lost:
    
        if (r9 == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0130, code lost:
    
        r6.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0133, code lost:
    
        r0 = new X.C52063PqS(X.C21937AtC.A01(A00(r16).A01));
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0142, code lost:
    
        if (r12 == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0144, code lost:
    
        r6.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0147, code lost:
    
        r1 = r16.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0151, code lost:
    
        if (X.AbstractC51769PlL.A0p(r1).GaS() != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x015a, code lost:
    
        if (X.AbstractC51770PlM.A0V(r1).A07 < 2) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x015c, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0027, code lost:
    
        if (X.C21937AtC.A01(A00(r16).A01) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x015f, code lost:
    
        if (r16.A02 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0162, code lost:
    
        r2 = r16.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x016c, code lost:
    
        if (X.AbstractC51769PlL.A0o(r2).A0T() == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0178, code lost:
    
        if (X.AbstractC51770PlM.A0S(r16.A07).A07 == X.C0PC.A00) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x017e, code lost:
    
        if (X.AbstractC51856Pms.A0O(r16) == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0188, code lost:
    
        if (X.AbstractC51769PlL.A0o(r2).A0U() != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0198, code lost:
    
        if (X.AbstractC21496Ah1.A0H((com.facebook.rsys.call.gen.CallModel) X.AbstractC166128Os.A0Q(r7).A00(com.facebook.rsys.call.gen.CallModel.class)) != false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x019a, code lost:
    
        r0 = (X.C51847Pmj) X.AbstractC166128Os.A0Q(r7).A00(X.C51847Pmj.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01a6, code lost:
    
        if (r0 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01a8, code lost:
    
        r3 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01ac, code lost:
    
        if (r3 != X.EnumC53728QjY.A03) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01b8, code lost:
    
        if (((X.C21574AkZ) X.AbstractC213519w.A0l(r16.A0B)).A08 != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ba, code lost:
    
        if (r8 != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01bc, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01c1, code lost:
    
        if (r6.isEmpty() == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01c4, code lost:
    
        X.AbstractC51769PlL.A0o(r2).A09 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01ca, code lost:
    
        if (r3 == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01cc, code lost:
    
        r2 = r16.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01d4, code lost:
    
        if (r2.contains("sidebar") != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01d6, code lost:
    
        X.AbstractC166118Or.A0P(r16.A0H).A04();
        r2.add("sidebar");
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01ed, code lost:
    
        if (((X.C21146AaD) X.AbstractC51770PlM.A0R(r16.A08)).A02 == 2) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01ef, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01f0, code lost:
    
        r16.A0j(new X.C21956AtW(r6, r3, r4));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C52053PqI c52053PqI) {
        boolean A0D;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean A0G = AbstractC51769PlL.A0n(c52053PqI.A0A).A0G();
        boolean z5 = true;
        if (A0G) {
            AbstractC213619x.A1O(c52053PqI.A09);
            if (C200309tm.A01(c52053PqI.A05)) {
                A0D = true;
            }
            A0D = false;
        } else {
            A0D = A00(c52053PqI).A0D();
        }
        EnumC53728QjY enumC53728QjY = null;
        if (A01(c52053PqI).A01 != null) {
            EffectItem effectItem = A00(c52053PqI).A05;
            String str = effectItem != null ? ((BaseItem) effectItem).A09 : null;
            EffectItem effectItem2 = A01(c52053PqI).A01;
            z = true;
        }
        z = false;
        if (A0D && !z) {
            EffectItem effectItem3 = A00(c52053PqI).A05;
            z2 = true;
        }
        z2 = false;
        C87214Xn c87214Xn = ((AbstractC51857Pmt) c52053PqI).A00;
        CallModel callModel = (CallModel) AbstractC166128Os.A0Q(c87214Xn).A00(CallModel.class);
        if (!A0G && ((C21549Aie) AbstractC213519w.A0l(c52053PqI.A0D)).A08()) {
            z3 = true;
        }
        z3 = false;
        if (A0G) {
            C13Y c13y = c52053PqI.A09;
            AbstractC213619x.A1O(c13y);
            if (C200309tm.A01(c52053PqI.A05)) {
            }
            z4 = false;
            boolean z6 = !A0G && ((C21549Aie) AbstractC213519w.A0l(c52053PqI.A0D)).A06();
            boolean z7 = z4;
        }
        z4 = true;
    }

    public static final void A07(C52053PqI c52053PqI, boolean z) {
        if (!z || c52053PqI.A03) {
            return;
        }
        c52053PqI.A03 = true;
        RO9.A00(c52053PqI.A05, new C55624Rgj(c52053PqI, 1), new RO9(), EnumC21305AdH.BLUR_BACKGROUND, "232597743249242", null, true);
    }
}
