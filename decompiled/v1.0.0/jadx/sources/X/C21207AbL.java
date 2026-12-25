package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.AbL, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21207AbL implements CallerContextable {
    public static final List A0Y = ImmutableList.of((Object) "MASK", (Object) "PARTICLE", (Object) "STYLE_TRANSFER");
    public static final String __redex_internal_original_name = "VideoExpressionLoader";
    public long A00;
    public C54013QoP A01;
    public boolean A02;
    public boolean A03;
    public final Context A04;
    public final FbUserSession A05;
    public final C13Y A06;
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
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C21208AbM A0N;
    public final java.util.Set A0O;
    public final java.util.Set A0P;
    public final java.util.Set A0Q;
    public final AbstractC53998QoA A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C21898AsU A0X;

    public C21207AbL(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A0S = AbstractC21971Cx.A01(fbUserSession, 65980);
        this.A0D = new C57742wP(18198);
        this.A0M = new C57742wP(17899);
        this.A0I = new C57742wP(114713);
        this.A0H = new C57762wR(262426);
        this.A09 = new C57742wP(81939);
        this.A0V = new C57762wR(131085);
        this.A0B = new C57742wP(21);
        this.A0U = new C57742wP(17032);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = application;
        this.A0K = new C59342zF(application, 49861);
        this.A0T = new C57762wR(164731);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 164718);
        this.A08 = new C57762wR(164710);
        this.A0E = new C57762wR(164711);
        this.A0L = new C57762wR(65981);
        this.A0J = new C57762wR(164709);
        this.A0A = new C57762wR(65948);
        this.A0G = new C57762wR(164708);
        this.A0C = new C57762wR(197129);
        this.A0W = AbstractC21971Cx.A01(fbUserSession, 164712);
        this.A06 = new C57742wP(16582);
        this.A0N = new C21208AbM(fbUserSession, application);
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A0Q = newSetFromMap;
        java.util.Set newSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap2);
        this.A0P = newSetFromMap2;
        java.util.Set newSetFromMap3 = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap3);
        this.A0O = newSetFromMap3;
        this.A0F = new C57742wP(17925);
        this.A0R = new C51872PnA(this, 0);
        this.A0X = new C21898AsU(this, 1);
    }

    public static final C33921p2 A00(C21207AbL c21207AbL) {
        return (C33921p2) c21207AbL.A0U.DrS();
    }

    public static final R6A A01(C21207AbL c21207AbL) {
        return (R6A) AbstractC213519w.A0l(c21207AbL.A0W);
    }

    public static final C21200AbE A02(C21207AbL c21207AbL) {
        return (C21200AbE) AbstractC21971Cx.A05(c21207AbL.A05, 65973);
    }

    public static final C21222Aba A03(C21207AbL c21207AbL) {
        return (C21222Aba) AbstractC213519w.A0l(c21207AbL.A0S);
    }

    public static final R8R A04(C21207AbL c21207AbL) {
        return (R8R) AbstractC213519w.A0l(c21207AbL.A0T);
    }

    public static final C21549Aie A05(C21207AbL c21207AbL) {
        Object DrS = c21207AbL.A0V.DrS();
        C65054Vlt.A0r(DrS);
        return (C21549Aie) DrS;
    }

    private final void A06() {
        if (this.A03) {
            return;
        }
        this.A03 = true;
        FbUserSession fbUserSession = this.A05;
        ((C21211AbP) AbstractC21971Cx.A07(fbUserSession, 1, 65977)).A03(this.A0R);
        ((C397521u) AbstractC21971Cx.A07(fbUserSession, 1, 17192)).A03(this.A0X, C92365fav.A00);
        InterfaceC57448SWr interfaceC57448SWr = A02(this).A0F;
        C65054Vlt.A13(interfaceC57448SWr);
        this.A0P.add(interfaceC57448SWr);
        SVG svg = A02(this).A0L;
        C65054Vlt.A13(svg);
        this.A0O.add(svg);
        InterfaceC57449SWs interfaceC57449SWs = A02(this).A0G;
        C65054Vlt.A13(interfaceC57449SWs);
        java.util.Set set = this.A0Q;
        set.add(interfaceC57449SWs);
        InterfaceC57449SWs interfaceC57449SWs2 = ((C21211AbP) AbstractC21971Cx.A07(fbUserSession, 1, 65977)).A03;
        C65054Vlt.A13(interfaceC57449SWs2);
        set.add(interfaceC57449SWs2);
    }

    public static final void A07(C21207AbL c21207AbL, RFX rfx) {
        FbUserSession fbUserSession = c21207AbL.A05;
        C21215AbT c21215AbT = (C21215AbT) AbstractC21971Cx.A06(fbUserSession, 65978);
        rfx.A00 = c21215AbT.A0A.size() + c21215AbT.A09.size() + c21215AbT.A0B.size() + c21215AbT.A08.size() + c21215AbT.A05.size() + c21215AbT.A04.size() + c21215AbT.A07.size() + c21215AbT.A0C.size() + c21215AbT.A0D.size() + c21215AbT.A06.size() + (c21215AbT.A02 == null ? 0 : 1);
        rfx.A02 = AbstractC213819z.A08(rfx.A07) - rfx.A01;
        rfx.A0B = true;
        long j = rfx.A03;
        if (j != 0) {
            rfx.A09 = Long.valueOf(AbstractC213519w.A09(AbstractC213819z.A08(rfx.A07)) - j);
        }
        RFX.A00(fbUserSession, rfx);
        AbstractC213719y.A10(c21207AbL.A0M).execute(new S8B(c21207AbL));
    }

    public static final void A08(C21207AbL c21207AbL, String str) {
        AbstractC166138Ot.A0L(AbstractC213519w.A0H(c21207AbL.A0B), C010905x.A02("rtc_msqrd_art_loader", str));
    }

    public static final boolean A09(C21207AbL c21207AbL) {
        CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) ((C397521u) AbstractC21971Cx.A05(c21207AbL.A05, 17192)).A01().A01(CryptoE2eeModel.CONVERTER);
        boolean z = false;
        if (cryptoE2eeModel != null && cryptoE2eeModel.mode == 2) {
            z = true;
        }
        return !z;
    }

    public static final boolean A0A(C21207AbL c21207AbL) {
        C13Y c13y = c21207AbL.A0I;
        C002601s c002601s = (C002601s) AbstractC213519w.A0l(c13y);
        Integer num = C0PC.A00;
        if (c002601s.A06(num) > 0) {
            return ((C002601s) AbstractC213519w.A0l(c13y)).A09(num, 36700160L);
        }
        return false;
    }

    public final EnumC84120dB1 A0B(EffectItem effectItem) {
        EnumC84120dB1 A02;
        return (effectItem == null || (A02 = A03(this).A00.A02(effectItem)) == null) ? EnumC84120dB1.A02 : A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0082, code lost:
    
        if (r1 != X.EnumC21225Abd.A03) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008e, code lost:
    
        if (r1 == X.EnumC21225Abd.A02) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0076, code lost:
    
        if (r1 != r5) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(RKE rke) {
        EnumC21225Abd enumC21225Abd = rke.A00;
        EnumC21225Abd enumC21225Abd2 = EnumC21225Abd.A05;
        if ((enumC21225Abd == enumC21225Abd2 || enumC21225Abd == EnumC21225Abd.A0B || enumC21225Abd == EnumC21225Abd.A0A || enumC21225Abd == EnumC21225Abd.A03) && this.A02) {
            return;
        }
        A06();
        AbstractC213619x.A1O(this.A0H);
        EnumC53683Qim enumC53683Qim = rke.A01;
        long j = this.A00;
        RFX rfx = new RFX();
        rfx.A05 = enumC53683Qim;
        rfx.A04 = enumC21225Abd;
        rfx.A03 = j;
        C57742wP A02 = C57742wP.A02(81939);
        rfx.A07 = A02;
        rfx.A08 = C57742wP.A02(16385);
        rfx.A01 = AbstractC213819z.A08(A02);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!A02(this).A06().isEmpty()) {
            if (enumC21225Abd != EnumC21225Abd.A09 && enumC21225Abd != EnumC21225Abd.A03) {
                rfx.A06 = EnumC60641TqM.A03;
                AbstractC213719y.A10(this.A0F).execute(new SC3(this, rfx));
                return;
            }
        }
        if (enumC21225Abd != EnumC21225Abd.A0B) {
            if (enumC21225Abd != EnumC21225Abd.A0A) {
            }
        }
        this.A02 = true;
        boolean z = enumC21225Abd == EnumC21225Abd.A04;
        if (A09(this)) {
            A00(this).A01(C0PJ.A1Y("rtc_msqrd_gyro_sensor.", AZU.A01(this.A04)));
        }
        C21208AbM c21208AbM = this.A0N;
        ((AbstractC81229cIa) c21208AbM).A00 = new C55552RfP(rke, this, rfx, z);
        ArrayList A11 = AnonymousClass001.A11();
        A05(this);
        AbstractC57802wV.A02(65890);
        if (C200319tn.A00()) {
            if (enumC53683Qim != EnumC53683Qim.A02) {
                A11.add(EnumC21305AdH.EFFECT);
            }
            A11.add(EnumC21305AdH.REACTION);
            A11.add(EnumC21305AdH.EVENT);
        }
        C200309tm c200309tm = new C200309tm();
        FbUserSession fbUserSession = this.A05;
        if (c200309tm.A03(fbUserSession)) {
            A11.add(C200309tm.A00(fbUserSession) ? EnumC21305AdH.AVATAR_IRL_PRESETS : EnumC21305AdH.AVATAR_SDK_PRESETS);
        }
        A05(this);
        int i = 0;
        if (((C200319tn) AbstractC57802wV.A02(65890)).A01(false)) {
            A11.add(EnumC21305AdH.INTERACTIVE);
        }
        if (A11.isEmpty()) {
            A08(this, "No intents specified.");
        } else {
            int dimensionPixelSize = this.A04.getResources().getDimensionPixelSize(2132410429);
            if (C52438PxG.A00((C52438PxG) AbstractC213519w.A0l(this.A07), C52438PxG.A08) == 2) {
                A05(this);
                i = 86400;
            }
            EnumC84085dAS enumC84085dAS = EnumC84085dAS.A03;
            A05(this);
            c21208AbM.A0C(fbUserSession, AbstractC86763dvi.A00(enumC84085dAS, Integer.valueOf(i), "RTC", null, null, null, "NORMAL", "0", null, ImmutableList.copyOf((Collection) Arrays.asList("RTC", "RTC_BACKGROUND", "RTC_AVATAR_PRESETS", "RTC_FILTERS", C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER))), null, A0Y, A11, dimensionPixelSize, dimensionPixelSize, 100, 100, true, false, true, enumC21225Abd == EnumC21225Abd.A02, true, ((AW2) AbstractC213519w.A0l(this.A0A)).A01()));
            if (A09(this)) {
                A00(this).A01("rtc_msqrd_graphql_query_montage.request");
            }
        }
        C13Y c13y = this.A0C;
        C68655XWe.A00((C68655XWe) AbstractC213519w.A0l(c13y));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315181143303338L)) {
            ((C68655XWe) AbstractC213519w.A0l(c13y)).A02();
        }
        AbstractC51873PnB abstractC51873PnB = (AbstractC51873PnB) AbstractC213519w.A0l(this.A08);
        AbstractC51873PnB.A00(fbUserSession, abstractC51873PnB, enumC21225Abd, (C21299AdA) AbstractC21971Cx.A06(fbUserSession, 66001), new C51828PmP(fbUserSession, abstractC51873PnB, 0), new C51828PmP(fbUserSession, abstractC51873PnB, 1));
        AbstractC51873PnB abstractC51873PnB2 = (AbstractC51873PnB) AbstractC213519w.A0l(this.A0E);
        AbstractC51873PnB.A00(fbUserSession, abstractC51873PnB2, enumC21225Abd, (C21299AdA) AbstractC21971Cx.A06(fbUserSession, 66001), new C51828PmP(fbUserSession, abstractC51873PnB2, 2), new C51828PmP(fbUserSession, abstractC51873PnB2, 3));
        EnumC21305AdH enumC21305AdH = EnumC21305AdH.THIRD_PARTY;
        ImmutableMap immutableMap = rke.A02;
        RJk rJk = (RJk) immutableMap.get(enumC21305AdH);
        A0E(enumC21225Abd, rJk != null ? rJk.A00 : 0);
        RJk rJk2 = (RJk) immutableMap.get(EnumC21305AdH.MULTIPEER);
        A0D(enumC21225Abd, rJk2 != null ? rJk2.A00 : 0);
    }

    public final void A0D(EnumC21225Abd enumC21225Abd, int i) {
        AbstractC51873PnB abstractC51873PnB = (AbstractC51873PnB) AbstractC213519w.A0l(this.A0G);
        FbUserSession fbUserSession = this.A05;
        AbstractC51873PnB.A00(fbUserSession, abstractC51873PnB, enumC21225Abd, (C21299AdA) AbstractC21971Cx.A06(fbUserSession, 66001), new C52367Pvy(0, fbUserSession, abstractC51873PnB, new BN6(i, 0, this, enumC21225Abd)), new C51828PmP(fbUserSession, abstractC51873PnB, 4));
    }

    public final void A0E(EnumC21225Abd enumC21225Abd, int i) {
        AbstractC51873PnB abstractC51873PnB = (AbstractC51873PnB) AbstractC213519w.A0l(this.A0J);
        FbUserSession fbUserSession = this.A05;
        AbstractC51873PnB.A00(fbUserSession, abstractC51873PnB, enumC21225Abd, (C21299AdA) AbstractC21971Cx.A06(fbUserSession, 66001), new C52367Pvy(1, fbUserSession, abstractC51873PnB, new BN6(i, 1, this, enumC21225Abd)), new C51828PmP(fbUserSession, abstractC51873PnB, 5));
    }

    public final void A0F(EnumC21225Abd enumC21225Abd, EffectItem effectItem, Integer num, boolean z, boolean z2, boolean z3, boolean z4) {
        A06();
        if (A0A(this)) {
            return;
        }
        C21200AbE A02 = A02(this);
        if (z3) {
            A02.A02 = effectItem;
            A02.A09 = num;
        }
        EnumC84120dB1 A022 = A03(this).A00.A02(effectItem);
        if (A022 != EnumC84120dB1.A04) {
            if (A022 == EnumC84120dB1.A02 && !z2 && z4) {
                C21200AbE.A02(A02(this), null, effectItem, "rtc_effect_download_start", AbstractC166128Os.A0f());
                A02(this).A0B(effectItem);
                return;
            }
            return;
        }
        try {
            C21200AbE.A02(A02(this), null, effectItem, "rtc_effect_download_start", AbstractC166128Os.A0f());
            if (A03(this).A03(z ? new Q6L(this, effectItem, 1) : null, new C55941Rly(this), effectItem, !z3) && A09(this)) {
                A00(this).A01("rtc_msqrd_asset_download.request");
            }
        } catch (NullPointerException e) {
            Locale locale = Locale.US;
            C13Y c13y = this.A06;
            Long valueOf = Long.valueOf(((C1J3) c13y.DrS()).A09());
            Long valueOf2 = Long.valueOf(((C1J3) c13y.DrS()).A08());
            Boolean valueOf3 = Boolean.valueOf(z2);
            Object obj = enumC21225Abd;
            if (enumC21225Abd == null) {
                obj = "";
            }
            C16330tl.A08(C16470u1.AB5, String.format(locale, "Logger crash: %d, %d, %b, %s", Arrays.copyOf(new Object[]{valueOf, valueOf2, valueOf3, obj}, 4)));
            throw e;
        }
    }

    public final void A0G(EnumC21225Abd enumC21225Abd, EffectItem effectItem, boolean z) {
        if (A0A(this)) {
            return;
        }
        A0F(enumC21225Abd, effectItem, null, z, false, false, false);
    }

    public final boolean A0H(EffectItem effectItem) {
        if (effectItem != null) {
            return C21937AtC.A00(effectItem) || A03(this).A00.A02(effectItem) == EnumC84120dB1.A02;
        }
        return false;
    }
}
