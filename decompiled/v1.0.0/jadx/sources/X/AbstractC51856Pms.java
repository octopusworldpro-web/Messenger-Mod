package X;

import android.os.Handler;
import android.os.Vibrator;
import android.view.GestureDetector;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.cameracore.mediapipeline.services.uicontrol.PickerConfiguration;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.facebook.messaging.rtc.incall.impl.vcl.RemoveUserInterstitialDialogFragment;
import com.facebook.messaging.rtc.incall.impl.widgets.useractions.creating.UserActionsDialogFragment;
import com.facebook.messaging.rtc.safetywarning.SafetyWarningInterstitialViewState;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.mediastats.gen.MediaStatsApi;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pms, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51856Pms implements C5K3 {
    public SVT A00;
    public InterfaceC57356SSy A01;
    public String A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;
    public final Handler A06 = AnonymousClass001.A07();
    public final C13Y A07 = C57742wP.A02(33066);
    public final AtomicReference A08 = new AtomicReference();

    public AbstractC51856Pms(String str) {
        this.A02 = str;
    }

    public static int A09(C52105PrO c52105PrO) {
        return ((C21196AbA) C52105PrO.A05(c52105PrO)).A02;
    }

    public static AnonymousClass222 A0A(QXF qxf) {
        return (AnonymousClass222) qxf.A05.DrS();
    }

    public static Object A0B(AbstractC51856Pms abstractC51856Pms) {
        return abstractC51856Pms.A0e().get();
    }

    public static void A0C(ActiveCallControls activeCallControls) {
        C52017Ppi A00 = ActiveCallControls.A00(activeCallControls);
        C52017Ppi.A06(A00).G8j();
        C52017Ppi.A06(A00).Gby(2);
    }

    public static void A0D(C21012AUx c21012AUx, AbstractC51856Pms abstractC51856Pms) {
        abstractC51856Pms.A0j(new C21013AUy(c21012AUx));
    }

    public static void A0E(C54455Qwz c54455Qwz, String str, AbstractCollection abstractCollection, List list) {
        abstractCollection.add(new RRZ(c54455Qwz, str, list));
    }

    public static void A0F(C51982Pp7 c51982Pp7) {
        C51982Pp7.A05(c51982Pp7, C51982Pp7.A00(c51982Pp7).A01());
    }

    @NeverInline
    public static void A0G(C55004RFp c55004RFp, AbstractC51856Pms abstractC51856Pms) {
        abstractC51856Pms.A0j(new C52106PrP(c55004RFp));
    }

    public static void A0H(RFQ rfq, AbstractC51856Pms abstractC51856Pms) {
        abstractC51856Pms.A0j(new C52448PxQ(rfq));
    }

    public static void A0I(C52123Prg c52123Prg) {
        C52123Prg.A08(c52123Prg, C52123Prg.A00(c52123Prg).A01());
    }

    public static final void A0J(AbstractC51856Pms abstractC51856Pms, InterfaceC57356SSy interfaceC57356SSy) {
        TriState triState;
        Handler handler;
        Runnable runnableC52103PrM;
        boolean z = abstractC51856Pms instanceof C52105PrO;
        if (!z) {
            if (abstractC51856Pms instanceof QXD) {
                triState = TriState.NO;
            } else if (!(abstractC51856Pms instanceof C52080Pqj) && !(abstractC51856Pms instanceof QXL)) {
                triState = TriState.UNSET;
            }
            if (triState.isSet() || !triState.asBoolean()) {
                A0K(abstractC51856Pms, interfaceC57356SSy);
            }
            if (!z || !AbstractC213719y.A1Z(((C52105PrO) abstractC51856Pms).A0l)) {
                handler = abstractC51856Pms.A06;
                runnableC52103PrM = new RunnableC52103PrM(abstractC51856Pms, interfaceC57356SSy);
            } else {
                if (abstractC51856Pms.A08.getAndSet(interfaceC57356SSy) != null) {
                    return;
                }
                handler = abstractC51856Pms.A06;
                runnableC52103PrM = new SA9(abstractC51856Pms);
            }
            handler.post(runnableC52103PrM);
            return;
        }
        triState = TriState.YES;
        if (triState.isSet()) {
        }
        A0K(abstractC51856Pms, interfaceC57356SSy);
    }

    public static final void A0K(AbstractC51856Pms abstractC51856Pms, InterfaceC57356SSy interfaceC57356SSy) {
        int i;
        AbstractC02420Ci.A05("BasePresenter.renderInternal", -1010896515);
        try {
            SVT svt = abstractC51856Pms.A00;
            SVT svt2 = (SVT) (svt == null ? Absent.INSTANCE : new Present(svt)).orNull();
            if (svt2 == null) {
                i = 1967284957;
            } else {
                svt2.G6t(interfaceC57356SSy);
                i = 1451688787;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2072203022);
            throw th;
        }
    }

    public static void A0L(SVT svt, C0T4 c0t4) {
        Object value = c0t4.getValue();
        C65054Vlt.A0r(value);
        ((AbstractC51856Pms) value).A0i(svt);
    }

    public static void A0M(C0T4 c0t4) {
        Object value = c0t4.getValue();
        C65054Vlt.A0r(value);
        ((AbstractC51856Pms) value).A0g();
    }

    public static boolean A0N(AbstractC51856Pms abstractC51856Pms) {
        return abstractC51856Pms.A0e().isPresent();
    }

    @NeverInline
    public static boolean A0O(AbstractC51857Pmt abstractC51857Pmt) {
        return AbstractC51955Pof.A00(abstractC51857Pmt.A0m()).A00();
    }

    public final Optional A0e() {
        InterfaceC57356SSy interfaceC57356SSy = this.A01;
        return interfaceC57356SSy == null ? Absent.INSTANCE : new Present(interfaceC57356SSy);
    }

    public final Optional A0f() {
        SVT svt = this.A00;
        return svt == null ? Absent.INSTANCE : new Present(svt);
    }

    public final void A0g() {
        if (this.A00 != null) {
            ((AbstractC1016552t) this.A07.DrS()).A03(this);
            if (this instanceof AbstractC51857Pmt) {
                List list = ((AbstractC51857Pmt) this).A02;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((Function0) it.next()).invoke();
                }
                list.clear();
            }
            A0l();
            this.A00 = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:211:0x08ff  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0d76  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0d43  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0h(SVT svt) {
        Function0 A01;
        C21373Aei c21373Aei;
        SVN svn;
        C21732Ap9 A0T;
        FbUserSession fbUserSession;
        String str;
        EffectItem effectItem;
        RFH rfh;
        java.util.Map map;
        ImmutableMap copyOf;
        String str2;
        String str3;
        boolean z;
        CallModel A00;
        String str4;
        AbstractC54561Qyw abstractC54561Qyw;
        C109135cI A07;
        IHeraHost A012;
        IHeraCallManager callManager;
        if (this instanceof C52006PpX) {
            C52006PpX c52006PpX = (C52006PpX) this;
            Object obj = (InterfaceC81121cGB) svt;
            C65054Vlt.A13(obj);
            if (MobileConfigUnsafeContext.A0C(c52006PpX.A0W, 36322521243273546L)) {
                C55002RFn A002 = C52006PpX.A00(c52006PpX);
                A002.A00 = AbstractC51770PlM.A05((View) obj);
                c52006PpX.A0j(new C52007PpY(A002));
            }
            ((C8GP) c52006PpX.A0A.DrS()).A9t(c52006PpX.A0X);
            ((C397521u) c52006PpX.A07.DrS()).A03(c52006PpX.A0V, AnonymousClass001.A15());
            ((InterfaceC57550SaQ) c52006PpX.A0D.DrS()).A8X(c52006PpX.A0R);
            ((InterfaceC57863Sfh) c52006PpX.A09.DrS()).A8a(c52006PpX.A0Y);
            ((C21373Aei) c52006PpX.A0J.DrS()).A02(c52006PpX.A0U);
            ((AnonymousClass222) c52006PpX.A0M.DrS()).A0D(c52006PpX.A0P);
            C21199AbD c21199AbD = (C21199AbD) c52006PpX.A0C.DrS();
            AbstractC54429QwY abstractC54429QwY = c52006PpX.A0Q;
            C65054Vlt.A17(abstractC54429QwY, 0);
            c21199AbD.A07.add(abstractC54429QwY);
            ((AnonymousClass221) c52006PpX.A0G.DrS()).A02(c52006PpX.A0S);
            ((InterfaceC57525Sa0) c52006PpX.A06.DrS()).A8W(c52006PpX.A0N);
            ((C21197AbB) c52006PpX.A0H.DrS()).A00(c52006PpX.A0T);
            ((C21574AkZ) c52006PpX.A0B.DrS()).A05(c52006PpX.A0O);
            c52006PpX.A02 = C51884PnR.A00(((AbstractC51857Pmt) c52006PpX).A00, c52006PpX, 18);
            C55002RFn A003 = C52006PpX.A00(c52006PpX);
            A003.A00 = AbstractC51770PlM.A05((View) obj);
            c52006PpX.A0j(new C52007PpY(A003));
            C52006PpX.A03(c52006PpX);
            C52006PpX.A02(c52006PpX);
            C52006PpX.A04(c52006PpX);
            C52006PpX.A05(c52006PpX);
            return;
        }
        if (this instanceof C52053PqI) {
            C52053PqI c52053PqI = (C52053PqI) this;
            C65054Vlt.A17(svt, 0);
            Object systemService = c52053PqI.A04.getSystemService("vibrator");
            C65054Vlt.A18(systemService, AbstractC213419v.A00(36));
            c52053PqI.A00 = (Vibrator) systemService;
            C52053PqI.A00(c52053PqI).A09(c52053PqI.A06);
            AbstractC51769PlL.A0o(c52053PqI.A0F).A0Q(c52053PqI.A0L);
            AbstractC51770PlM.A0S(c52053PqI.A07).A07(c52053PqI.A0J);
            AbstractC51770PlM.A0R(c52053PqI.A08).A8W(c52053PqI.A0I);
            AbstractC51769PlL.A0p(c52053PqI.A0G).A8X(c52053PqI.A0M);
            ((C21574AkZ) AbstractC213519w.A0l(c52053PqI.A0B)).A05(c52053PqI.A0K);
            c52053PqI.A01 = ((AbstractC51857Pmt) c52053PqI).A00.A01(new C51884PnR(c52053PqI, 13), false);
            if (A0O(c52053PqI)) {
                C52053PqI.A07(c52053PqI, true);
            }
            C52053PqI.A06(c52053PqI);
            return;
        }
        if (this instanceof C52059PqO) {
            C52059PqO c52059PqO = (C52059PqO) this;
            C65054Vlt.A13(svt);
            AbstractC51770PlM.A0S(c52059PqO.A0C).A07(c52059PqO.A0X);
            AbstractC51770PlM.A0R(c52059PqO.A0D).A8W(c52059PqO.A0W);
            C21157AaO c21157AaO = (C21157AaO) AbstractC213519w.A0l(c52059PqO.A0I);
            SVI svi = c52059PqO.A0Z;
            C65054Vlt.A13(svi);
            c21157AaO.A03.add(svi);
            AbstractC166118Or.A0U(c52059PqO.A0H).A9t(c52059PqO.A0d);
            InterfaceC71780YoH A072 = C59412zN.A07();
            c52059PqO.A07 = ((AbstractC51857Pmt) c52059PqO).A00.A01(new C58008Si4(A072, c52059PqO, 39), true);
            if (!MobileConfigUnsafeContext.A0C(A072, 36318539807733348L)) {
                AbstractC51770PlM.A0P(c52059PqO.A0E).A03(c52059PqO.A0V, C92365fav.A00);
            }
            C13Y c13y = c52059PqO.A0G;
            AbstractC51769PlL.A0w(c13y).A0f().A0J(c52059PqO.A0c);
            AbstractC51769PlL.A0n(c52059PqO.A0F).A0C(c52059PqO.A0Y);
            AbstractC51770PlM.A0T(c52059PqO.A0S).A0D(c52059PqO.A0a);
            ((AnonymousClass221) AbstractC213519w.A0l(c52059PqO.A0N)).A02(c52059PqO.A0b);
            AbstractC51769PlL.A0w(c13y).A0p(c52059PqO.A0e, null);
            WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) c52059PqO.A0U.DrS();
            if (warpMessengerPluginManager != null && (A07 = warpMessengerPluginManager.A07()) != null && A07.A04() && A07.A05() && (A012 = A07.A01()) != null && (callManager = A012.getCallManager()) != null) {
                callManager.addCameraStateEventListener((IHeraCallEngineStateListener.ICameraStateListener) c52059PqO.A0l.getValue());
            }
            C52059PqO.A06(c52059PqO);
            return;
        }
        if (this instanceof C52017Ppi) {
            C52017Ppi c52017Ppi = (C52017Ppi) this;
            if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(svt, 0), 36322521244191062L)) {
                C52017Ppi.A0R(c52017Ppi);
                return;
            }
            C57975ShX c57975ShX = new C57975ShX(c52017Ppi, svt, 70);
            if (((AbstractC51856Pms) c52017Ppi).A05) {
                c57975ShX.invoke();
                return;
            }
            ((AbstractC51856Pms) c52017Ppi).A04 = false;
            ((AbstractC51856Pms) c52017Ppi).A05 = true;
            try {
                c57975ShX.invoke();
                ((AbstractC51856Pms) c52017Ppi).A05 = false;
                if (((AbstractC51856Pms) c52017Ppi).A04) {
                    ((AbstractC51856Pms) c52017Ppi).A04 = false;
                    InterfaceC57356SSy interfaceC57356SSy = ((AbstractC51856Pms) c52017Ppi).A01;
                    if (interfaceC57356SSy != null) {
                        A0J(c52017Ppi, interfaceC57356SSy);
                        return;
                    }
                    return;
                }
                return;
            } catch (Throwable th) {
                ((AbstractC51856Pms) c52017Ppi).A05 = false;
                throw th;
            }
        }
        if (this instanceof C52084Pqo) {
            C52084Pqo c52084Pqo = (C52084Pqo) this;
            C13Y c13y2 = c52084Pqo.A05;
            C397521u A0P = AbstractC51770PlM.A0P(c13y2);
            C51821PmI c51821PmI = c52084Pqo.A07;
            A0P.A03(c51821PmI, Collections.singleton(EnumC21218AbW.A0B));
            c51821PmI.FNc(AbstractC166128Os.A0S(c13y2));
            return;
        }
        if (!(this instanceof C53292QXb)) {
            if (this instanceof C52105PrO) {
                C52105PrO c52105PrO = (C52105PrO) this;
                C65054Vlt.A13(svt);
                A0G(C52105PrO.A06(c52105PrO), c52105PrO);
                if (AbstractC166118Or.A1T(c52105PrO)) {
                    c52105PrO.A01 = new GestureDetector(((InterfaceC57854SfX) AbstractC166118Or.A0n(c52105PrO)).getContext(), new C52386PwI(c52105PrO));
                }
                if (AbstractC166118Or.A1T(c52105PrO)) {
                    C52402Pwe c52402Pwe = c52105PrO.A0f;
                    if (c52402Pwe.A07 && c52402Pwe.A04 != 4) {
                        C21565AkQ c21565AkQ = (C21565AkQ) AbstractC21971Cx.A05(c52105PrO.A07, 81971);
                        InterfaceC57523SZy A013 = c21565AkQ.A08 == null ? c21565AkQ.A01 : c21565AkQ.A01();
                        Object A0n = AbstractC166118Or.A0n(c52105PrO);
                        C65054Vlt.A0r(A0n);
                        Object obj2 = (InterfaceC57854SfX) A0n;
                        if (A013 != null && (obj2 instanceof View)) {
                            c52105PrO.A02 = (C107081kXA) A013.Dkb((View) obj2);
                        }
                    }
                }
                C52105PrO.A08(c52105PrO).A9t(c52105PrO.A0i);
                HashSet A15 = AnonymousClass001.A15();
                A15.add(EnumC21218AbW.A0D);
                C52105PrO.A04(c52105PrO).A03(c52105PrO.A0h, A15);
                C52105PrO.A07(c52105PrO).A8a(c52105PrO.A0j);
                C21297Ad8 c21297Ad8 = (C21297Ad8) AbstractC213519w.A0l(c52105PrO.A0V);
                C52404Pwg c52404Pwg = c52105PrO.A0d;
                C65054Vlt.A13(c52404Pwg);
                c21297Ad8.A00.add(c52404Pwg);
                AbstractC51770PlM.A0S(c52105PrO.A08).A07(c52105PrO.A0Y);
                C52105PrO.A05(c52105PrO).A8X(c52105PrO.A0a);
                SZ1 sz1 = c52105PrO.A03;
                if (sz1 != null) {
                    sz1.GeO(c52105PrO.A0b);
                }
                C51981Pp6 c51981Pp6 = (C51981Pp6) AbstractC213519w.A0l(c52105PrO.A0M);
                SVO svo = c52105PrO.A0g;
                C65054Vlt.A13(svo);
                C51981Pp6.A01();
                c51981Pp6.A01.add(svo);
                AbstractC51770PlM.A0R(c52105PrO.A09).A8W(c52105PrO.A0X);
                UserKey userKey = c52105PrO.A0f.A06;
                if (userKey != null) {
                    ((C52054PqJ) AbstractC213519w.A0o(c52105PrO.A0n)).A04(c52105PrO.A0Z, AbstractC51768PlK.A1E(userKey));
                    C52302Pul c52302Pul = (C52302Pul) AbstractC213519w.A0o(c52105PrO.A0o);
                    String A1E = AbstractC51768PlK.A1E(userKey);
                    C52405Pwh c52405Pwh = c52105PrO.A0c;
                    C65054Vlt.A14(c52405Pwh);
                    c52302Pul.A00 = c52405Pwh;
                    c52302Pul.A01 = A1E;
                    ((C52036Pq1) AbstractC213519w.A0l(c52302Pul.A03)).A01(c52302Pul.A04);
                    boolean A004 = C52302Pul.A00(c52302Pul);
                    c52302Pul.A02 = A004;
                    if (A004) {
                        C52105PrO.A0U(c52405Pwh.A00);
                    }
                }
                c52105PrO.A0o(new C51884PnR(c52105PrO, 19), true);
                C52105PrO.A0S(c52105PrO);
                return;
            }
            if (this instanceof C52123Prg) {
                C52123Prg c52123Prg = (C52123Prg) this;
                C65054Vlt.A17(svt, 0);
                C397521u A005 = C52123Prg.A00(c52123Prg);
                C51821PmI c51821PmI2 = c52123Prg.A0T;
                A005.A03(c51821PmI2, AbstractC57732wO.A0S(new EnumC21218AbW[]{EnumC21218AbW.A0B, EnumC21218AbW.A0A, EnumC21218AbW.A0D}));
                c51821PmI2.FNc(C52123Prg.A00(c52123Prg).A01());
                c52123Prg.A07 = ((AbstractC51857Pmt) c52123Prg).A00.A01(new C51884PnR(c52123Prg, 21), true);
                AbstractC51770PlM.A0R(c52123Prg.A0C).A8W(c52123Prg.A0R);
                ((InterfaceC57863Sfh) c52123Prg.A0D.DrS()).A8a(c52123Prg.A0U);
                ((C21373Aei) AbstractC213519w.A0l(c52123Prg.A0O)).A02(c52123Prg.A0S);
                return;
            }
            if (this instanceof C52392PwS) {
                C52392PwS c52392PwS = (C52392PwS) this;
                C65054Vlt.A17(svt, 0);
                AbstractC21836ArT abstractC21836ArT = c52392PwS.A0m().A00;
                if (abstractC21836ArT == null || (A00 = AbstractC21518AhV.A00(abstractC21836ArT)) == null) {
                    z = false;
                } else {
                    z = A00.inviteRequestedVideo;
                    if (z && MobileConfigUnsafeContext.A0C(c52392PwS.A0E, 36320180485242629L)) {
                        AbstractC51769PlL.A0o(c52392PwS.A09).A0Q(c52392PwS.A0D);
                    }
                }
                c52392PwS.A0o(new C51884PnR(c52392PwS, 14), true);
                if (z && A0O(c52392PwS) && !(AbstractC51955Pof.A00(c52392PwS.A0m()) instanceof C21685Ao8)) {
                    C13Y c13y3 = c52392PwS.A0C;
                    C52414Pwr c52414Pwr = (C52414Pwr) AbstractC213519w.A0l(c13y3);
                    int hashCode = ((AbstractC51857Pmt) c52392PwS).A01.hashCode();
                    C13Y c13y4 = c52414Pwr.A00;
                    if (AbstractC51770PlM.A1Z(c13y4, hashCode)) {
                        AbstractC213519w.A0Z(c13y4).markerPoint(16263390, hashCode, "camera_init_start");
                    }
                    c52392PwS.A01 = true;
                    AbstractC166118Or.A0U(c52392PwS.A06).A9t(c52392PwS.A0F);
                    c52392PwS.A00 = true;
                    ((C21468AgX) c52392PwS.A07.DrS()).A05("powder_room", false);
                    C13Y c13y5 = ((C52414Pwr) AbstractC213519w.A0l(c13y3)).A00;
                    if (AbstractC51770PlM.A1Z(c13y5, hashCode)) {
                        AbstractC213519w.A0Z(c13y5).markerPoint(16263390, hashCode, "camera_init_main_thread_freed");
                    }
                }
                C6JT.A02(AbstractC166118Or.A0P(c52392PwS.A0B), "CALL_UI", "SHOW_INCOMING_CALL", null);
                return;
            }
            if (this instanceof C52447PxP) {
                C52447PxP c52447PxP = (C52447PxP) this;
                UserKey userKey2 = c52447PxP.A0J;
                String str5 = userKey2 == null ? StrictModeDI.empty : userKey2.id;
                int i = c52447PxP.A00;
                if (i >= 0) {
                    String[] strArr = R4L.A00;
                    if (i < 7) {
                        str3 = strArr[i];
                        C96084q1.A01("RemoteVideoParticipantPresenter", "onViewTaken (id: %s), renderLocation: %s", str5, str3);
                        c52447PxP.A0K = ((AbstractC51857Pmt) c52447PxP).A00.A01(new C51884PnR(c52447PxP, 22), true);
                        C21269AcO A0S = AbstractC51770PlM.A0S(c52447PxP.A03);
                        AbstractC21902AsY abstractC21902AsY = c52447PxP.A0C;
                        A0S.A07(abstractC21902AsY);
                        AbstractC51769PlL.A0p(c52447PxP.A06).A8X(c52447PxP.A0D);
                        C6JB A0w = AbstractC51769PlL.A0w(c52447PxP.A04);
                        AbstractC51850Pmm abstractC51850Pmm = c52447PxP.A0I;
                        A0w.A0p(abstractC51850Pmm, null);
                        ((AnonymousClass221) AbstractC213519w.A0l(c52447PxP.A08)).A02(c52447PxP.A0E);
                        C51981Pp6 c51981Pp62 = (C51981Pp6) AbstractC213519w.A0l(c52447PxP.A07);
                        SVO svo2 = c52447PxP.A0F;
                        C65054Vlt.A17(svo2, 0);
                        C51981Pp6.A01();
                        c51981Pp62.A01.add(svo2);
                        AnonymousClass001.A15().add(EnumC21218AbW.A0G);
                        RFQ A006 = C52447PxP.A00(c52447PxP);
                        A006.A08 = false;
                        A0H(A006, c52447PxP);
                        abstractC21902AsY.A02();
                        abstractC51850Pmm.A07();
                        C52447PxP.A04(c52447PxP);
                        C52447PxP.A03(c52447PxP);
                        return;
                    }
                }
                str3 = R4L.A00[0];
                C96084q1.A01("RemoteVideoParticipantPresenter", "onViewTaken (id: %s), renderLocation: %s", str5, str3);
                c52447PxP.A0K = ((AbstractC51857Pmt) c52447PxP).A00.A01(new C51884PnR(c52447PxP, 22), true);
                C21269AcO A0S2 = AbstractC51770PlM.A0S(c52447PxP.A03);
                AbstractC21902AsY abstractC21902AsY2 = c52447PxP.A0C;
                A0S2.A07(abstractC21902AsY2);
                AbstractC51769PlL.A0p(c52447PxP.A06).A8X(c52447PxP.A0D);
                C6JB A0w2 = AbstractC51769PlL.A0w(c52447PxP.A04);
                AbstractC51850Pmm abstractC51850Pmm2 = c52447PxP.A0I;
                A0w2.A0p(abstractC51850Pmm2, null);
                ((AnonymousClass221) AbstractC213519w.A0l(c52447PxP.A08)).A02(c52447PxP.A0E);
                C51981Pp6 c51981Pp622 = (C51981Pp6) AbstractC213519w.A0l(c52447PxP.A07);
                SVO svo22 = c52447PxP.A0F;
                C65054Vlt.A17(svo22, 0);
                C51981Pp6.A01();
                c51981Pp622.A01.add(svo22);
                AnonymousClass001.A15().add(EnumC21218AbW.A0G);
                RFQ A0062 = C52447PxP.A00(c52447PxP);
                A0062.A08 = false;
                A0H(A0062, c52447PxP);
                abstractC21902AsY2.A02();
                abstractC51850Pmm2.A07();
                C52447PxP.A04(c52447PxP);
                C52447PxP.A03(c52447PxP);
                return;
            }
            if (!(this instanceof C52013Ppe)) {
                if (this instanceof C52080Pqj) {
                    C52080Pqj c52080Pqj = (C52080Pqj) this;
                    C65054Vlt.A13(svt);
                    C52080Pqj.A00(c52080Pqj).A8W(c52080Pqj.A06);
                    C52080Pqj.A01(c52080Pqj);
                    return;
                }
                if (this instanceof C52079Pqi) {
                    C52079Pqi c52079Pqi = (C52079Pqi) this;
                    Object obj3 = (InterfaceC57837SfG) svt;
                    C65054Vlt.A17(obj3, 0);
                    AbstractC21905Asb abstractC21905Asb = (AbstractC21905Asb) AbstractC213519w.A0l(c52079Pqi.A08);
                    BQS bqs = c52079Pqi.A0K;
                    C65054Vlt.A17(bqs, 0);
                    abstractC21905Asb.A01.add(bqs);
                    bqs.FKX();
                    C21269AcO A0S3 = AbstractC51770PlM.A0S(c52079Pqi.A02);
                    AbstractC21902AsY abstractC21902AsY3 = c52079Pqi.A0L;
                    A0S3.A07(abstractC21902AsY3);
                    C52079Pqi.A00(c52079Pqi).A8W(c52079Pqi.A0J);
                    C52028Ppt c52028Ppt = (C52028Ppt) AbstractC213519w.A0l(c52079Pqi.A06);
                    SVH svh = c52079Pqi.A0M;
                    c52028Ppt.A01(svh);
                    C21199AbD c21199AbD2 = (C21199AbD) AbstractC213519w.A0l(c52079Pqi.A0G);
                    AbstractC54429QwY abstractC54429QwY2 = c52079Pqi.A0P;
                    C65054Vlt.A17(abstractC54429QwY2, 0);
                    c21199AbD2.A07.add(abstractC54429QwY2);
                    C21274AcT A0o = AbstractC51769PlL.A0o(c52079Pqi.A07);
                    AbstractC54428QwX abstractC54428QwX = c52079Pqi.A0N;
                    A0o.A0Q(abstractC54428QwX);
                    ((InterfaceC57863Sfh) AbstractC213519w.A0l(c52079Pqi.A0D)).A8a(c52079Pqi.A0U);
                    C13Y c13y6 = c52079Pqi.A0E;
                    AbstractC166118Or.A0U(c13y6).A9t(c52079Pqi.A0T);
                    AbstractC51770PlM.A0P(c52079Pqi.A04).A03(c52079Pqi.A0I, C92365fav.A00);
                    AbstractC51770PlM.A0T(c52079Pqi.A0H).A0D(c52079Pqi.A0O);
                    C52037Pq2 c52037Pq2 = (C52037Pq2) AbstractC213519w.A0l(c52079Pqi.A0B);
                    SXR sxr = c52079Pqi.A0R;
                    c52037Pq2.A01(sxr);
                    AbstractC51769PlL.A0p(c52079Pqi.A0A).A8X(c52079Pqi.A0Q);
                    AbstractC51771PlN.A0U(c52079Pqi.A05).A0J(c52079Pqi.A0S);
                    abstractC21902AsY3.A03();
                    abstractC21902AsY3.A04();
                    svh.Exb();
                    abstractC54428QwX.A00();
                    sxr.FeO();
                    abstractC54429QwY2.A00();
                    if (AbstractC166118Or.A0U(c13y6).EVP()) {
                        C52079Pqi.A03(c52079Pqi, 0);
                    } else {
                        C52079Pqi.A03(c52079Pqi, 3);
                    }
                    c52079Pqi.A0j(C52079Pqi.A01(c52079Pqi, Boolean.valueOf(AbstractC38971zJ.A00(C4NB.A07((View) obj3))), null));
                    return;
                }
                if (this instanceof C51982Pp7) {
                    C51982Pp7 c51982Pp7 = (C51982Pp7) this;
                    AbstractC51770PlM.A0P(c51982Pp7.A0J).A03(c51982Pp7.A0Q, AbstractC57732wO.A0S(new EnumC21218AbW[]{EnumC21218AbW.A0A, EnumC21218AbW.A05, EnumC21218AbW.A06, EnumC21218AbW.A02, EnumC21218AbW.A03, EnumC21218AbW.A0B, EnumC21218AbW.A0D, EnumC21218AbW.A09, EnumC21218AbW.A08}));
                    C51981Pp6 c51981Pp63 = (C51981Pp6) AbstractC213519w.A0l(c51982Pp7.A0F);
                    SVO svo3 = c51982Pp7.A0P;
                    C65054Vlt.A13(svo3);
                    C51981Pp6.A01();
                    c51981Pp63.A01.add(svo3);
                    C51982Pp7.A01(c51982Pp7).A8X(c51982Pp7.A0O);
                    AbstractC51770PlM.A0R(c51982Pp7.A07).A8W(c51982Pp7.A0N);
                    C51982Pp7.A04(c51982Pp7);
                    c51982Pp7.A02 = ((AbstractC51857Pmt) c51982Pp7).A00.A01(new C51884PnR(c51982Pp7, 15), true);
                    return;
                }
                if (this instanceof C52030Ppv) {
                    C52030Ppv c52030Ppv = (C52030Ppv) this;
                    C65054Vlt.A13(svt);
                    ((C52035Pq0) AbstractC21971Cx.A05(c52030Ppv.A00, 164742)).A02(c52030Ppv.A01);
                    return;
                }
                if (this instanceof C51985PpB) {
                    C51985PpB c51985PpB = (C51985PpB) this;
                    ((C21373Aei) AbstractC213519w.A0l(c51985PpB.A08)).A02((SVN) c51985PpB.A0D.getValue());
                    ((AnonymousClass221) AbstractC213519w.A0l(c51985PpB.A03)).A02((SVK) c51985PpB.A0C.getValue());
                    C13Y c13y7 = c51985PpB.A05;
                    C397521u A0P2 = AbstractC51770PlM.A0P(c13y7);
                    C51821PmI c51821PmI3 = c51985PpB.A0B;
                    A0P2.A03(c51821PmI3, Collections.singleton(EnumC21218AbW.A0D));
                    c51821PmI3.FNc(AbstractC166128Os.A0S(c13y7));
                    return;
                }
                if (this instanceof QXN) {
                    QXN qxn = (QXN) this;
                    C65054Vlt.A17(svt, 0);
                    if (A0N(qxn)) {
                        SafetyWarningInterstitialViewState safetyWarningInterstitialViewState = (SafetyWarningInterstitialViewState) A0B(qxn);
                        rfh = new RFH();
                        rfh.A07 = AnonymousClass001.A15();
                        safetyWarningInterstitialViewState.getClass();
                        rfh.A00 = safetyWarningInterstitialViewState.A00;
                        rfh.A03 = safetyWarningInterstitialViewState.A03;
                        rfh.A04 = safetyWarningInterstitialViewState.A04;
                        rfh.A01 = safetyWarningInterstitialViewState.A01;
                        rfh.A05 = safetyWarningInterstitialViewState.A05;
                        rfh.A06 = safetyWarningInterstitialViewState.A06;
                        rfh.A02 = safetyWarningInterstitialViewState.A02;
                        rfh.A07 = AbstractC213519w.A0z(safetyWarningInterstitialViewState.A07);
                    } else {
                        rfh = new RFH();
                    }
                    AU1 au1 = (AU1) AbstractC213519w.A0l(((C55265RTy) AbstractC213519w.A0l(qxn.A07)).A0F);
                    int intValue = au1.A01.intValue();
                    if (intValue == 0) {
                        map = au1.A0A;
                    } else if (intValue != 1) {
                        copyOf = RegularImmutableMap.A03;
                        rfh.A02 = ImmutableList.copyOf((Collection) copyOf.keySet());
                        str2 = ((C55265RTy) AbstractC213519w.A0l(qxn.A07)).A05;
                        if (str2 != null) {
                            C65054Vlt.A1C("primaryText");
                            throw C0PS.createAndThrow();
                        }
                        rfh.A04 = str2;
                        String str6 = ((C55265RTy) AbstractC213519w.A0l(qxn.A07)).A07;
                        if (str6 == null) {
                            C65054Vlt.A1C("secondaryText");
                            throw C0PS.createAndThrow();
                        }
                        rfh.A06 = str6;
                        String str7 = ((C55265RTy) AbstractC213519w.A0l(qxn.A07)).A03;
                        if (str7 == null) {
                            C65054Vlt.A1C("acceptText");
                            throw C0PS.createAndThrow();
                        }
                        rfh.A03 = str7;
                        String str8 = ((C55265RTy) AbstractC213519w.A0l(qxn.A07)).A06;
                        if (str8 == null) {
                            C65054Vlt.A1C("rejectText");
                            throw C0PS.createAndThrow();
                        }
                        rfh.A05 = str8;
                        rfh.A00 = ((C55265RTy) AbstractC213519w.A0l(qxn.A07)).A08 ? EnumC34541qG.A0U : EnumC34541qG.A28;
                        String A007 = AnonymousClass000.A00(846);
                        if (!rfh.A07.contains(A007)) {
                            HashSet A0z = AbstractC213519w.A0z(rfh.A07);
                            rfh.A07 = A0z;
                            A0z.add(A007);
                        }
                        AbstractC213619x.A1O(qxn.A07);
                        rfh.A01 = EnumC34541qG.A0m;
                        String A008 = AnonymousClass000.A00(1159);
                        if (!rfh.A07.contains(A008)) {
                            HashSet A0z2 = AbstractC213519w.A0z(rfh.A07);
                            rfh.A07 = A0z2;
                            A0z2.add(A008);
                        }
                        SafetyWarningInterstitialViewState safetyWarningInterstitialViewState2 = new SafetyWarningInterstitialViewState();
                        safetyWarningInterstitialViewState2.A00 = rfh.A00;
                        String str9 = rfh.A03;
                        AbstractC168868aK.A06(str9, "acceptText");
                        safetyWarningInterstitialViewState2.A03 = str9;
                        String str10 = rfh.A04;
                        AbstractC168868aK.A06(str10, "primaryText");
                        safetyWarningInterstitialViewState2.A04 = str10;
                        safetyWarningInterstitialViewState2.A01 = rfh.A01;
                        String str11 = rfh.A05;
                        AbstractC168868aK.A06(str11, "rejectText");
                        safetyWarningInterstitialViewState2.A05 = str11;
                        String str12 = rfh.A06;
                        AbstractC168868aK.A06(str12, "secondaryText");
                        safetyWarningInterstitialViewState2.A06 = str12;
                        ImmutableList immutableList = rfh.A02;
                        AbstractC168868aK.A06(immutableList, "userKeys");
                        safetyWarningInterstitialViewState2.A02 = immutableList;
                        safetyWarningInterstitialViewState2.A07 = Collections.unmodifiableSet(rfh.A07);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        qxn.A0j(safetyWarningInterstitialViewState2);
                        ThreadKey Dfj = AbstractC166118Or.A0U(qxn.A05).Dfj();
                        if (((AU1) AbstractC213519w.A0l(qxn.A08)).A01 == C0PC.A01 && Dfj != null) {
                            C43142LtR c43142LtR = (C43142LtR) AbstractC213519w.A0l(qxn.A04);
                            C43142LtR.A05(AbstractC166118Or.A0U(qxn.A05).EWy() ? EnumC41858L7w.A0U : EnumC41858L7w.A0V, qxn.A01, Dfj, c43142LtR);
                            return;
                        } else {
                            C6JT A0P3 = AbstractC166118Or.A0P(qxn.A06);
                            A0T = AbstractC166128Os.A0T();
                            fbUserSession = A0P3.A01;
                            str = "SAFETY_WARNING_INTERSTITIAL_SHOWN";
                        }
                    } else {
                        map = au1.A0B;
                    }
                    copyOf = ImmutableMap.copyOf(map);
                    rfh.A02 = ImmutableList.copyOf((Collection) copyOf.keySet());
                    str2 = ((C55265RTy) AbstractC213519w.A0l(qxn.A07)).A05;
                    if (str2 != null) {
                    }
                } else {
                    if (this instanceof QXD) {
                        QXD qxd = (QXD) this;
                        C65054Vlt.A13(svt);
                        C21274AcT A0o2 = AbstractC51769PlL.A0o(qxd.A04);
                        AbstractC54428QwX abstractC54428QwX2 = qxd.A05;
                        A0o2.A0Q(abstractC54428QwX2);
                        abstractC54428QwX2.A00();
                        return;
                    }
                    if (this instanceof QXK) {
                        QXK qxk = (QXK) this;
                        C65054Vlt.A13(svt);
                        AbstractC51769PlL.A0G(qxk.A09).A09(qxk.A03);
                        AbstractC51769PlL.A0o(qxk.A0A).A0Q(qxk.A0D);
                        RIm rIm = (RIm) AbstractC213519w.A0l(qxk.A08);
                        SY9 sy9 = qxk.A02;
                        C65054Vlt.A13(sy9);
                        rIm.A04.add(sy9);
                        AnonymousClass221 anonymousClass221 = (AnonymousClass221) AbstractC213519w.A0l(qxk.A0C);
                        SVK svk = qxk.A0E;
                        anonymousClass221.A02(svk);
                        svk.FSm();
                        AbstractC51769PlL.A0n(qxk.A05).A0F(true);
                        QXK.A02(qxk);
                        return;
                    }
                    if (this instanceof QXI) {
                        QXI qxi = (QXI) this;
                        C65054Vlt.A13(svt);
                        AbstractC51769PlL.A0o(qxi.A06).A0Q(qxi.A07);
                        AbstractC51769PlL.A0G(qxi.A05).A09(qxi.A02);
                        QXI.A00(qxi);
                        return;
                    }
                    if (this instanceof QXG) {
                        QXG qxg = (QXG) this;
                        C65054Vlt.A13(svt);
                        C54985REp c54985REp = (C54985REp) AbstractC213519w.A0l(qxg.A06);
                        InterfaceC57495SYr interfaceC57495SYr = qxg.A02;
                        C65054Vlt.A13(interfaceC57495SYr);
                        java.util.Set set = c54985REp.A05;
                        if (set.isEmpty()) {
                            C55513Rej c55513Rej = c54985REp.A04;
                            InterfaceC57495SYr interfaceC57495SYr2 = c54985REp.A03;
                            C65054Vlt.A13(interfaceC57495SYr2);
                            c55513Rej.A02 = interfaceC57495SYr2;
                        }
                        set.add(interfaceC57495SYr);
                        AbstractC51769PlL.A0G(qxg.A05).A09(qxg.A03);
                        AbstractC51770PlM.A0R(qxg.A04).A8W(qxg.A07);
                        if (!AbstractC51769PlL.A0G(qxg.A05).A0D() || (effectItem = AbstractC51769PlL.A0G(qxg.A05).A00) == null) {
                            return;
                        }
                        C54985REp c54985REp2 = (C54985REp) AbstractC213519w.A0l(qxg.A06);
                        String str13 = ((BaseItem) effectItem).A09;
                        C55513Rej c55513Rej2 = c54985REp2.A04;
                        if (c55513Rej2.A00 == null || !C65054Vlt.areEqual(str13, c55513Rej2.A03)) {
                            c55513Rej2.FSg();
                            return;
                        }
                        InterfaceC57495SYr interfaceC57495SYr3 = c55513Rej2.A02;
                        if (interfaceC57495SYr3 != null) {
                            interfaceC57495SYr3.FSf(c55513Rej2.A01, str13);
                        }
                        if (c55513Rej2.A00 != null) {
                            InterfaceC57495SYr interfaceC57495SYr4 = c55513Rej2.A02;
                            if (interfaceC57495SYr4 != null) {
                                interfaceC57495SYr4.FSj();
                            }
                            PickerConfiguration pickerConfiguration = c55513Rej2.A01;
                            if (pickerConfiguration != null) {
                                c55513Rej2.A00(pickerConfiguration.mSelectedIndex);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (this instanceof QXR) {
                        QXR qxr = (QXR) this;
                        C65054Vlt.A13(svt);
                        AbstractC51770PlM.A0R(qxr.A02).A8W(qxr.A04);
                        RBL rbl = (RBL) AbstractC213519w.A0l(qxr.A03);
                        R8Q r8q = qxr.A05;
                        C65054Vlt.A13(r8q);
                        rbl.A00.add(r8q);
                        QXR.A00(qxr, null);
                        return;
                    }
                    if (this instanceof QXY) {
                        QXY qxy = (QXY) this;
                        AbstractC51770PlM.A0P(qxy.A03).A03(qxy.A07, AbstractC57732wO.A0S(new EnumC21218AbW[]{EnumC21218AbW.A02, EnumC21218AbW.A03}));
                        QXY.A00(qxy);
                        return;
                    }
                    if (this instanceof C53273QWg) {
                        C53273QWg c53273QWg = (C53273QWg) this;
                        C65054Vlt.A13(svt);
                        ((InterfaceC57863Sfh) AbstractC213519w.A0l(c53273QWg.A0H)).A8a(c53273QWg.A0V);
                        AbstractC51770PlM.A0R(c53273QWg.A02).A8W(c53273QWg.A0S);
                        AbstractC51769PlL.A0n(c53273QWg.A05).A0C(((QXO) c53273QWg).A01);
                        AbstractC166118Or.A0U(c53273QWg.A0I).A9t(((QXO) c53273QWg).A03);
                        ((C52036Pq1) AbstractC213519w.A0l(c53273QWg.A0F)).A01(((QXO) c53273QWg).A02);
                        AnonymousClass221 anonymousClass2212 = (AnonymousClass221) AbstractC213519w.A0l(c53273QWg.A0C);
                        SVK svk2 = c53273QWg.A0U;
                        anonymousClass2212.A02(svk2);
                        C54400Qvm A06 = C53273QWg.A06(c53273QWg);
                        R8K r8k = ((QXO) c53273QWg).A00;
                        C65054Vlt.A13(r8k);
                        A06.A02.add(r8k);
                        AbstractC166118Or.A0P(c53273QWg.A0J).A05();
                        svk2.FSm();
                        C54327Qty c54327Qty = c53273QWg.A0T;
                        R8J r8j = c53273QWg.A0Q;
                        C65054Vlt.A13(r8j);
                        c54327Qty.A02 = r8j;
                        C52077Pqg c52077Pqg = (C52077Pqg) AbstractC213519w.A0l(c54327Qty.A00);
                        R8X r8x = c54327Qty.A03;
                        C65054Vlt.A13(r8x);
                        c52077Pqg.A07 = r8x;
                        AbstractC51770PlM.A0P(c52077Pqg.A04).A03(c52077Pqg.A06, C92365fav.A00);
                        boolean A009 = ((C52077Pqg) AbstractC213519w.A0l(c54327Qty.A00)).A00(AbstractC166128Os.A0S(c54327Qty.A01));
                        C54327Qty c54327Qty2 = r8x.A00;
                        c54327Qty2.A05 = A009;
                        boolean z2 = A009 && AbstractC51769PlL.A03(AbstractC51771PlN.A0T(c54327Qty2.A01)) <= 2;
                        if (c54327Qty2.A04 != z2) {
                            c54327Qty2.A04 = z2;
                            R8J r8j2 = c54327Qty2.A02;
                            if (r8j2 != null) {
                                r8j2.A00.A0p(null, null);
                            }
                        }
                        c53273QWg.A0o(new C51884PnR(c53273QWg, 6), true);
                        RL8 rl8 = (RL8) AbstractC213519w.A0o(c53273QWg.A0W);
                        rl8.A00 = C51884PnR.A00(AbstractC87094Xb.A02(rl8.A0A), rl8, 7);
                        AbstractC51771PlN.A0U(rl8.A03).A0J(rl8.A09);
                        c53273QWg.A0p(null, null);
                        return;
                    }
                    if (this instanceof QXZ) {
                        QXZ qxz = (QXZ) this;
                        C65054Vlt.A13(svt);
                        FbUserSession fbUserSession2 = qxz.A01;
                        ((InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession2, 1, 65964)).A8W(qxz.A08);
                        C21236Abo c21236Abo = (C21236Abo) AbstractC21971Cx.A07(fbUserSession2, 1, 65988);
                        R8H r8h = qxz.A07;
                        if (r8h != null) {
                            c21236Abo.A0I.add(r8h);
                        }
                        if (c21236Abo.A0J.isEmpty()) {
                            c21236Abo.A05(EnumC53791Qka.A04);
                        }
                        ((C21574AkZ) AbstractC21971Cx.A07(fbUserSession2, 1, 66088)).A05(qxz.A09);
                        C42960LoU c42960LoU = (C42960LoU) AbstractC21971Cx.A07(fbUserSession2, 1, 131724);
                        InterfaceC44524MdL interfaceC44524MdL = qxz.A06;
                        if (interfaceC44524MdL != null) {
                            c42960LoU.A0A.add(interfaceC44524MdL);
                        }
                        C21235Abn c21235Abn = (C21235Abn) AbstractC21971Cx.A07(fbUserSession2, 1, 65987);
                        BQU bqu = qxz.A0A;
                        if (bqu != null) {
                            c21235Abn.A04.add(bqu);
                        }
                        qxz.A0o(new C51884PnR(qxz, 5), true);
                        QXZ.A01(fbUserSession2, qxz);
                        return;
                    }
                    if (this instanceof QX9) {
                        QX9 qx9 = (QX9) this;
                        C65054Vlt.A13(svt);
                        MediaStatsApi mediaStatsApi = (MediaStatsApi) AbstractC58782yE.A05(18642);
                        if (mediaStatsApi != null) {
                            mediaStatsApi.registerListener(qx9.A05);
                        }
                        C6JT A0P4 = AbstractC166118Or.A0P(qx9.A02);
                        A0T = AbstractC166128Os.A0T();
                        fbUserSession = A0P4.A01;
                        str = "STATS_OVERLAY_SHOWN";
                    } else {
                        if (this instanceof QXC) {
                            QXC qxc = (QXC) this;
                            C52037Pq2 c52037Pq22 = (C52037Pq2) AbstractC21971Cx.A05(qxc.A00, 164675);
                            SXR sxr2 = qxc.A02;
                            c52037Pq22.A01(sxr2);
                            sxr2.EsP();
                            return;
                        }
                        if (!(this instanceof QX8)) {
                            if (this instanceof QXH) {
                                QXH qxh = (QXH) this;
                                FbUserSession fbUserSession3 = qxh.A01;
                                ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession3, 1, 65970)).A8X(qxh.A03);
                                ((InterfaceC57863Sfh) AbstractC21971Cx.A07(fbUserSession3, 1, 163850)).A8a(qxh.A06);
                                ((AnonymousClass221) AbstractC21971Cx.A07(fbUserSession3, 1, 17194)).A02(qxh.A04);
                                ((C52037Pq2) AbstractC21971Cx.A07(fbUserSession3, 1, 164675)).A01(qxh.A05);
                                C55302RWo c55302RWo = (C55302RWo) AbstractC21971Cx.A07(fbUserSession3, 1, 164751);
                                C54831R8a c54831R8a = qxh.A02;
                                C65054Vlt.A17(c54831R8a, 0);
                                java.util.Set set2 = c55302RWo.A0C;
                                if (set2.isEmpty()) {
                                    C87214Xn A0010 = AbstractC87094Xb.A00();
                                    if (A0010 == null) {
                                        C96084q1.A04("StableRemoteGridParticipantDataSource", "RpStore is null when subscribing to StableRemoteGridParticipantDataSource", new Object[0]);
                                        A01 = null;
                                    } else {
                                        A01 = A0010.A01(new C51884PnR(c55302RWo, 16), true);
                                    }
                                    c55302RWo.A0D = A01;
                                    ((InterfaceC57552SaS) AbstractC213519w.A0l(c55302RWo.A02)).A7q(c55302RWo.A08);
                                    AbstractC51769PlL.A0p(c55302RWo.A04).A8X(c55302RWo.A07);
                                    C13Y c13y8 = c55302RWo.A01;
                                    AbstractC51770PlM.A0P(c13y8).A03(c55302RWo.A06, C92365fav.A00);
                                    c55302RWo.A00 = AbstractC21566AkR.A00(AbstractC166128Os.A0S(c13y8)).callState;
                                    C55302RWo.A01(c55302RWo);
                                }
                                set2.add(c54831R8a);
                                QXH.A00(qxh);
                                return;
                            }
                            if (this instanceof QXE) {
                                QXE qxe = (QXE) this;
                                FbUserSession fbUserSession4 = qxe.A00;
                                ((C21269AcO) AbstractC21971Cx.A07(fbUserSession4, 1, 65991)).A07(qxe.A02);
                                C21199AbD c21199AbD3 = (C21199AbD) AbstractC21971Cx.A07(fbUserSession4, 1, 65972);
                                AbstractC54429QwY abstractC54429QwY3 = qxe.A03;
                                C65054Vlt.A17(abstractC54429QwY3, 0);
                                c21199AbD3.A07.add(abstractC54429QwY3);
                                ((AnonymousClass221) AbstractC21971Cx.A07(fbUserSession4, 1, 17194)).A02(qxe.A05);
                                ((C21197AbB) AbstractC21971Cx.A07(fbUserSession4, 1, 65971)).A00(qxe.A06);
                                ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession4, 1, 65970)).A8X(qxe.A04);
                                QXE.A00(qxe);
                                return;
                            }
                            if (this instanceof QXL) {
                                QXL qxl = (QXL) this;
                                C65054Vlt.A13(svt);
                                qxl.A0O = true;
                                AbstractC51770PlM.A0P(qxl.A0D).A03(qxl.A0F, AnonymousClass001.A15());
                                AbstractC51770PlM.A0S(qxl.A03).A07(qxl.A0G);
                                QXL.A02(qxl).A05(qxl.A0H);
                                ((C86717dut) AbstractC213519w.A0l(qxl.A0C)).A01 = AbstractC213519w.A0y(qxl);
                                C21235Abn A03 = QXL.A03(qxl);
                                BQU bqu2 = qxl.A0J;
                                if (bqu2 != null) {
                                    A03.A04.add(bqu2);
                                }
                                QXL.A04(qxl);
                                return;
                            }
                            if (this instanceof QXF) {
                                QXF qxf = (QXF) this;
                                C65054Vlt.A17(svt, 0);
                                C21290Acq c21290Acq = (C21290Acq) qxf.A02.DrS();
                                String A09 = A0A(qxf).A09();
                                AbstractC51772PlO.A1B(c21290Acq, "open_meetup_scrim", A09, "call_controls_meetups_drawer");
                                C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. Link: %s.", "open_meetup_scrim", A09);
                                A0A(qxf).A0D(qxf.A07);
                                QXF.A00(qxf);
                                return;
                            }
                            if (this instanceof QXJ) {
                                QXJ qxj = (QXJ) this;
                                C65054Vlt.A13(svt);
                                KDB.A0t(qxj.A04).A9g(qxj.A0D);
                                C55260RTs c55260RTs = qxj.A0B;
                                FbUserSession fbUserSession5 = qxj.A00;
                                C65054Vlt.A13(fbUserSession5);
                                ((AnonymousClass221) AbstractC21971Cx.A06(fbUserSession5, 17194)).A02(c55260RTs.A08);
                                ((RH6) AbstractC213519w.A0l(c55260RTs.A02)).A00.add(c55260RTs);
                                AbstractC51770PlM.A0T(qxj.A07).A0D(qxj.A0A);
                                List list = qxj.A0F;
                                if (list.isEmpty()) {
                                    if (!AbstractC166118Or.A1T(qxj)) {
                                        throw AbstractC213519w.A0g();
                                    }
                                    list.add(C5NA.A0p(((InterfaceC57845SfO) AbstractC166118Or.A0n(qxj)).getContext(), 1, 164161));
                                }
                                List list2 = qxj.A0G;
                                if (list2.isEmpty()) {
                                    list2.add(qxj.A0C);
                                }
                                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                                A0g.addAll(qxj.A0F);
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(AbstractC61853Ay.A01(A0g, qxj.A0G));
                                while (A0I.hasNext()) {
                                    ((SZL) A0I.next()).GOL(qxj);
                                }
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(QXJ.A00(qxj));
                                while (A0I2.hasNext()) {
                                    SZL szl = (SZL) A0I2.next();
                                    if (szl.CMB().isEmpty()) {
                                        szl.GeQ(qxj.A00);
                                    } else {
                                        szl.G0q();
                                    }
                                }
                                QXJ.A01(qxj);
                                return;
                            }
                            if (this instanceof QXV) {
                                QXV qxv = (QXV) this;
                                C397521u A0P5 = AbstractC51770PlM.A0P(qxv.A06);
                                C51821PmI c51821PmI4 = qxv.A0C;
                                A0P5.A03(c51821PmI4, AbstractC57732wO.A0S(new EnumC21218AbW[]{EnumC21218AbW.A0B, EnumC21218AbW.A0A, EnumC21218AbW.A04}));
                                c51821PmI4.FNc(AbstractC166128Os.A0S(qxv.A06));
                                return;
                            }
                            if (this instanceof QXM) {
                                QXM qxm = (QXM) this;
                                qxm.A04 = C51884PnR.A00(((AbstractC51857Pmt) qxm).A00, qxm, 20);
                                return;
                            }
                            if (this instanceof QXW) {
                                QXW qxw = (QXW) this;
                                AbstractC51770PlM.A0P(qxw.A0D).A03(qxw.A0F, AbstractC57732wO.A0S(new EnumC21218AbW[]{EnumC21218AbW.A02, EnumC21218AbW.A03, EnumC21218AbW.A06, EnumC21218AbW.A09, EnumC21218AbW.A0A, EnumC21218AbW.A0B, EnumC21218AbW.A0D}));
                                ((C21574AkZ) AbstractC213519w.A0l(qxw.A06)).A05(qxw.A0E);
                                QXW.A00(qxw, AbstractC166128Os.A0S(qxw.A0D));
                                return;
                            }
                            if (this instanceof C53291QXa) {
                                C53291QXa c53291QXa = (C53291QXa) this;
                                InterfaceC57852SfV interfaceC57852SfV = (InterfaceC57852SfV) svt;
                                C65054Vlt.A13(interfaceC57852SfV);
                                AbstractC51769PlL.A0G(c53291QXa.A0K).A09(c53291QXa.A04);
                                AbstractC51770PlM.A0P(c53291QXa.A07).A03(c53291QXa.A0R, C92365fav.A00);
                                AbstractC51769PlL.A0o(c53291QXa.A0M).A0Q(c53291QXa.A0W);
                                AbstractC51770PlM.A0S(c53291QXa.A05).A07(c53291QXa.A0T);
                                AbstractC51769PlL.A0p(c53291QXa.A0N).A8X(c53291QXa.A0Y);
                                AbstractC51770PlM.A0R(c53291QXa.A06).A8W(c53291QXa.A0S);
                                AbstractC166118Or.A0U(c53291QXa.A0F).A9t(c53291QXa.A0a);
                                AbstractC51769PlL.A0n(c53291QXa.A0C).A0C(c53291QXa.A0U);
                                ((C21574AkZ) AbstractC213519w.A0l(c53291QXa.A0G)).A05(c53291QXa.A0V);
                                ((C21197AbB) AbstractC213519w.A0l(c53291QXa.A0O)).A00(c53291QXa.A0Z);
                                ((RQ8) AbstractC213519w.A0l(c53291QXa.A0D)).A00 = c53291QXa.A0X;
                                Object systemService2 = interfaceC57852SfV.getContext().getSystemService("vibrator");
                                C65054Vlt.A18(systemService2, AbstractC213419v.A00(36));
                                c53291QXa.A02 = (Vibrator) systemService2;
                                C21226Abe A0n2 = AbstractC51769PlL.A0n(c53291QXa.A0C);
                                Integer A032 = C21226Abe.A03(A0n2);
                                A0n2.A04 = A032;
                                if (A032 == C0PC.A00) {
                                    C200309tm c200309tm = (C200309tm) AbstractC213519w.A0l(c53291QXa.A08);
                                    FbUserSession fbUserSession6 = c53291QXa.A03;
                                    C65054Vlt.A13(fbUserSession6);
                                    if (c200309tm.A03(fbUserSession6) && ((ATW) c200309tm.A00.DrS()).A01(fbUserSession6, C0PC.A01)) {
                                        AbstractC51769PlL.A09(c53291QXa.A0Q).postDelayed(new RunnableC56916S9s(c53291QXa), MobileConfigUnsafeContext.A04(C5NB.A0Z(c53291QXa.A08), 36594070555264868L));
                                    }
                                }
                                C53291QXa.A03(c53291QXa, null);
                                return;
                            }
                            if (this instanceof QXU) {
                                QXU qxu = (QXU) this;
                                AbstractC51769PlL.A0p(qxu.A03).A8X(qxu.A07);
                                AbstractC51769PlL.A0w(qxu.A02).A0p(qxu.A0A, null);
                                AbstractC166118Or.A0U(qxu.A06).A9t(qxu.A09);
                                ((AnonymousClass221) AbstractC213519w.A0l(qxu.A04)).A02(qxu.A08);
                                qxu.A0o(new C51884PnR(qxu, 12), true);
                                QXU.A00(qxu);
                                return;
                            }
                            if (this instanceof QXS) {
                                QXS qxs = (QXS) this;
                                C6JB A0w3 = AbstractC51769PlL.A0w(qxs.A01);
                                AbstractC51850Pmm abstractC51850Pmm3 = qxs.A04;
                                A0w3.A0p(abstractC51850Pmm3, null);
                                abstractC51850Pmm3.A07();
                                return;
                            }
                            if (this instanceof QXQ) {
                                QXQ qxq = (QXQ) this;
                                qxq.A0o(new C51884PnR(qxq, 8), true);
                                ((InterfaceC57525Sa0) AbstractC21971Cx.A07(qxq.A00, 1, 65964)).A8W(qxq.A03);
                                return;
                            }
                            if (this instanceof QXT) {
                                QXT qxt = (QXT) this;
                                C65054Vlt.A13(svt);
                                qxt.A0o(new C58008Si4(AbstractC27617Dvx.A0r(), qxt, 40), true);
                                QXT.A00(qxt);
                                return;
                            }
                            if (this instanceof QXX) {
                                QXX qxx = (QXX) this;
                                C65054Vlt.A13(svt);
                                RL8 rl82 = (RL8) AbstractC213519w.A0o(qxx.A06);
                                rl82.A00 = C51884PnR.A00(AbstractC87094Xb.A02(rl82.A0A), rl82, 7);
                                AbstractC51771PlN.A0U(rl82.A03).A0J(rl82.A09);
                                QXX.A01(qxx);
                                return;
                            }
                            if (this instanceof QXB) {
                                QXB qxb = (QXB) this;
                                C65054Vlt.A13(svt);
                                FbUserSession fbUserSession7 = qxb.A00;
                                ((C21200AbE) AbstractC21971Cx.A07(fbUserSession7, 1, 65973)).A09(qxb.A01);
                                ((InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession7, 1, 65964)).A8W(qxb.A02);
                                QXB.A00(qxb);
                                return;
                            }
                            QXA qxa = (QXA) this;
                            C65054Vlt.A13(svt);
                            FbUserSession fbUserSession8 = qxa.A00;
                            ((InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession8, 1, 65964)).A8W(qxa.A02);
                            ((C21200AbE) AbstractC21971Cx.A07(fbUserSession8, 1, 65973)).A09(qxa.A01);
                            QXA.A00(fbUserSession8, qxa);
                            return;
                        }
                        QX8 qx8 = (QX8) this;
                        c21373Aei = (C21373Aei) AbstractC213519w.A0l(qx8.A02);
                        svn = qx8.A04;
                    }
                }
                A0T.A04(fbUserSession, str, "CALL_UI");
                return;
            }
            C52013Ppe c52013Ppe = (C52013Ppe) this;
            c21373Aei = (C21373Aei) AbstractC213519w.A0l(c52013Ppe.A06);
            svn = c52013Ppe.A08;
            c21373Aei.A02(svn);
            svn.FkS();
            return;
        }
        C53292QXb c53292QXb = (C53292QXb) this;
        String str14 = ((FbUserSessionImpl) c53292QXb.A02).A02;
        int i2 = c53292QXb.A00;
        if (i2 >= 0) {
            String[] strArr2 = R4L.A00;
            if (i2 < 7) {
                str4 = strArr2[i2];
                C96084q1.A01("SelfVideoParticipantPresenter", "onViewTaken (id: %s), renderLocation: %s", str14, str4);
                C8GP A0U = AbstractC166118Or.A0U(c53292QXb.A09);
                AbstractC146867Xu abstractC146867Xu = c53292QXb.A0R;
                A0U.A9t(abstractC146867Xu);
                InterfaceC57550SaQ A0p = AbstractC51769PlL.A0p(c53292QXb.A0F);
                AbstractC22013AuW abstractC22013AuW = c53292QXb.A0P;
                A0p.A8X(abstractC22013AuW);
                AbstractC51769PlL.A0o(c53292QXb.A0D).A0Q(c53292QXb.A0O);
                C21269AcO A0S4 = AbstractC51770PlM.A0S(c53292QXb.A04);
                AbstractC21902AsY abstractC21902AsY4 = c53292QXb.A0M;
                A0S4.A07(abstractC21902AsY4);
                AbstractC51770PlM.A0R(c53292QXb.A06).A8W(c53292QXb.A0L);
                if (AbstractC213719y.A0U(c53292QXb.A0E).BJQ(AbstractC144527Ll.A02, false)) {
                    C54948RCx c54948RCx = new C54948RCx(c53292QXb);
                    if (c53292QXb.A03 == null) {
                        c53292QXb.A03 = new Q8V(c54948RCx, c53292QXb);
                    }
                    C21200AbE A0G = AbstractC51769PlL.A0G(c53292QXb.A0C);
                    AbstractC54561Qyw abstractC54561Qyw2 = c53292QXb.A03;
                    if (abstractC54561Qyw2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0G.A09(abstractC54561Qyw2);
                }
                C21226Abe A0n3 = AbstractC51769PlL.A0n(c53292QXb.A08);
                QyU qyU = c53292QXb.A0N;
                A0n3.A0C(qyU);
                abstractC146867Xu.A0F(C0PC.A0N, AbstractC166118Or.A0U(c53292QXb.A09).CNJ());
                abstractC146867Xu.A06();
                c53292QXb.A0o(new C51884PnR(c53292QXb, 23), true);
                abstractC22013AuW.A0A();
                abstractC22013AuW.A03();
                abstractC22013AuW.A09();
                abstractC21902AsY4.A03();
                abstractC54561Qyw = c53292QXb.A03;
                if (abstractC54561Qyw != null) {
                    abstractC54561Qyw.A00();
                }
                qyU.A01(AbstractC51769PlL.A0n(c53292QXb.A08).A03, AbstractC51769PlL.A0n(c53292QXb.A08).A03);
                c53292QXb.A0o(new C51884PnR(c53292QXb, 24), true);
                if (c53292QXb.A0W != null) {
                    c53292QXb.A0W = ((AbstractC51857Pmt) c53292QXb).A00.A01(new C51884PnR(c53292QXb, 25), true);
                    return;
                } else if (AbstractC213719y.A1Z(c53292QXb.A0U)) {
                    C53292QXb.A07(c53292QXb, true);
                    return;
                } else {
                    C53292QXb.A03(c53292QXb);
                    return;
                }
            }
        }
        str4 = R4L.A00[0];
        C96084q1.A01("SelfVideoParticipantPresenter", "onViewTaken (id: %s), renderLocation: %s", str14, str4);
        C8GP A0U2 = AbstractC166118Or.A0U(c53292QXb.A09);
        AbstractC146867Xu abstractC146867Xu2 = c53292QXb.A0R;
        A0U2.A9t(abstractC146867Xu2);
        InterfaceC57550SaQ A0p2 = AbstractC51769PlL.A0p(c53292QXb.A0F);
        AbstractC22013AuW abstractC22013AuW2 = c53292QXb.A0P;
        A0p2.A8X(abstractC22013AuW2);
        AbstractC51769PlL.A0o(c53292QXb.A0D).A0Q(c53292QXb.A0O);
        C21269AcO A0S42 = AbstractC51770PlM.A0S(c53292QXb.A04);
        AbstractC21902AsY abstractC21902AsY42 = c53292QXb.A0M;
        A0S42.A07(abstractC21902AsY42);
        AbstractC51770PlM.A0R(c53292QXb.A06).A8W(c53292QXb.A0L);
        if (AbstractC213719y.A0U(c53292QXb.A0E).BJQ(AbstractC144527Ll.A02, false)) {
        }
        C21226Abe A0n32 = AbstractC51769PlL.A0n(c53292QXb.A08);
        QyU qyU2 = c53292QXb.A0N;
        A0n32.A0C(qyU2);
        abstractC146867Xu2.A0F(C0PC.A0N, AbstractC166118Or.A0U(c53292QXb.A09).CNJ());
        abstractC146867Xu2.A06();
        c53292QXb.A0o(new C51884PnR(c53292QXb, 23), true);
        abstractC22013AuW2.A0A();
        abstractC22013AuW2.A03();
        abstractC22013AuW2.A09();
        abstractC21902AsY42.A03();
        abstractC54561Qyw = c53292QXb.A03;
        if (abstractC54561Qyw != null) {
        }
        qyU2.A01(AbstractC51769PlL.A0n(c53292QXb.A08).A03, AbstractC51769PlL.A0n(c53292QXb.A08).A03);
        c53292QXb.A0o(new C51884PnR(c53292QXb, 24), true);
        if (c53292QXb.A0W != null) {
        }
    }

    public final void A0i(SVT svt) {
        C65054Vlt.A13(svt);
        SVT svt2 = this.A00;
        if (svt2 != svt) {
            if (svt2 != null) {
                A0g();
            }
            this.A00 = svt;
            InterfaceC57356SSy interfaceC57356SSy = this.A01;
            if (interfaceC57356SSy != null) {
                A0K(this, interfaceC57356SSy);
            }
            ((AbstractC1016552t) this.A07.DrS()).A02(this);
            A0h(svt);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000d, code lost:
    
        if (A0k() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0j(InterfaceC57356SSy interfaceC57356SSy) {
        InterfaceC57356SSy interfaceC57356SSy2 = this.A01;
        boolean z = interfaceC57356SSy2 == null ? false : interfaceC57356SSy2.equals(interfaceC57356SSy) ? false : true;
        this.A01 = interfaceC57356SSy;
        if (z) {
            if (this.A05) {
                this.A04 = true;
            } else {
                A0J(this, interfaceC57356SSy);
            }
        }
    }

    @Deprecated(message = "No new overrides should be introduced")
    public boolean A0k() {
        return (this instanceof QXI) || (this instanceof QXH) || (this instanceof C52392PwS) || (this instanceof QXD) || (this instanceof C52030Ppv) || (this instanceof QX8) || (this instanceof QXE) || (this instanceof QXU) || (this instanceof QXS) || (this instanceof QXJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0394  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0l() {
        InterfaceC57525Sa0 interfaceC57525Sa0;
        BVX bvx;
        C21235Abn A03;
        BQU bqu;
        DialogC66709WdA dialogC66709WdA;
        C21373Aei c21373Aei;
        SVN svn;
        C397521u A0P;
        C51821PmI c51821PmI;
        Function0 function0;
        String str;
        String str2;
        Function0 function02;
        String str3;
        C109135cI A07;
        IHeraHost A01;
        IHeraCallManager callManager;
        C124876Nn c124876Nn;
        if (!(this instanceof C52006PpX)) {
            if (!(this instanceof C52123Prg)) {
                if (this instanceof C51985PpB) {
                    C51985PpB c51985PpB = (C51985PpB) this;
                    ((C21373Aei) AbstractC213519w.A0l(c51985PpB.A08)).A03((SVN) c51985PpB.A0D.getValue());
                    ((AnonymousClass221) AbstractC213519w.A0l(c51985PpB.A03)).A03((SVK) c51985PpB.A0C.getValue());
                    A0P = AbstractC51770PlM.A0P(c51985PpB.A05);
                    c51821PmI = c51985PpB.A0B;
                } else {
                    if (this instanceof C52105PrO) {
                        C52105PrO c52105PrO = (C52105PrO) this;
                        C52446PxO c52446PxO = (C52446PxO) AbstractC213519w.A0o(c52105PrO.A0p);
                        RemoveUserInterstitialDialogFragment removeUserInterstitialDialogFragment = c52446PxO.A00;
                        if (removeUserInterstitialDialogFragment != null) {
                            removeUserInterstitialDialogFragment.A02 = null;
                            c52446PxO.A00 = null;
                        }
                        C52445PxN c52445PxN = (C52445PxN) c52105PrO.A0r.getValue();
                        UserActionsDialogFragment userActionsDialogFragment = c52445PxN.A00;
                        if (userActionsDialogFragment != null) {
                            userActionsDialogFragment.A03 = null;
                            c52445PxN.A00 = null;
                        }
                        C52105PrO.A08(c52105PrO).G6U(c52105PrO.A0i);
                        C52105PrO.A04(c52105PrO).A02(c52105PrO.A0h);
                        C52105PrO.A07(c52105PrO).G5q(c52105PrO.A0j);
                        C21297Ad8 c21297Ad8 = (C21297Ad8) AbstractC213519w.A0l(c52105PrO.A0V);
                        C52404Pwg c52404Pwg = c52105PrO.A0d;
                        C65054Vlt.A13(c52404Pwg);
                        c21297Ad8.A00.remove(c52404Pwg);
                        AbstractC51770PlM.A0S(c52105PrO.A08).A08(c52105PrO.A0Y);
                        C52105PrO.A05(c52105PrO).G5o(c52105PrO.A0a);
                        SZ1 sz1 = c52105PrO.A03;
                        if (sz1 != null) {
                            sz1.Gfj();
                        }
                        C51981Pp6 c51981Pp6 = (C51981Pp6) AbstractC213519w.A0l(c52105PrO.A0M);
                        SVO svo = c52105PrO.A0g;
                        C65054Vlt.A13(svo);
                        C51981Pp6.A01();
                        c51981Pp6.A01.remove(svo);
                        ((C52054PqJ) AbstractC213519w.A0o(c52105PrO.A0n)).A03();
                        C52302Pul c52302Pul = (C52302Pul) AbstractC213519w.A0o(c52105PrO.A0o);
                        c52302Pul.A01 = null;
                        c52302Pul.A00 = null;
                        ((C52036Pq1) AbstractC213519w.A0l(c52302Pul.A03)).A02(c52302Pul.A04);
                        AbstractC51770PlM.A0R(c52105PrO.A09).G5n(c52105PrO.A0X);
                        c52105PrO.A0f.A05 = null;
                        c52105PrO.A02 = null;
                        c52105PrO.A01 = null;
                        return;
                    }
                    if (this instanceof C52053PqI) {
                        C52053PqI c52053PqI = (C52053PqI) this;
                        C52053PqI.A00(c52053PqI).A0A(c52053PqI.A06);
                        AbstractC51769PlL.A0o(c52053PqI.A0F).A0R(c52053PqI.A0L);
                        AbstractC51770PlM.A0R(c52053PqI.A08).G5n(c52053PqI.A0I);
                        AbstractC51770PlM.A0S(c52053PqI.A07).A08(c52053PqI.A0J);
                        AbstractC51769PlL.A0p(c52053PqI.A0G).G5o(c52053PqI.A0M);
                        ((C21574AkZ) AbstractC213519w.A0l(c52053PqI.A0B)).A06(c52053PqI.A0K);
                        function0 = c52053PqI.A01;
                    } else {
                        if (this instanceof C52059PqO) {
                            C52059PqO c52059PqO = (C52059PqO) this;
                            c52059PqO.A03++;
                            c52059PqO.A05 = null;
                            C13Y c13y = c52059PqO.A0U;
                            WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) c13y.DrS();
                            if (warpMessengerPluginManager != null && (c124876Nn = warpMessengerPluginManager.A01) != null) {
                                C54294QtH c54294QtH = c124876Nn.A01;
                                if (c54294QtH != null) {
                                    C69290XmW c69290XmW = c54294QtH.A01;
                                    if (c69290XmW != null) {
                                        c69290XmW.dismiss();
                                    }
                                    c54294QtH.A01 = null;
                                }
                                c124876Nn.A01 = null;
                            }
                            AbstractC51770PlM.A0S(c52059PqO.A0C).A08(c52059PqO.A0X);
                            AbstractC51770PlM.A0R(c52059PqO.A0D).G5n(c52059PqO.A0W);
                            C21157AaO c21157AaO = (C21157AaO) AbstractC213519w.A0l(c52059PqO.A0I);
                            SVI svi = c52059PqO.A0Z;
                            C65054Vlt.A13(svi);
                            c21157AaO.A03.remove(svi);
                            AbstractC166118Or.A0U(c52059PqO.A0H).G6U(c52059PqO.A0d);
                            Function0 function03 = c52059PqO.A07;
                            if (function03 != null) {
                                function03.invoke();
                            }
                            c52059PqO.A07 = null;
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318539807733348L)) {
                                AbstractC51770PlM.A0P(c52059PqO.A0E).A02(c52059PqO.A0V);
                            }
                            C13Y c13y2 = c52059PqO.A0G;
                            AbstractC51769PlL.A0w(c13y2).A0f().A0K(c52059PqO.A0c);
                            AbstractC51769PlL.A0n(c52059PqO.A0F).A0D(c52059PqO.A0Y);
                            AbstractC51770PlM.A0T(c52059PqO.A0S).A0E(c52059PqO.A0a);
                            ((AnonymousClass221) AbstractC213519w.A0l(c52059PqO.A0N)).A03(c52059PqO.A0b);
                            AbstractC51769PlL.A0w(c13y2).A0o(c52059PqO.A0e);
                            WarpMessengerPluginManager warpMessengerPluginManager2 = (WarpMessengerPluginManager) c13y.DrS();
                            if (warpMessengerPluginManager2 == null || (A07 = warpMessengerPluginManager2.A07()) == null || !A07.A05() || (A01 = A07.A01()) == null || (callManager = A01.getCallManager()) == null) {
                                return;
                            }
                            callManager.removeCameraStateEventListener((IHeraCallEngineStateListener.ICameraStateListener) c52059PqO.A0l.getValue());
                            return;
                        }
                        if (this instanceof C52084Pqo) {
                            C52084Pqo c52084Pqo = (C52084Pqo) this;
                            A0P = AbstractC51770PlM.A0P(c52084Pqo.A05);
                            c51821PmI = c52084Pqo.A07;
                        } else {
                            if (this instanceof C53292QXb) {
                                C53292QXb c53292QXb = (C53292QXb) this;
                                String str4 = ((FbUserSessionImpl) c53292QXb.A02).A02;
                                int i = c53292QXb.A00;
                                if (i >= 0) {
                                    String[] strArr = R4L.A00;
                                    if (i < 7) {
                                        str3 = strArr[i];
                                        C96084q1.A01("SelfVideoParticipantPresenter", "onViewDropped (id %s), renderLocation: %s", str4, str3);
                                        C53292QXb.A05(c53292QXb);
                                        if (AbstractC166118Or.A1T(c53292QXb)) {
                                            ((InterfaceC57855SfY) AbstractC166118Or.A0n(c53292QXb)).Gfc();
                                        }
                                        AbstractC166118Or.A0U(c53292QXb.A09).G6U(c53292QXb.A0R);
                                        AbstractC51769PlL.A0p(c53292QXb.A0F).G5o(c53292QXb.A0P);
                                        AbstractC51769PlL.A0o(c53292QXb.A0D).A0R(c53292QXb.A0O);
                                        AbstractC51770PlM.A0S(c53292QXb.A04).A08(c53292QXb.A0M);
                                        if (c53292QXb.A03 != null) {
                                            C21200AbE A0G = AbstractC51769PlL.A0G(c53292QXb.A0C);
                                            AbstractC54561Qyw abstractC54561Qyw = c53292QXb.A03;
                                            if (abstractC54561Qyw == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            A0G.A0A(abstractC54561Qyw);
                                            c53292QXb.A03 = null;
                                        }
                                        AbstractC51769PlL.A0n(c53292QXb.A08).A0D(c53292QXb.A0N);
                                        AbstractC51770PlM.A0R(c53292QXb.A06).G5n(c53292QXb.A0L);
                                        AbstractC51769PlL.A09(c53292QXb.A0K).removeCallbacks(c53292QXb.A0S);
                                        return;
                                    }
                                }
                                str3 = R4L.A00[0];
                                C96084q1.A01("SelfVideoParticipantPresenter", "onViewDropped (id %s), renderLocation: %s", str4, str3);
                                C53292QXb.A05(c53292QXb);
                                if (AbstractC166118Or.A1T(c53292QXb)) {
                                }
                                AbstractC166118Or.A0U(c53292QXb.A09).G6U(c53292QXb.A0R);
                                AbstractC51769PlL.A0p(c53292QXb.A0F).G5o(c53292QXb.A0P);
                                AbstractC51769PlL.A0o(c53292QXb.A0D).A0R(c53292QXb.A0O);
                                AbstractC51770PlM.A0S(c53292QXb.A04).A08(c53292QXb.A0M);
                                if (c53292QXb.A03 != null) {
                                }
                                AbstractC51769PlL.A0n(c53292QXb.A08).A0D(c53292QXb.A0N);
                                AbstractC51770PlM.A0R(c53292QXb.A06).G5n(c53292QXb.A0L);
                                AbstractC51769PlL.A09(c53292QXb.A0K).removeCallbacks(c53292QXb.A0S);
                                return;
                            }
                            if (this instanceof C52392PwS) {
                                C52392PwS c52392PwS = (C52392PwS) this;
                                AbstractC51769PlL.A0o(c52392PwS.A09).A0R(c52392PwS.A0D);
                                if (c52392PwS.A00) {
                                    AbstractC166118Or.A0U(c52392PwS.A06).G6U(c52392PwS.A0F);
                                    c52392PwS.A00 = false;
                                    return;
                                }
                                return;
                            }
                            if (!(this instanceof C52013Ppe)) {
                                if (this instanceof C52447PxP) {
                                    C52447PxP c52447PxP = (C52447PxP) this;
                                    UserKey userKey = c52447PxP.A0J;
                                    if (userKey == null || (str = userKey.id) == null) {
                                        str = StrictModeDI.empty;
                                    }
                                    int i2 = c52447PxP.A00;
                                    if (i2 >= 0) {
                                        String[] strArr2 = R4L.A00;
                                        if (i2 < 7) {
                                            str2 = strArr2[i2];
                                            C96084q1.A01("RemoteVideoParticipantPresenter", "onViewDropped (id %s), renderLocation: %s", str, str2);
                                            function02 = c52447PxP.A0K;
                                            if (function02 != null) {
                                                function02.invoke();
                                            }
                                            c52447PxP.A0K = null;
                                            AbstractC51770PlM.A0S(c52447PxP.A03).A08(c52447PxP.A0C);
                                            AbstractC51769PlL.A0p(c52447PxP.A06).G5o(c52447PxP.A0D);
                                            AbstractC51769PlL.A0w(c52447PxP.A04).A0o(c52447PxP.A0I);
                                            ((AnonymousClass221) AbstractC213519w.A0l(c52447PxP.A08)).A03(c52447PxP.A0E);
                                            C51981Pp6 c51981Pp62 = (C51981Pp6) AbstractC213519w.A0l(c52447PxP.A07);
                                            SVO svo2 = c52447PxP.A0F;
                                            C65054Vlt.A13(svo2);
                                            C51981Pp6.A01();
                                            c51981Pp62.A01.remove(svo2);
                                            C52447PxP.A05(c52447PxP, "view is dropped");
                                            c52447PxP.A0J = null;
                                            return;
                                        }
                                    }
                                    str2 = R4L.A00[0];
                                    C96084q1.A01("RemoteVideoParticipantPresenter", "onViewDropped (id %s), renderLocation: %s", str, str2);
                                    function02 = c52447PxP.A0K;
                                    if (function02 != null) {
                                    }
                                    c52447PxP.A0K = null;
                                    AbstractC51770PlM.A0S(c52447PxP.A03).A08(c52447PxP.A0C);
                                    AbstractC51769PlL.A0p(c52447PxP.A06).G5o(c52447PxP.A0D);
                                    AbstractC51769PlL.A0w(c52447PxP.A04).A0o(c52447PxP.A0I);
                                    ((AnonymousClass221) AbstractC213519w.A0l(c52447PxP.A08)).A03(c52447PxP.A0E);
                                    C51981Pp6 c51981Pp622 = (C51981Pp6) AbstractC213519w.A0l(c52447PxP.A07);
                                    SVO svo22 = c52447PxP.A0F;
                                    C65054Vlt.A13(svo22);
                                    C51981Pp6.A01();
                                    c51981Pp622.A01.remove(svo22);
                                    C52447PxP.A05(c52447PxP, "view is dropped");
                                    c52447PxP.A0J = null;
                                    return;
                                }
                                if (this instanceof C52080Pqj) {
                                    C52080Pqj c52080Pqj = (C52080Pqj) this;
                                    interfaceC57525Sa0 = C52080Pqj.A00(c52080Pqj);
                                    bvx = c52080Pqj.A06;
                                } else {
                                    if (this instanceof C52079Pqi) {
                                        C52079Pqi c52079Pqi = (C52079Pqi) this;
                                        AbstractC21905Asb abstractC21905Asb = (AbstractC21905Asb) AbstractC213519w.A0l(c52079Pqi.A08);
                                        BQS bqs = c52079Pqi.A0K;
                                        C65054Vlt.A13(bqs);
                                        abstractC21905Asb.A01.remove(bqs);
                                        AbstractC51769PlL.A0p(c52079Pqi.A0A).G5o(c52079Pqi.A0Q);
                                        AbstractC166118Or.A0U(c52079Pqi.A0E).G6U(c52079Pqi.A0T);
                                        AbstractC51770PlM.A0P(c52079Pqi.A04).A02(c52079Pqi.A0I);
                                        ((InterfaceC57863Sfh) AbstractC213519w.A0l(c52079Pqi.A0D)).G5q(c52079Pqi.A0U);
                                        AbstractC51769PlL.A0o(c52079Pqi.A07).A0R(c52079Pqi.A0N);
                                        C21199AbD c21199AbD = (C21199AbD) AbstractC213519w.A0l(c52079Pqi.A0G);
                                        AbstractC54429QwY abstractC54429QwY = c52079Pqi.A0P;
                                        C65054Vlt.A17(abstractC54429QwY, 0);
                                        c21199AbD.A07.remove(abstractC54429QwY);
                                        ((C52028Ppt) AbstractC213519w.A0l(c52079Pqi.A06)).A02(c52079Pqi.A0M);
                                        C52079Pqi.A00(c52079Pqi).G5n(c52079Pqi.A0J);
                                        AbstractC51770PlM.A0S(c52079Pqi.A02).A08(c52079Pqi.A0L);
                                        AbstractC51770PlM.A0T(c52079Pqi.A0H).A0E(c52079Pqi.A0O);
                                        ((C52037Pq2) AbstractC213519w.A0l(c52079Pqi.A0B)).A02(c52079Pqi.A0R);
                                        AbstractC51771PlN.A0U(c52079Pqi.A05).A0K(c52079Pqi.A0S);
                                        return;
                                    }
                                    if (this instanceof C51982Pp7) {
                                        C51982Pp7 c51982Pp7 = (C51982Pp7) this;
                                        if (c51982Pp7.A04 && AbstractC213719y.A1Z(c51982Pp7.A0W) && AbstractC213719y.A1X(C51982Pp7.A03(c51982Pp7), false)) {
                                            C51982Pp7.A06(c51982Pp7, false);
                                        }
                                        AbstractC51770PlM.A0P(c51982Pp7.A0J).A02(c51982Pp7.A0Q);
                                        C51981Pp6 c51981Pp63 = (C51981Pp6) AbstractC213519w.A0l(c51982Pp7.A0F);
                                        SVO svo3 = c51982Pp7.A0P;
                                        C65054Vlt.A13(svo3);
                                        C51981Pp6.A01();
                                        c51981Pp63.A01.remove(svo3);
                                        C51982Pp7.A01(c51982Pp7).G5o(c51982Pp7.A0O);
                                        AbstractC51770PlM.A0R(c51982Pp7.A07).G5n(c51982Pp7.A0N);
                                        MediaStatsApi mediaStatsApi = c51982Pp7.A00;
                                        if (mediaStatsApi != null) {
                                            mediaStatsApi.unregisterListener(c51982Pp7.A0R);
                                        }
                                        c51982Pp7.A00 = null;
                                        function0 = c51982Pp7.A02;
                                    } else {
                                        if (this instanceof C52030Ppv) {
                                            C52030Ppv c52030Ppv = (C52030Ppv) this;
                                            ((C52035Pq0) AbstractC21971Cx.A05(c52030Ppv.A00, 164742)).A03(c52030Ppv.A01);
                                            return;
                                        }
                                        if (this instanceof QXV) {
                                            QXV qxv = (QXV) this;
                                            A0P = AbstractC51770PlM.A0P(qxv.A06);
                                            c51821PmI = qxv.A0C;
                                        } else {
                                            if (this instanceof QXM) {
                                                QXM qxm = (QXM) this;
                                                Function0 function04 = qxm.A04;
                                                if (function04 != null) {
                                                    function04.invoke();
                                                }
                                                qxm.A04 = null;
                                                return;
                                            }
                                            if (this instanceof QXR) {
                                                QXR qxr = (QXR) this;
                                                AbstractC51770PlM.A0R(qxr.A02).G5n(qxr.A04);
                                                RBL rbl = (RBL) AbstractC213519w.A0l(qxr.A03);
                                                R8Q r8q = qxr.A05;
                                                C65054Vlt.A13(r8q);
                                                rbl.A00.remove(r8q);
                                                return;
                                            }
                                            if (!(this instanceof QXY)) {
                                                if (this instanceof C53273QWg) {
                                                    C53273QWg c53273QWg = (C53273QWg) this;
                                                    ((InterfaceC57863Sfh) AbstractC213519w.A0l(c53273QWg.A0H)).G5q(c53273QWg.A0V);
                                                    AbstractC51770PlM.A0R(c53273QWg.A02).G5n(c53273QWg.A0S);
                                                    AbstractC51769PlL.A0n(c53273QWg.A05).A0D(((QXO) c53273QWg).A01);
                                                    AbstractC166118Or.A0U(c53273QWg.A0I).G6U(((QXO) c53273QWg).A03);
                                                    ((C52036Pq1) AbstractC213519w.A0l(c53273QWg.A0F)).A02(((QXO) c53273QWg).A02);
                                                    ((AnonymousClass221) AbstractC213519w.A0l(c53273QWg.A0C)).A03(c53273QWg.A0U);
                                                    C54400Qvm A06 = C53273QWg.A06(c53273QWg);
                                                    R8K r8k = ((QXO) c53273QWg).A00;
                                                    C65054Vlt.A13(r8k);
                                                    A06.A02.remove(r8k);
                                                    C54327Qty c54327Qty = c53273QWg.A0T;
                                                    c54327Qty.A02 = null;
                                                    C52077Pqg c52077Pqg = (C52077Pqg) AbstractC213519w.A0l(c54327Qty.A00);
                                                    c52077Pqg.A07 = null;
                                                    AbstractC51770PlM.A0P(c52077Pqg.A04).A02(c52077Pqg.A06);
                                                    RL8 rl8 = (RL8) AbstractC213519w.A0o(c53273QWg.A0W);
                                                    Function0 function05 = rl8.A00;
                                                    if (function05 != null) {
                                                        function05.invoke();
                                                    }
                                                    rl8.A00 = null;
                                                    AbstractC51771PlN.A0U(rl8.A03).A0K(rl8.A09);
                                                    return;
                                                }
                                                if (this instanceof QXZ) {
                                                    QXZ qxz = (QXZ) this;
                                                    FbUserSession fbUserSession = qxz.A01;
                                                    ((InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession, 1, 65964)).G5n(qxz.A08);
                                                    C21236Abo c21236Abo = (C21236Abo) AbstractC21971Cx.A07(fbUserSession, 1, 65988);
                                                    R8H r8h = qxz.A07;
                                                    if (r8h != null) {
                                                        c21236Abo.A0I.remove(r8h);
                                                    }
                                                    ((C21574AkZ) AbstractC21971Cx.A07(fbUserSession, 1, 66088)).A06(qxz.A09);
                                                    c21236Abo.A0J.clear();
                                                    C42960LoU c42960LoU = (C42960LoU) AbstractC21971Cx.A07(fbUserSession, 1, 131724);
                                                    InterfaceC44524MdL interfaceC44524MdL = qxz.A06;
                                                    if (interfaceC44524MdL != null) {
                                                        c42960LoU.A0A.remove(interfaceC44524MdL);
                                                    }
                                                    A03 = (C21235Abn) AbstractC21971Cx.A07(fbUserSession, 1, 65987);
                                                    bqu = qxz.A0A;
                                                } else {
                                                    if (this instanceof QX9) {
                                                        QX9 qx9 = (QX9) this;
                                                        MediaStatsApi mediaStatsApi2 = (MediaStatsApi) AbstractC58782yE.A05(18642);
                                                        if (mediaStatsApi2 != null) {
                                                            mediaStatsApi2.unregisterListener(qx9.A05);
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    if (this instanceof QXC) {
                                                        QXC qxc = (QXC) this;
                                                        ((C52037Pq2) AbstractC21971Cx.A05(qxc.A00, 164675)).A02(qxc.A02);
                                                        return;
                                                    }
                                                    if (this instanceof QX8) {
                                                        QX8 qx8 = (QX8) this;
                                                        c21373Aei = (C21373Aei) AbstractC213519w.A0l(qx8.A02);
                                                        svn = qx8.A04;
                                                    } else {
                                                        if (this instanceof QXH) {
                                                            QXH qxh = (QXH) this;
                                                            FbUserSession fbUserSession2 = qxh.A01;
                                                            ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession2, 1, 65970)).G5o(qxh.A03);
                                                            ((InterfaceC57863Sfh) AbstractC21971Cx.A07(fbUserSession2, 1, 163850)).G5q(qxh.A06);
                                                            ((AnonymousClass221) AbstractC21971Cx.A07(fbUserSession2, 1, 17194)).A03(qxh.A04);
                                                            ((C52037Pq2) AbstractC21971Cx.A07(fbUserSession2, 1, 164675)).A02(qxh.A05);
                                                            C55302RWo c55302RWo = (C55302RWo) AbstractC21971Cx.A07(fbUserSession2, 1, 164751);
                                                            C54831R8a c54831R8a = qxh.A02;
                                                            C65054Vlt.A17(c54831R8a, 0);
                                                            java.util.Set set = c55302RWo.A0C;
                                                            set.remove(c54831R8a);
                                                            if (set.isEmpty()) {
                                                                ((InterfaceC57552SaS) AbstractC213519w.A0l(c55302RWo.A02)).G5H(c55302RWo.A08);
                                                                AbstractC51769PlL.A0p(c55302RWo.A04).G5o(c55302RWo.A07);
                                                                AbstractC51770PlM.A0P(c55302RWo.A01).A02(c55302RWo.A06);
                                                                c55302RWo.A00 = 0;
                                                                Function0 function06 = c55302RWo.A0D;
                                                                if (function06 != null) {
                                                                    function06.invoke();
                                                                }
                                                                c55302RWo.A0B.clear();
                                                                c55302RWo.A0A.clear();
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        if (this instanceof QXE) {
                                                            QXE qxe = (QXE) this;
                                                            FbUserSession fbUserSession3 = qxe.A00;
                                                            ((C21269AcO) AbstractC21971Cx.A07(fbUserSession3, 1, 65991)).A08(qxe.A02);
                                                            C21199AbD c21199AbD2 = (C21199AbD) AbstractC21971Cx.A07(fbUserSession3, 1, 65972);
                                                            AbstractC54429QwY abstractC54429QwY2 = qxe.A03;
                                                            C65054Vlt.A17(abstractC54429QwY2, 0);
                                                            c21199AbD2.A07.remove(abstractC54429QwY2);
                                                            ((AnonymousClass221) AbstractC21971Cx.A07(fbUserSession3, 1, 17194)).A03(qxe.A05);
                                                            ((C21197AbB) AbstractC21971Cx.A07(fbUserSession3, 1, 65971)).A01(qxe.A06);
                                                            ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession3, 1, 65970)).G5o(qxe.A04);
                                                            return;
                                                        }
                                                        if (this instanceof QXD) {
                                                            QXD qxd = (QXD) this;
                                                            C21274AcT A0o = AbstractC51769PlL.A0o(qxd.A04);
                                                            AbstractC54428QwX abstractC54428QwX = qxd.A05;
                                                            A0o.A0R(abstractC54428QwX);
                                                            abstractC54428QwX.A00();
                                                            return;
                                                        }
                                                        if (this instanceof QXK) {
                                                            QXK qxk = (QXK) this;
                                                            AbstractC51769PlL.A0G(qxk.A09).A0A(qxk.A03);
                                                            AbstractC51769PlL.A0o(qxk.A0A).A0R(qxk.A0D);
                                                            RIm rIm = (RIm) AbstractC213519w.A0l(qxk.A08);
                                                            SY9 sy9 = qxk.A02;
                                                            C65054Vlt.A13(sy9);
                                                            rIm.A04.remove(sy9);
                                                            ((AnonymousClass221) AbstractC213519w.A0l(qxk.A0C)).A03(qxk.A0E);
                                                            if (((RIm) AbstractC213519w.A0l(qxk.A08)).A02 || (dialogC66709WdA = qxk.A04) == null) {
                                                                return;
                                                            }
                                                            dialogC66709WdA.dismiss();
                                                            return;
                                                        }
                                                        if (this instanceof QXI) {
                                                            QXI qxi = (QXI) this;
                                                            AbstractC51769PlL.A0o(qxi.A06).A0R(qxi.A07);
                                                            AbstractC51769PlL.A0G(qxi.A05).A0A(qxi.A02);
                                                            return;
                                                        }
                                                        if (this instanceof QXG) {
                                                            QXG qxg = (QXG) this;
                                                            C54985REp c54985REp = (C54985REp) AbstractC213519w.A0l(qxg.A06);
                                                            InterfaceC57495SYr interfaceC57495SYr = qxg.A02;
                                                            C65054Vlt.A13(interfaceC57495SYr);
                                                            java.util.Set set2 = c54985REp.A05;
                                                            set2.remove(interfaceC57495SYr);
                                                            if (set2.isEmpty()) {
                                                                c54985REp.A04.A02 = null;
                                                            }
                                                            AbstractC51769PlL.A0G(qxg.A05).A0A(qxg.A03);
                                                            interfaceC57525Sa0 = AbstractC51770PlM.A0R(qxg.A04);
                                                            bvx = qxg.A07;
                                                        } else if (this instanceof QXL) {
                                                            QXL qxl = (QXL) this;
                                                            AbstractC51770PlM.A0P(qxl.A0D).A02(qxl.A0F);
                                                            AbstractC51770PlM.A0S(qxl.A03).A08(qxl.A0G);
                                                            QXL.A02(qxl).A06(qxl.A0H);
                                                            ((C86717dut) AbstractC213519w.A0l(qxl.A0C)).A01 = AbstractC213519w.A0y(null);
                                                            qxl.A01.removeCallbacksAndMessages(null);
                                                            C42960LoU c42960LoU2 = (C42960LoU) AbstractC213519w.A0l(qxl.A08);
                                                            InterfaceC44524MdL interfaceC44524MdL2 = qxl.A0E;
                                                            if (interfaceC44524MdL2 != null) {
                                                                c42960LoU2.A0A.remove(interfaceC44524MdL2);
                                                            }
                                                            A03 = QXL.A03(qxl);
                                                            bqu = qxl.A0J;
                                                        } else {
                                                            if (this instanceof QXF) {
                                                                QXF qxf = (QXF) this;
                                                                C21290Acq c21290Acq = (C21290Acq) qxf.A02.DrS();
                                                                String A09 = A0A(qxf).A09();
                                                                AbstractC213819z.A19(c21290Acq, "close_meetup_scrim", A09);
                                                                C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. Link: %s.", "close_meetup_scrim", A09);
                                                                A0A(qxf).A0E(qxf.A07);
                                                                return;
                                                            }
                                                            if (this instanceof QXJ) {
                                                                QXJ qxj = (QXJ) this;
                                                                KDB.A0t(qxj.A04).G6M(qxj.A0D);
                                                                C55260RTs c55260RTs = qxj.A0B;
                                                                FbUserSession fbUserSession4 = qxj.A00;
                                                                C65054Vlt.A13(fbUserSession4);
                                                                ((AnonymousClass221) AbstractC21971Cx.A06(fbUserSession4, 17194)).A03(c55260RTs.A08);
                                                                ((RH6) AbstractC213519w.A0l(c55260RTs.A02)).A00.remove(c55260RTs);
                                                                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c55260RTs.A00;
                                                                if (dialogInterfaceC65174Vo0 != null) {
                                                                    dialogInterfaceC65174Vo0.dismiss();
                                                                    c55260RTs.A00 = null;
                                                                }
                                                                AbstractC51770PlM.A0T(qxj.A07).A0E(qxj.A0A);
                                                                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                                                                A0g.addAll(qxj.A0F);
                                                                AbstractC27097DkO A0I = AbstractC213619x.A0I(AbstractC61853Ay.A01(A0g, qxj.A0G));
                                                                while (A0I.hasNext()) {
                                                                    SZL szl = (SZL) A0I.next();
                                                                    szl.GOL(null);
                                                                    szl.AaN();
                                                                }
                                                                return;
                                                            }
                                                            if (this instanceof QXW) {
                                                                QXW qxw = (QXW) this;
                                                                AbstractC51770PlM.A0P(qxw.A0D).A02(qxw.A0F);
                                                                ((C21574AkZ) AbstractC213519w.A0l(qxw.A06)).A06(qxw.A0E);
                                                                qxw.A01.removeCallbacksAndMessages(null);
                                                                return;
                                                            }
                                                            if (this instanceof C53291QXa) {
                                                                C53291QXa c53291QXa = (C53291QXa) this;
                                                                AbstractC51769PlL.A0G(c53291QXa.A0K).A0A(c53291QXa.A04);
                                                                AbstractC51770PlM.A0P(c53291QXa.A07).A02(c53291QXa.A0R);
                                                                AbstractC51769PlL.A0o(c53291QXa.A0M).A0R(c53291QXa.A0W);
                                                                AbstractC51770PlM.A0S(c53291QXa.A05).A08(c53291QXa.A0T);
                                                                AbstractC51769PlL.A0p(c53291QXa.A0N).G5o(c53291QXa.A0Y);
                                                                AbstractC51770PlM.A0R(c53291QXa.A06).G5n(c53291QXa.A0S);
                                                                AbstractC166118Or.A0U(c53291QXa.A0F).G6U(c53291QXa.A0a);
                                                                AbstractC51769PlL.A0n(c53291QXa.A0C).A0D(c53291QXa.A0U);
                                                                ((C21574AkZ) AbstractC213519w.A0l(c53291QXa.A0G)).A06(c53291QXa.A0V);
                                                                ((C21197AbB) AbstractC213519w.A0l(c53291QXa.A0O)).A01(c53291QXa.A0Z);
                                                                ((RQ8) AbstractC213519w.A0l(c53291QXa.A0D)).A00 = null;
                                                                return;
                                                            }
                                                            if (this instanceof QXU) {
                                                                QXU qxu = (QXU) this;
                                                                AbstractC51769PlL.A0p(qxu.A03).G5o(qxu.A07);
                                                                AbstractC51769PlL.A0w(qxu.A02).A0o(qxu.A0A);
                                                                AbstractC166118Or.A0U(qxu.A06).G6U(qxu.A09);
                                                                ((AnonymousClass221) AbstractC213519w.A0l(qxu.A04)).A03(qxu.A08);
                                                                ((C54394Qvf) AbstractC213819z.A0S(qxu.A00, 164681)).A01.clear();
                                                                return;
                                                            }
                                                            if (this instanceof QXS) {
                                                                QXS qxs = (QXS) this;
                                                                AbstractC51769PlL.A0w(qxs.A01).A0o(qxs.A04);
                                                                return;
                                                            }
                                                            if (this instanceof QXQ) {
                                                                QXQ qxq = (QXQ) this;
                                                                interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A05(qxq.A00, 65964);
                                                                bvx = qxq.A03;
                                                            } else {
                                                                if (this instanceof QXX) {
                                                                    RL8 rl82 = (RL8) AbstractC213519w.A0o(((QXX) this).A06);
                                                                    Function0 function07 = rl82.A00;
                                                                    if (function07 != null) {
                                                                        function07.invoke();
                                                                    }
                                                                    rl82.A00 = null;
                                                                    AbstractC51771PlN.A0U(rl82.A03).A0K(rl82.A09);
                                                                    return;
                                                                }
                                                                if (this instanceof QXB) {
                                                                    QXB qxb = (QXB) this;
                                                                    FbUserSession fbUserSession5 = qxb.A00;
                                                                    ((C21200AbE) AbstractC21971Cx.A07(fbUserSession5, 1, 65973)).A0A(qxb.A01);
                                                                    interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession5, 1, 65964);
                                                                    bvx = qxb.A02;
                                                                } else {
                                                                    if (!(this instanceof QXA)) {
                                                                        return;
                                                                    }
                                                                    QXA qxa = (QXA) this;
                                                                    FbUserSession fbUserSession6 = qxa.A00;
                                                                    ((C21200AbE) AbstractC21971Cx.A07(fbUserSession6, 1, 65973)).A0A(qxa.A01);
                                                                    interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession6, 1, 65964);
                                                                    bvx = qxa.A02;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                if (bqu != null) {
                                                    A03.A04.remove(bqu);
                                                    return;
                                                }
                                                return;
                                            }
                                            QXY qxy = (QXY) this;
                                            A0P = AbstractC51770PlM.A0P(qxy.A03);
                                            c51821PmI = qxy.A07;
                                        }
                                    }
                                }
                                interfaceC57525Sa0.G5n(bvx);
                                return;
                            }
                            C52013Ppe c52013Ppe = (C52013Ppe) this;
                            c21373Aei = (C21373Aei) AbstractC213519w.A0l(c52013Ppe.A06);
                            svn = c52013Ppe.A08;
                        }
                    }
                }
                A0P.A02(c51821PmI);
                return;
            }
            C52123Prg c52123Prg = (C52123Prg) this;
            C52123Prg.A00(c52123Prg).A02(c52123Prg.A0T);
            Function0 function08 = c52123Prg.A07;
            if (function08 != null) {
                function08.invoke();
            }
            c52123Prg.A07 = null;
            AbstractC51770PlM.A0R(c52123Prg.A0C).G5n(c52123Prg.A0R);
            ((InterfaceC57863Sfh) c52123Prg.A0D.DrS()).G5q(c52123Prg.A0U);
            c21373Aei = (C21373Aei) AbstractC213519w.A0l(c52123Prg.A0O);
            svn = c52123Prg.A0S;
            c21373Aei.A03(svn);
            return;
        }
        C52006PpX c52006PpX = (C52006PpX) this;
        ((C8GP) c52006PpX.A0A.DrS()).G6U(c52006PpX.A0X);
        ((C397521u) c52006PpX.A07.DrS()).A02(c52006PpX.A0V);
        ((InterfaceC57550SaQ) c52006PpX.A0D.DrS()).G5o(c52006PpX.A0R);
        ((InterfaceC57863Sfh) c52006PpX.A09.DrS()).G5q(c52006PpX.A0Y);
        ((C21373Aei) c52006PpX.A0J.DrS()).A03(c52006PpX.A0U);
        ((AnonymousClass222) c52006PpX.A0M.DrS()).A0E(c52006PpX.A0P);
        C21199AbD c21199AbD3 = (C21199AbD) c52006PpX.A0C.DrS();
        AbstractC54429QwY abstractC54429QwY3 = c52006PpX.A0Q;
        C65054Vlt.A17(abstractC54429QwY3, 0);
        c21199AbD3.A07.remove(abstractC54429QwY3);
        ((AnonymousClass221) c52006PpX.A0G.DrS()).A03(c52006PpX.A0S);
        ((InterfaceC57525Sa0) c52006PpX.A06.DrS()).G5n(c52006PpX.A0N);
        ((C21197AbB) c52006PpX.A0H.DrS()).A01(c52006PpX.A0T);
        ((C21574AkZ) c52006PpX.A0B.DrS()).A06(c52006PpX.A0O);
        ((C52054PqJ) c52006PpX.A0Z.getValue()).A03();
        function0 = c52006PpX.A02;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.C5K3
    public java.util.Map Fx3() {
        String str;
        Boolean bool = (Boolean) C57822wX.A01(131078);
        if (bool == null || !bool.booleanValue()) {
            java.util.Map map = Collections.EMPTY_MAP;
            C65054Vlt.A0s(map);
            return map;
        }
        InterfaceC57356SSy interfaceC57356SSy = this.A01;
        if (interfaceC57356SSy == null || (str = interfaceC57356SSy.toString()) == null) {
            str = "No current ViewState";
        }
        return C3B2.A03(this.A02, C0PJ.A0c("ViewState: ", str));
    }
}
