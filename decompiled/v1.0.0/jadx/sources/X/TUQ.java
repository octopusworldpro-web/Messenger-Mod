package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TUQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C62083Ub4 A01;
    public URY A02;
    public StatusElementModel.StatusAudioElementModel A03;
    public C62078Uaw A04;
    public Long A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:127:0x0505, code lost:
    
        if (r3 == X.EnumC60708TrR.A04) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x058d, code lost:
    
        if (r1.A0o != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0625, code lost:
    
        if (r38 != false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x06fa, code lost:
    
        if (X.UFE.A00.containsKey(r3) != false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x02af, code lost:
    
        if (X.C65054Vlt.areEqual(r9, r7) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x03a8, code lost:
    
        if (r1.A0H() == false) goto L101;
     */
    /* JADX WARN: Removed duplicated region for block: B:175:0x06e8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0705  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC60633TqD enumC60633TqD;
        C203479zl A00;
        long j;
        C02460Cn c02460Cn;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1270546982, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            StatusElementModel.StatusAudioElementModel statusAudioElementModel = this.A03;
            String str = statusAudioElementModel.A05;
            C62094UbG c62094UbG = (C62094UbG) C2KY.A00(c2kw, new VNR(this, 0), new Object[]{fbUserSession, str, Boolean.valueOf(this.A0C)});
            c2kw.A08();
            c2kw.A0B(-1270546981, 0);
            C0PU c0pu = (C0PU) C2KY.A00(c2kw, new C57921Sgf(c2kw, 57), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1270546980, 0);
            URY ury = this.A02;
            AbstractC46222Zx.A00(c2kw, new VO3(4, c62094UbG, this, c0pu), new Object[]{c62094UbG, c0pu, ury});
            c2kw.A08();
            c2kw.A0B(-1270546979, 0);
            Long l = this.A05;
            AbstractC46222Zx.A00(c2kw, new C64003VNj(c62094UbG, this, 36), new Object[]{c62094UbG, l});
            c2kw.A08();
            c2kw.A0B(-1270546978, 0);
            AbstractC57876Sfv.A1E(c2kw, this, c62094UbG, new Object[]{c62094UbG, statusAudioElementModel}, 52);
            Context context = AbstractC57875Sfu.A0O(c2kw).A0B;
            c2kw.A0B(-1270546977, 0);
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, c62094UbG.A0b);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(-1270546976, 0);
            InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) AbstractC57877Sfw.A0m(c2kw, new Object[0], 38);
            c2kw.A08();
            c2kw.A0B(-1270546975, 0);
            AbstractC52622mL.A00(c2kw, new PGV(context, this, c62094UbG, (C4I3) null, interfaceC23883BqS), new Object[]{c62094UbG, l, bool});
            c2kw.A08();
            c2kw.A0B(-1270546974, 0);
            int A002 = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, c62094UbG.A0h));
            c2kw.A08();
            c2kw.A0B(-1270546973, 0);
            AbstractC52622mL.A00(c2kw, new PGN(context, this, c62094UbG, (C4I3) null, A002), new Object[]{c62094UbG, Integer.valueOf(A002), l});
            c2kw.A08();
            c2kw.A0B(-732250699, 0);
            int A003 = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, c62094UbG.A0f));
            c2kw.A08();
            c2kw.A0B(-732250698, 0);
            Integer valueOf = Integer.valueOf(A003);
            AbstractC46222Zx.A00(c2kw, new C58579Ss0(A003, 26, c62094UbG, this), new Object[]{valueOf});
            c2kw.A08();
            c2kw.A0B(-732250697, 0);
            boolean A1Y = AbstractC45135MnE.A1Y(c2kw, c62094UbG.A0c);
            c2kw.A0B(-732250696, 0);
            EnumC60708TrR enumC60708TrR = (EnumC60708TrR) AbstractC89664di.A01(c2kw, c62094UbG.A0i);
            c2kw.A08();
            c2kw.A0B(-732250695, 0);
            StatusElementModel.StatusAudioElementModel statusAudioElementModel2 = (StatusElementModel.StatusAudioElementModel) AbstractC89664di.A01(c2kw, c62094UbG.A0Y);
            c2kw.A08();
            c2kw.A0B(-732250694, 0);
            AbstractC52622mL.A00(c2kw, new C57917Sgb(c62094UbG, (C4I3) null, 34, 42), new Object[]{c62094UbG, statusAudioElementModel2});
            c2kw.A08();
            c2kw.A0B(-732250693, 0);
            boolean A1Y2 = AbstractC45135MnE.A1Y(c2kw, c62094UbG.A0a);
            c2kw.A0B(-732250692, 0);
            float A01 = AbstractC213519w.A01(AbstractC89664di.A01(c2kw, c62094UbG.A0g));
            c2kw.A08();
            c2kw.A0B(-732250691, 0);
            AbstractC46222Zx.A00(c2kw, new C80141byc(this, enumC60708TrR, c62094UbG, 21), new Object[]{enumC60708TrR, this.A04});
            c2kw.A08();
            c2kw.A0B(-732250690, 0);
            Boolean bool2 = (Boolean) AbstractC89664di.A01(c2kw, c62094UbG.A0d);
            boolean A1X2 = AbstractC45133MnC.A1X(c2kw, bool2);
            c2kw.A0B(-732250668, 0);
            C61660UHw c61660UHw = (C61660UHw) C2KY.A00(c2kw, AbstractC23093Bab.A11(382), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-732250667, 0);
            AbstractC46222Zx.A00(c2kw, new C58518Sr0(3, this, enumC60708TrR, c62094UbG, c61660UHw, A1X2), new Object[]{c62094UbG, enumC60708TrR, bool2, null, null});
            c2kw.A08();
            c2kw.A0B(-732250666, 0);
            AbstractC52622mL.A00(c2kw, new C58024SiK(enumC60708TrR, c62094UbG, (C4I3) null), new Object[]{c62094UbG, enumC60708TrR});
            c2kw.A08();
            c2kw.A0B(-732250665, 0);
            C62083Ub4 c62083Ub4 = this.A01;
            AbstractC46222Zx.A00(c2kw, new C80141byc(this, enumC60708TrR, c62094UbG, 20), new Object[]{c62083Ub4, str, enumC60708TrR});
            c2kw.A08();
            c2kw.A0B(-732250664, 0);
            AbstractC45134MnD.A1H(c2kw, this, new Object[]{c62083Ub4, str}, 27);
            c2kw.A08();
            c2kw.A0B(-732250663, 0);
            AbstractC45134MnD.A1H(c2kw, c62094UbG, new Object[]{c62094UbG}, 29);
            c2kw.A08();
            c2kw.A0B(-732250662, 0);
            AbstractC46222Zx.A00(c2kw, new VND(c62094UbG, 9), new Object[]{c62094UbG, enumC60708TrR});
            c2kw.A08();
            c2kw.A0B(-732250661, 0);
            String str2 = (String) AbstractC89664di.A00(c2kw, new C65124Vn8(this, 27), new C50601PDo(this, null, 29), new Object[]{ury});
            c2kw.A08();
            c2kw.A0B(-732250660, 0);
            boolean A1X3 = AbstractC45133MnC.A1X(c2kw, (Boolean) AbstractC89664di.A00(c2kw, new C65124Vn8(this, 28), new C50601PDo(this, null, 30), new Object[]{ury}));
            boolean z = A1X3;
            c2kw.A0B(-732250659, 0);
            Boolean valueOf2 = Boolean.valueOf(z);
            AbstractC46222Zx.A00(c2kw, new C58018SiE(c62094UbG, 46, z), new Object[]{c62094UbG, valueOf2});
            c2kw.A08();
            c2kw.A0B(-732250637, 0);
            Boolean bool3 = (Boolean) AbstractC89664di.A00(c2kw, new C65124Vn8(this, 29), new C50601PDo(this, null, 31), new Object[]{ury});
            boolean A1X4 = AbstractC45133MnC.A1X(c2kw, bool3);
            c2kw.A0B(-732250636, 0);
            AbstractC46222Zx.A00(c2kw, new C58018SiE(c62094UbG, 47, A1X4), new Object[]{c62094UbG, bool3});
            c2kw.A08();
            c2kw.A0B(-732250635, 0);
            AbstractC46222Zx.A00(c2kw, new C58018SiE(c62094UbG, 48, z), new Object[]{c62094UbG, valueOf2});
            c2kw.A08();
            c2kw.A0B(-732250634, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C27629DwA(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER));
            c2kw.A0B(-732250633, 0);
            AbstractC46222Zx.A00(c2kw, new VQM(c62094UbG, A0G, 12, A1X, z), new Object[]{c62094UbG, bool, valueOf2});
            c2kw.A08();
            c2kw.A0B(-732250632, 0);
            boolean A1Y3 = AbstractC45135MnE.A1Y(c2kw, c62094UbG.A0Z);
            if (z) {
                enumC60633TqD = EnumC60633TqD.A03;
            } else {
                if (this.A0B) {
                    if (C65054Vlt.areEqual(ury != null ? ury.A02 : null, str)) {
                        enumC60633TqD = EnumC60633TqD.A02;
                    }
                }
                enumC60633TqD = null;
            }
            c2kw.A0B(-732250631, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 901);
            c2kw.A0B(-732250630, 0);
            AbstractC52622mL.A00(c2kw, new C57917Sgb(enumC60633TqD, A0F, (C4I3) null, 33), new Object[]{enumC60633TqD});
            c2kw.A08();
            boolean z2 = (!A1X || enumC60633TqD == null || A0F.getValue() == enumC60633TqD || A1Y3) ? false : true;
            c2kw.A0B(-732250629, 0);
            C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, new C58126Sk1(this, 35));
            c2kw.A0B(-732250628, 0);
            AbstractC46222Zx.A00(c2kw, new VQW(c62094UbG, this, A0G2, str2, 9, A1X3), new Object[]{c62094UbG, 0});
            c2kw.A08();
            c2kw.A0B(-732250606, 0);
            int A004 = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, c62094UbG.A0e));
            c2kw.A08();
            c2kw.A0B(-732250605, 0);
            AtomicInteger atomicInteger = (AtomicInteger) C2KY.A00(c2kw, new C71984Ys7(14), new Object[]{c62094UbG});
            c2kw.A08();
            c2kw.A0B(-732250604, 0);
            AbstractC46222Zx.A00(c2kw, new VR1(A004, 24, atomicInteger, this), new Object[]{atomicInteger, Integer.valueOf(A004)});
            c2kw.A08();
            c2kw.A0B(-732250603, 0);
            AtomicInteger atomicInteger2 = (AtomicInteger) C2KY.A00(c2kw, new VNE(c62094UbG, 9), new Object[]{c62094UbG});
            c2kw.A08();
            c2kw.A0B(-732250602, 0);
            AbstractC46222Zx.A00(c2kw, new VR1(A003, 25, atomicInteger2, this), new Object[]{atomicInteger2, valueOf});
            c2kw.A08();
            c2kw.A0B(-732250601, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUS(interfaceC23883BqS, 71));
            c2kw.A0B(-732250600, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VUS(interfaceC23883BqS, 70));
            c2kw.A0B(-732250599, 0);
            Lifecycle lifecycle = (Lifecycle) C2KY.A00(c2kw, new C39790KDd(context, 75), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-732250598, 0);
            AbstractC57876Sfv.A1E(c2kw, c62094UbG, lifecycle, new Object[]{c62094UbG, lifecycle}, 51);
            c2kw.A08();
            c2kw.A0B(-732250597, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new GVg(3, c62094UbG, this, lifecycle, interfaceC23883BqS));
            c2kw.A0B(-732250575, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new VSL(19, interfaceC23883BqS, this, c62094UbG));
            String A0B = c62094UbG.A0B();
            C02460Cn c02460Cn2 = c62094UbG.A0L;
            String str3 = c02460Cn2 != null ? (String) c02460Cn2.first : null;
            if (!C65054Vlt.areEqual(A0B, c62094UbG.A0F) || !C65054Vlt.areEqual(str3, c62094UbG.A0G)) {
                c62094UbG.A0F = A0B;
                c62094UbG.A0G = str3;
                C02460Cn c02460Cn3 = c62094UbG.A0L;
                if (c02460Cn3 == null) {
                    A00 = null;
                } else {
                    String str4 = (String) c02460Cn3.first;
                    EnumC130086gn enumC130086gn = (EnumC130086gn) c02460Cn3.second;
                    FbUserSession fbUserSession2 = c62094UbG.A06;
                    String A0B2 = c62094UbG.A0B();
                    AudioFocusLossSettings audioFocusLossSettings = AbstractC213719y.A1Z(c62094UbG.A0I) ? C62094UbG.A0z : null;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A17(A0B2, 1);
                    C65054Vlt.A17(str4, 2);
                    C65054Vlt.A17(enumC130086gn, 3);
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str4);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri == null) {
                        A00 = null;
                    } else {
                        C203409zc c203409zc = new C203409zc();
                        c203409zc.A03 = AbstractC003101y.A04(str4);
                        c203409zc.A04 = enumC130086gn;
                        C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
                        A0i.A0e = EnumC199139qh.AUDIO_ONLY;
                        A0i.A1Z = true;
                        A0i.A10 = A0B2;
                        A0i.A2b = true;
                        A0i.A2W = false;
                        if (audioFocusLossSettings != null) {
                            A0i.A0f = audioFocusLossSettings;
                        }
                        A00 = AbstractC57878Sfx.A0j(fbUserSession2, A0i).A00();
                    }
                }
                c62094UbG.A0B = A00;
            }
            C203479zl c203479zl = c62094UbG.A0B;
            EnumC60708TrR enumC60708TrR2 = EnumC60708TrR.A02;
            boolean z3 = enumC60708TrR == enumC60708TrR2;
            c2kw.A0B(-732250574, 0);
            AbstractC46222Zx.A00(c2kw, new VQA(30, context, c62094UbG, z3), new Object[]{c62094UbG, Boolean.valueOf(z3)});
            c2kw.A08();
            boolean z4 = z3;
            c2kw.A0B(-732250573, 0);
            AbstractC46222Zx.A00(c2kw, new VQA(31, context, c62094UbG, z4), new Object[]{c62094UbG, Boolean.valueOf(z4)});
            c2kw.A08();
            c2kw.A0B(-732250572, 0);
            AbstractC52622mL.A00(c2kw, new PG6(enumC60708TrR, c62094UbG, c203479zl, null, interfaceC23883BqS), new Object[]{c62094UbG, enumC60708TrR, c203479zl});
            c2kw.A08();
            c2kw.A0B(-732250571, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new VQM(this, c62094UbG, 13, z2, z3));
            c2kw.A0B(-732250570, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1A(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            boolean z5 = this.A0D;
            C1Yw A07 = AbstractC46272aC.A07(AbstractC46272aC.A06(c23j, A1A3, AbstractC27621Dw1.A00(z5 ? 1 : 0), 0.0f), A1A4, AbstractC27621Dw1.A00(z5 ? 1 : 0), 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            if (z2) {
                A01 = 1.0f;
            }
            boolean A1U = AnonymousClass001.A1U(enumC60708TrR, EnumC60708TrR.A04);
            boolean z6 = z3 || A1Y2;
            boolean z7 = enumC60708TrR == enumC60708TrR2 || A1Y2 || (z2 && ((c02460Cn = c62094UbG.A0L) == null || !c02460Cn.equals(c62094UbG.A0J)));
            Function0 function0 = A1X ? A0z : null;
            boolean A0I = c62094UbG.A0I();
            Function0 function02 = this.A0A;
            Function0 function03 = null;
            if (function02 != null) {
                function03 = A0z2;
            }
            Function0 function04 = this.A09;
            Long l2 = c62094UbG.A0D;
            long A0E = AbstractC213719y.A0E(c62094UbG.A0H);
            C02460Cn c02460Cn4 = c62094UbG.A0L;
            if (c02460Cn4 == null || !c02460Cn4.equals(c62094UbG.A0J)) {
                if (c62094UbG.A0L != null) {
                    String A012 = C62094UbG.A01(c62094UbG);
                    C65054Vlt.A17(A012, 0);
                }
                j = 300;
                L69 l69 = L69.A03;
                C65054Vlt.A17(statusAudioElementModel2, 0);
                C41225Kpb c41225Kpb = new C41225Kpb();
                c41225Kpb.A04 = statusAudioElementModel2;
                c41225Kpb.A00 = A01;
                c41225Kpb.A0G = A1U;
                c41225Kpb.A0D = z7;
                c41225Kpb.A0B = false;
                c41225Kpb.A08 = function0;
                c41225Kpb.A0C = A0I;
                c41225Kpb.A0A = function02;
                c41225Kpb.A03 = l69;
                c41225Kpb.A09 = function04;
                c41225Kpb.A06 = l2;
                c41225Kpb.A02 = A0E;
                c41225Kpb.A05 = null;
                c41225Kpb.A0F = A1Y;
                c41225Kpb.A01 = j;
                c41225Kpb.A0E = z6;
                c41225Kpb.A07 = function03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c41225Kpb);
                if ((!z3 || c62094UbG.A0o) && c203479zl != null) {
                    A11.add(new C59962Ta1(EnumC1422578n.A09, null, c62094UbG.A0A, c203479zl, c62094UbG.A0C, false, true));
                }
                C2LR c2lr = new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
                return z5 ? c2lr : new C43342Ky(AbstractC46272aC.A07(AbstractC46272aC.A06(c23j, A1A, 0.0f, 0.0f), A1A2, 0.0f, 0.0f), null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false);
            }
            j = 600;
            L69 l692 = L69.A03;
            C65054Vlt.A17(statusAudioElementModel2, 0);
            C41225Kpb c41225Kpb2 = new C41225Kpb();
            c41225Kpb2.A04 = statusAudioElementModel2;
            c41225Kpb2.A00 = A01;
            c41225Kpb2.A0G = A1U;
            c41225Kpb2.A0D = z7;
            c41225Kpb2.A0B = false;
            c41225Kpb2.A08 = function0;
            c41225Kpb2.A0C = A0I;
            c41225Kpb2.A0A = function02;
            c41225Kpb2.A03 = l692;
            c41225Kpb2.A09 = function04;
            c41225Kpb2.A06 = l2;
            c41225Kpb2.A02 = A0E;
            c41225Kpb2.A05 = null;
            c41225Kpb2.A0F = A1Y;
            c41225Kpb2.A01 = j;
            c41225Kpb2.A0E = z6;
            c41225Kpb2.A07 = function03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c41225Kpb2);
            if (!z3) {
            }
            A11.add(new C59962Ta1(EnumC1422578n.A09, null, c62094UbG.A0A, c203479zl, c62094UbG.A0C, false, true));
            C2LR c2lr2 = new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
            if (z5) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
