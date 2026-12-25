package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.cQb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81697cQb {
    public final C13Y A03 = C57742wP.A02(17430);
    public final InterfaceC22940BVe A05 = C203529zq.A02();
    public final C13Y A01 = C57742wP.A02(49381);
    public final C13Y A06 = C57742wP.A02(49380);
    public final C13Y A00 = C57762wR.A00(17422);
    public final C13Y A04 = C57742wP.A02(196648);
    public final C13Y A02 = C57762wR.A00(197047);

    public static final FbVpsController A00(C81697cQb c81697cQb) {
        return (FbVpsController) AbstractC213519w.A0l(c81697cQb.A06);
    }

    public static final A8F A01(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, C203579zv c203579zv, C81697cQb c81697cQb, A8E a8e, Integer num, Integer num2, boolean z, boolean z2, boolean z3) {
        String str;
        List list;
        boolean z4;
        ImmutableMap immutableMap;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(playerOrigin, 3);
        if (videoPlayerParams.A1t) {
            return null;
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        C65054Vlt.A17(A07, 0);
        boolean z5 = MobileConfigUnsafeContext.A0C(A07, 36312080204370431L) ? false : true;
        String str2 = null;
        ConcurrentHashMap concurrentHashMap = AbstractC81639cPf.A00;
        C199149qi A00 = AbstractC81639cPf.A00(null, AbstractC61783Aq.A08(AbstractC213719y.A0G(), AbstractC213719y.A0K()), playerOrigin, EnumC92473fcx.A08, videoPlayerParams, null, null, false, false);
        boolean z6 = videoPlayerParams.A22;
        InterfaceC22940BVe interfaceC22940BVe = c81697cQb.A05;
        boolean A002 = AbstractC22015AuY.A00(playerOrigin, interfaceC22940BVe, z6);
        C203479zl A003 = AbstractC51768PlK.A0x(fbUserSession, videoPlayerParams).A00();
        String str3 = enumC1422578n.value;
        EnumC145207Pk enumC145207Pk = EnumC145207Pk.WARM_UP;
        int i = videoPlayerParams.A0f.mValue;
        boolean z7 = false;
        C199159qj c199159qj = new C199159qj();
        AudioFocusLossSettings audioFocusLossSettings = new AudioFocusLossSettings();
        ArrayList A11 = AnonymousClass001.A11();
        boolean z8 = false;
        boolean z9 = !videoPlayerParams.A1S;
        boolean z10 = videoPlayerParams.A1d;
        boolean z11 = videoPlayerParams.A1x;
        int max = videoPlayerParams.A2j ? Math.max(0, videoPlayerParams.A0O) : 0;
        int i2 = videoPlayerParams.A0M;
        int i3 = videoPlayerParams.A0K;
        int i4 = videoPlayerParams.A0H;
        int i5 = videoPlayerParams.A0I;
        int A004 = C81587cOp.A00((C81587cOp) AbstractC213519w.A0l(c81697cQb.A04));
        boolean z12 = videoPlayerParams.A23;
        boolean z13 = videoPlayerParams.A2i;
        AbstractC22014AuX.A00(interfaceC22940BVe, playerOrigin.A01, z6);
        AbstractC81722cR0.A01.A00(enumC1422578n, playerOrigin, c203579zv, interfaceC22940BVe, A003);
        C92368fay c92368fay = C92368fay.A00;
        A11.clear();
        A11.addAll(c92368fay);
        boolean A1T = AnonymousClass001.A1T(AbstractC213519w.A0l(c81697cQb.A02));
        int i6 = videoPlayerParams.A09;
        int i7 = videoPlayerParams.A08;
        boolean z14 = videoPlayerParams.A2e ? true : interfaceC22940BVe.Gck() ? !videoPlayerParams.A1m : false;
        List list2 = videoPlayerParams.A13;
        int i8 = videoPlayerParams.A0J;
        Boolean bool = videoPlayerParams.A0k;
        boolean z15 = videoPlayerParams.A2f;
        Float f = videoPlayerParams.A0p;
        boolean z16 = videoPlayerParams.A2S;
        long j = videoPlayerParams.A0T;
        boolean z17 = videoPlayerParams.A1D;
        boolean z18 = videoPlayerParams.A1l;
        Double d = videoPlayerParams.A0n;
        Double d2 = videoPlayerParams.A0m;
        Double d3 = videoPlayerParams.A0l;
        Boolean bool2 = videoPlayerParams.A0j;
        boolean z19 = A002;
        InterfaceC71780YoH A072 = C59412zN.A07();
        InterfaceC71778YoF A04 = C59412zN.A04();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
        if (mobileConfigUnsafeContext.BJN(2342155089414197729L) && (immutableMap = videoPlayerParams.A0i) != null) {
            str2 = (String) immutableMap.get("upstream_player_source");
        }
        boolean A0B = MobileConfigUnsafeContext.A0B(A04, 72342071197182159L);
        String str4 = videoPlayerParams.A0s;
        String str5 = videoPlayerParams.A12;
        AbstractC02420Ci.A05("AudioAndPlayerUtil.setAudioLangPreferenceInVideoPlayRequest", 892500473);
        try {
            ArrayList A112 = AnonymousClass001.A11();
            String A005 = C147137Yy.A00.A00();
            if (!"Off".equals(A005)) {
                A112.add(new BCB(512, A005));
            }
            String str6 = null;
            VideoPlayerParams videoPlayerParams2 = A003.A03;
            if (videoPlayerParams2 != null) {
                str = videoPlayerParams2.A0y;
                list = videoPlayerParams2.A14;
                str6 = videoPlayerParams2.A0s;
            } else {
                str = null;
                list = null;
            }
            if (list == null || list.isEmpty()) {
                if (str4 != null) {
                    A112.add(new BCB(16, str4));
                }
            } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378182361699125066L)) {
                String str7 = C125096Or.A00(fbUserSession, str, str6, str5, list).A00;
                if (!"original_language".equals(str7) && str7 != null) {
                    A112.add(new BCB(16, str7));
                }
            }
            AbstractC02420Ci.A00(-696575169);
            EnumC1422578n enumC1422578n2 = EnumC1422578n.A07;
            if (enumC1422578n == enumC1422578n2 && mobileConfigUnsafeContext.BJN(36312050118431141L)) {
                z8 = true;
            }
            C7A6 c7a6 = (C7A6) interfaceC22940BVe;
            if (c7a6.A4x) {
                z4 = c7a6.A4w;
            } else {
                z4 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080203518455L);
                c7a6.A4w = z4;
                c7a6.A4x = true;
            }
            if (z4 && MobileConfigUnsafeContext.A0C(C127626bW.A05((C127626bW) AbstractC213519w.A0l(c81697cQb.A01)), 36310624191055138L) && A00.A0A() && enumC1422578n2 == enumC1422578n) {
                z7 = true;
            }
            A8D a8d = new A8D(null, c203579zv, audioFocusLossSettings, enumC145207Pk, c199159qj, A00, bool, bool2, d, d2, d3, null, f, str3, "", null, str2, "original_language", A11, list2, A112, 1.0f, -1.0f, -1, i, max, i6, i7, -1, i2, i3, 1, -1, -1, i4, i8, i5, A004, -1, j, z10, z11, false, false, false, true, false, false, z7, false, false, false, z12, false, z14, z19, false, z15, A1T, z16, false, false, z17, false, A0B, false, false, false, z8, false, false, false, false, false, false, false, z13, false, false, z9, z18);
            a8d.A1M = -1;
            A8F a8f = new A8F(a8d, a8e, num2, num, true, z5 && !(MobileConfigUnsafeContext.A0C(C127626bW.A05((C127626bW) AbstractC213519w.A0l(c81697cQb.A01)), 36312080223376017L) && a8d.A17 && a8d.A0B.A0A == EnumC199129qg.DASH_VOD), z, z3);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340117008880786L)) {
                A00(c81697cQb).A0e(fbUserSession, a8f);
                return a8f;
            }
            RunnableC81698cQc runnableC81698cQc = new RunnableC81698cQc(fbUserSession, c81697cQb, a8f);
            if (!z2 && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340117005014141L)) {
                ((SZA) c81697cQb.A00.DrS()).Fvs(new RunnableC81699cQd(c81697cQb, runnableC81698cQc), 500L);
                return a8f;
            }
            InterfaceC91821fRt interfaceC91821fRt = (InterfaceC91821fRt) AbstractC213519w.A0l(c81697cQb.A03);
            C43632Mf c43632Mf = InterfaceC91821fRt.A00;
            c43632Mf.A04 = StringFormatUtil.formatStrLocaleSafe("FeedPlayerWarmup", new Object[0]);
            c43632Mf.A05 = "FeedPlayerWarmup";
            c43632Mf.A03 = runnableC81698cQc;
            c43632Mf.A01(C2ML.A0A, C2ML.A0J, C2ML.A0Q, C2ML.A0E);
            C2M7.A00(c43632Mf.A00(), (C2M7) interfaceC91821fRt, true);
            return a8f;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1306429709);
            throw th;
        }
    }
}
