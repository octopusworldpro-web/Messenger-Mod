package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.expression.activities.effect.EffectActivity;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.EffectImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.interactive.InteractiveEffectNotificationFeature;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes11.dex */
public final class SFA implements Runnable {
    public static final String __redex_internal_original_name = "EffectSharedStateImpl$handleEffectApplied$3";
    public final /* synthetic */ EnumC73455Zrg A00;
    public final /* synthetic */ C21200AbE A01;
    public final /* synthetic */ Integer A02;

    public SFA(EnumC73455Zrg enumC73455Zrg, C21200AbE c21200AbE, Integer num) {
        this.A01 = c21200AbE;
        this.A00 = enumC73455Zrg;
        this.A02 = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x010b, code lost:
    
        if (r1 != 2) goto L44;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        EffectItem effectItem;
        EffectItem effectItem2;
        EffectItem effectItem3;
        InteractiveEffectMetadata interactiveEffectMetadata;
        boolean z;
        C21200AbE c21200AbE = this.A01;
        EffectItem effectItem4 = c21200AbE.A00;
        c21200AbE.A0D = effectItem4 != null ? AbstractC213719y.A1O(effectItem4.A13 ? 1 : 0, false) : false;
        for (AbstractC54561Qyw abstractC54561Qyw : c21200AbE.A0O) {
            abstractC54561Qyw.A00();
            EnumC73455Zrg enumC73455Zrg = this.A00;
            if (enumC73455Zrg == EnumC73455Zrg.A02) {
                EffectItem effectItem5 = c21200AbE.A03;
                Long A15 = effectItem5 != null ? AbstractC51769PlL.A15(effectItem5) : null;
                if (abstractC54561Qyw instanceof Q8U) {
                    Q8U q8u = (Q8U) abstractC54561Qyw;
                    switch (q8u.$t) {
                        case 2:
                            C52035Pq0 c52035Pq0 = (C52035Pq0) q8u.A00;
                            boolean z2 = false;
                            c52035Pq0.A00 = 0;
                            EffectItem effectItem6 = AbstractC51769PlL.A0G(c52035Pq0.A05).A00;
                            c52035Pq0.A01.post(new S89(c52035Pq0));
                            CallModel A00 = AbstractC21518AhV.A00(AbstractC166128Os.A0S(c52035Pq0.A06));
                            if (A00 != null) {
                                z = AbstractC21496Ah1.A0K(A00);
                                int i = A00.inCallState;
                                if (i != 1) {
                                    if (i != 4) {
                                        break;
                                    }
                                }
                            } else {
                                z = false;
                            }
                            z2 = true;
                            if (effectItem6 != null && (!z || !z2)) {
                                c52035Pq0.A0B = effectItem6.A0b;
                                if (effectItem6.A0X != null) {
                                    ImmutableMap immutableMap = effectItem6.A0O;
                                    C65054Vlt.A0r(immutableMap);
                                    c52035Pq0.A0A = immutableMap;
                                    c52035Pq0.A09 = effectItem6.A0P;
                                    break;
                                }
                            }
                            break;
                        case 3:
                            AbstractC213619x.A1O(((C55188ROs) q8u.A00).A05);
                            VideoEffectCommunicationApi A002 = C22548BEa.A00();
                            if (A002 != null) {
                                A002.setGroupEffectStatus(A15, 5);
                                break;
                            }
                            break;
                    }
                } else if (abstractC54561Qyw instanceof C51874PnC) {
                    C51874PnC c51874PnC = (C51874PnC) abstractC54561Qyw;
                    switch (c51874PnC.$t) {
                        case 0:
                            C21211AbP c21211AbP = (C21211AbP) c51874PnC.A00;
                            EffectItem effectItem7 = c21211AbP.A00;
                            if ((effectItem7 != null && effectItem7.A05()) || c21211AbP.A05()) {
                                for (AbstractC53998QoA abstractC53998QoA : c21211AbP.A0A) {
                                    if (abstractC53998QoA instanceof Q8P) {
                                        Q8P q8p = (Q8P) abstractC53998QoA;
                                        if (q8p.$t != 0) {
                                            InteractiveEffectNotificationFeature interactiveEffectNotificationFeature = (InteractiveEffectNotificationFeature) q8p.A00;
                                            Optional optional = interactiveEffectNotificationFeature.A04;
                                            if (((C21211AbP) optional.get()).A05()) {
                                                EffectItem effectItem8 = C21211AbP.A00((C21211AbP) optional.get()).A00;
                                                String str = (effectItem8 == null || !effectItem8.A05() || (interactiveEffectMetadata = effectItem8.A0E) == null) ? null : interactiveEffectMetadata.A00;
                                                String str2 = ((C21211AbP) optional.get()).A02;
                                                if (str2 == null) {
                                                    C65054Vlt.A1C("_applierId");
                                                    throw C0PS.createAndThrow();
                                                }
                                                FbUserSession fbUserSession = interactiveEffectNotificationFeature.A01;
                                                if (C5NA.A1Y(fbUserSession, str2)) {
                                                    InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) interactiveEffectNotificationFeature).A00;
                                                    if (interfaceC57554SaU != null) {
                                                        InterfaceC57554SaU.A00(interfaceC57554SaU, AUY.A0q, AbstractC213819z.A0V(interactiveEffectNotificationFeature.A00.getResources(), str, 2132037825));
                                                    }
                                                } else {
                                                    ((C2W5) AbstractC213519w.A0l(interactiveEffectNotificationFeature.A03)).A00(interactiveEffectNotificationFeature.A00, fbUserSession, C5N9.A0d(str2)).A03(new C55831Rk9(interactiveEffectNotificationFeature, str));
                                                }
                                            } else {
                                                continue;
                                            }
                                        } else {
                                            EffectActivity effectActivity = (EffectActivity) q8p.A00;
                                            if (!((C21211AbP) AbstractC21971Cx.A05(effectActivity.A00, 65977)).A05()) {
                                                effectActivity.finish();
                                            }
                                        }
                                    } else {
                                        C51872PnA c51872PnA = (C51872PnA) abstractC53998QoA;
                                        if (1 - c51872PnA.$t == 0) {
                                            C21274AcT c21274AcT = (C21274AcT) c51872PnA.A00;
                                            Optional optional2 = c21274AcT.A0j;
                                            if (((C21211AbP) optional2.get()).A05()) {
                                                ImmutableList A0L = c21274AcT.A0L();
                                                EnumC21305AdH enumC21305AdH = EnumC21305AdH.INTERACTIVE;
                                                if (A0L.contains(enumC21305AdH) && c21274AcT.A0K() != enumC21305AdH) {
                                                    c21274AcT.A0P(enumC21305AdH, false, false);
                                                }
                                            }
                                            if (c21274AcT.A02 == EnumC21275AcU.A05 && ((C21211AbP) optional2.get()).A05()) {
                                                c21274AcT.A0O(EnumC21275AcU.A07);
                                            }
                                        }
                                    }
                                }
                            }
                            c21211AbP.A00 = C21211AbP.A00(c21211AbP).A00;
                            break;
                        case 2:
                            C55277RUr c55277RUr = (C55277RUr) c51874PnC.A00;
                            C21200AbE c21200AbE2 = c55277RUr.A02;
                            if (c21200AbE2 != null && (effectItem3 = c21200AbE2.A00) != null && effectItem3.A04()) {
                                C55277RUr.A02(c55277RUr);
                                break;
                            }
                            break;
                    }
                }
            }
            if (enumC73455Zrg == EnumC73455Zrg.A04) {
                Integer num = this.A02;
                if (abstractC54561Qyw instanceof Q8U) {
                    Q8U q8u2 = (Q8U) abstractC54561Qyw;
                    if (11 - q8u2.$t == 0) {
                        EffectImplementation effectImplementation = (EffectImplementation) q8u2.A00;
                        C13Y c13y = effectImplementation.A06;
                        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                        C21391Aa c21391Aa = C6b6.A0J;
                        int CF4 = A0U.CF4(c21391Aa, 0);
                        AbstractC213619x.A1O(effectImplementation.A02);
                        if (num == C0PC.A0u && C21937AtC.A01(AbstractC51769PlL.A0G(effectImplementation.A05).A06) && CF4 < 3) {
                            InterfaceC57554SaU interfaceC57554SaU2 = ((AbstractC54090Qpo) effectImplementation).A00;
                            if (interfaceC57554SaU2 != null) {
                                interfaceC57554SaU2.G95(new BEF(null, null, EnumC34401pt.A4T, AnonymousClass234.A07, null, null, AUY.A0r, effectImplementation.A00.getString(2132038173), null, C92368fay.A00, 0, 2132542002, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false));
                            }
                            int CF42 = AbstractC213719y.A0U(c13y).CF4(c21391Aa, 0) + 1;
                            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                            A0F.Fz7(c21391Aa, CF42);
                            A0F.commit();
                        }
                    }
                }
            }
        }
        ((C397521u) AbstractC21971Cx.A07(c21200AbE.A0E, 1, 17192)).A04(EnumC21218AbW.A05);
        if (this.A00 != EnumC73455Zrg.A02 || (effectItem = c21200AbE.A00) == (effectItem2 = c21200AbE.A03)) {
            return;
        }
        if (effectItem == null || effectItem.A06()) {
            C21200AbE.A01(c21200AbE, effectItem2, null);
        } else {
            C21200AbE.A01(c21200AbE, effectItem2, effectItem);
        }
    }
}
