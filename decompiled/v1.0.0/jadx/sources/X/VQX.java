package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBase;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBases;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Collection;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQX extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQX(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(0);
        this.$t = i;
        this.A02 = obj4;
        this.A05 = obj5;
        this.A00 = obj6;
        this.A01 = obj;
        this.A04 = obj2;
        this.A03 = obj3;
    }

    public static final void A00(FbUserSession fbUserSession, C46212Zw c46212Zw, java.util.Map map) {
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        EnumC60643TqO enumC60643TqO = EnumC60643TqO.A04;
        C61177TzB c61177TzB = new C61177TzB();
        c61177TzB.A02 = str;
        c61177TzB.A01 = map;
        c61177TzB.A00 = enumC60643TqO;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c46212Zw.A02(c61177TzB);
    }

    /* JADX WARN: Code restructure failed: missing block: B:253:0x079c, code lost:
    
        if (r5.EP2() == true) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x07d7, code lost:
    
        if (r5.EP2() == false) goto L225;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0120  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        List list;
        java.util.Set keySet;
        Function0 c58198SlD;
        C196339kV c196339kV;
        Runnable runnable;
        long j;
        C61867UQx c61867UQx;
        C61867UQx c61867UQx2;
        String str;
        String str2;
        C61293U3d c61293U3d;
        RunnableC63797VEj runnableC63797VEj;
        int i;
        int i2;
        C46212Zw c46212Zw;
        int i3;
        switch (this.$t) {
            case 0:
                ((Lifecycle) this.A02).removeObserver((LifecycleObserver) this.A03);
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.A04;
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnWindowFocusChangeListener((ViewTreeObserver.OnWindowFocusChangeListener) this.A01);
                }
                ((U0P) this.A05).A00.removeOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC58392Soo) this.A00);
                return Unit.INSTANCE;
            case 1:
                E6H e6h = (E6H) this.A05;
                Context context = e6h.A00;
                C27669Dwq c27669Dwq = (C27669Dwq) this.A03;
                C61171Tz5 c61171Tz5 = (C61171Tz5) AbstractC166108Oq.A0r(this.A02);
                FHc fHc = (FHc) this.A00;
                AtomicReference atomicReference = (AtomicReference) this.A01;
                FX1 fx1 = e6h.A04;
                EOY eoy = e6h.A03;
                ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622751609783695L);
                ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622751609849232L);
                Function0 function0 = (Function0) this.A04;
                C14360qP c14360qP = C14360qP.A00;
                KDD.A1N(context, c27669Dwq, c61171Tz5, fHc, atomicReference);
                C65054Vlt.A0z(eoy);
                C65054Vlt.A12(function0);
                C61293U3d c61293U3d2 = new C61293U3d();
                c61293U3d2.A04 = c27669Dwq;
                c61293U3d2.A06 = c61171Tz5;
                c61293U3d2.A05 = fHc;
                c61293U3d2.A0A = atomicReference;
                c61293U3d2.A03 = fx1;
                c61293U3d2.A02 = eoy;
                c61293U3d2.A0B = function0;
                c61293U3d2.A07 = c14360qP;
                c61293U3d2.A00 = AbstractC27618Dvy.A0B(context);
                c61293U3d2.A09 = C5N9.A15();
                c61293U3d2.A08 = C5N9.A15();
                c61293U3d2.A01 = AnonymousClass001.A07();
                c61293U3d = c61293U3d2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61293U3d;
            case 2:
                ZB1 zb1 = (ZB1) this.A01;
                InterfaceC80720c8p interfaceC80720c8p = (InterfaceC80720c8p) this.A05;
                String name = interfaceC80720c8p.getName();
                zb1.A09(name);
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                boolean shouldSendAsync = interfaceC80720c8p.shouldSendAsync(fbUserSession);
                try {
                    java.util.Map extraFileFromWorkerThread = interfaceC80720c8p.getExtraFileFromWorkerThread((File) (shouldSendAsync ? this.A00 : this.A02), fbUserSession);
                    if (extraFileFromWorkerThread == null || (keySet = extraFileFromWorkerThread.keySet()) == null || (list = AbstractC65056Vlv.A19(keySet)) == null) {
                        list = C92368fay.A00;
                    }
                    if (list.isEmpty()) {
                        C65054Vlt.A13("no_logs");
                    }
                    zb1.A08(name);
                    C61030Twi c61030Twi = new C61030Twi();
                    c61030Twi.A00 = extraFileFromWorkerThread;
                    c61030Twi.A01 = shouldSendAsync;
                    c61293U3d = c61030Twi;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61293U3d;
                } catch (Exception e) {
                    e.getMessage();
                    throw e;
                }
            case 3:
                C59963Ta2 c59963Ta2 = (C59963Ta2) this.A05;
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                VVU vvu = new VVU(1, this.A00, c46212Zw2, c59963Ta2, this.A03, this.A04, this.A02);
                ConcurrentHashMap concurrentHashMap = C59963Ta2.A07;
                Long l = c59963Ta2.A04;
                if (l != null) {
                    ORL.A00.A00(c59963Ta2.A00, l, c59963Ta2.A05, new C57941Sgz(c46212Zw2, (Function1) vvu, 23));
                } else {
                    C23461Jn c23461Jn = c59963Ta2.A01;
                    if (c23461Jn == null) {
                        c23461Jn = new C23461Jn(c59963Ta2.A05, 51);
                    }
                    vvu.invoke(c23461Jn);
                }
                c58198SlD = new C58198SlD(c59963Ta2, 7);
                return AbstractC45133MnC.A0E(c58198SlD);
            case 4:
                ((C395320w) this.A03).element = false;
                ((C395320w) this.A00).element = false;
                C59981TaK c59981TaK = (C59981TaK) this.A05;
                C2ZY c2zy = C59981TaK.A0I;
                c59981TaK.A00.removeObserver((LifecycleObserver) this.A04);
                ThreadKey threadKey = c59981TaK.A04;
                if (threadKey != null && (c196339kV = c59981TaK.A02) != null) {
                    Object obj = this.A02;
                    C65054Vlt.A14(obj);
                    c196339kV.A03.computeIfPresent(threadKey, new C63830VFq(obj, 0));
                }
                ((C9AC) this.A01).A02();
                return Unit.INSTANCE;
            case 5:
                AtomicBoolean A17 = C5N9.A17(false);
                C57822wX.A01(17007);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C65054Vlt.A17(fbUserSession2, 0);
                C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A03), -1);
                C33511oE c33511oE = new C33511oE();
                c33511oE.A02 = c1oC;
                Object obj2 = this.A01;
                Object obj3 = this.A04;
                c33511oE.A01 = new C55554RfR(0, A17, obj2, fbUserSession2, obj3);
                AbstractC213519w.A1U(this.A05);
                C45022Tc c45022Tc = null;
                c33511oE.A09();
                try {
                    OFZ ofz = (OFZ) ((C13X) this.A03).DrS();
                    C128396dG c128396dG = (C128396dG) ofz.A02.getValue();
                    C3B6 A0T = AbstractC213519w.A0T(c128396dG, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A04, A0T, new C51802Plx(A04, c128396dG, 8), false);
                    c45022Tc = AbstractRunnableC42802Ie.A03(C26818DfM.A00, new C49732gw(A04), C5NB.A1A(ofz.A00));
                    C1GT.A0H(new C63459V1i(fbUserSession2, this.A02, 2), c45022Tc);
                } catch (Exception e2) {
                    C96084q1.A07("ContactPicker", e2, "Failed to start contact nickname load", new Object[0]);
                    A00(fbUserSession2, (C46212Zw) this.A02, C92366faw.A00);
                }
                c58198SlD = new C64086VQo(4, c33511oE, fbUserSession2, obj3, A17, c45022Tc);
                return AbstractC45133MnC.A0E(c58198SlD);
            case 6:
                String str3 = (String) AbstractC27618Dvy.A0i(this.A03);
                ((C132136kk) AbstractC23093Bab.A0q(this.A01)).A00();
                ((C68717XaO) AbstractC23093Bab.A0q(this.A02)).A03((FbUserSession) this.A05, ((CVN) this.A00).A01, str3);
                ((XWU) AbstractC23093Bab.A0q(this.A04)).A01();
                return Unit.INSTANCE;
            case 7:
                java.util.Set set = (java.util.Set) AbstractC45133MnC.A0x(this.A04);
                List list2 = (List) this.A00;
                boolean z = list2 instanceof Collection;
                if (z && list2.isEmpty()) {
                    i2 = 0;
                } else {
                    Iterator it = list2.iterator();
                    i2 = 0;
                    while (it.hasNext()) {
                        if (AbstractC62072Uak.A07(it) && (i2 = i2 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                if (set != null) {
                    AbstractC57875Sfu.A1G((C54692qU) this.A05, i2);
                    if (!z || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it2);
                            if (A0X.A0L() && !AbstractC62072Uak.A06(A0X, set) && (r4 = r4 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    C58014SiA.A00((C46212Zw) this.A01, r4, 7);
                    if (r4 <= 0) {
                        return null;
                    }
                    c46212Zw = (C46212Zw) this.A02;
                    i3 = 29;
                } else {
                    if (((C57954ShC) this.A03).A05) {
                        return null;
                    }
                    C54692qU c54692qU = (C54692qU) this.A05;
                    int A03 = i2 - AbstractC45135MnE.A03(c54692qU);
                    r4 = AbstractC45135MnE.A03(c54692qU) > 0 ? 1 : 0;
                    AbstractC57875Sfu.A1G(c54692qU, i2);
                    if (r4 == 0 || A03 <= 0) {
                        return null;
                    }
                    C58014SiA.A00((C46212Zw) this.A01, A03, 8);
                    c46212Zw = (C46212Zw) this.A02;
                    i3 = 30;
                }
                C57964ShM.A07(c46212Zw, i3);
                return null;
            case 8:
                C54692qU c54692qU2 = (C54692qU) this.A02;
                Runnable runnable2 = (Runnable) AbstractC45133MnC.A0w(c54692qU2);
                if (runnable2 != null) {
                    C46589NTa.A03.removeCallbacks(runnable2);
                }
                c54692qU2.A00();
                C54692qU c54692qU3 = (C54692qU) this.A01;
                boolean A10 = AnonymousClass002.A10(AbstractC45133MnC.A0w(c54692qU3));
                C54692qU c54692qU4 = (C54692qU) this.A00;
                View view = (View) AbstractC45133MnC.A0w(c54692qU4);
                if (view != null && (runnable = (Runnable) AbstractC45133MnC.A0w(c54692qU3)) != null) {
                    view.removeCallbacks(runnable);
                }
                c54692qU3.A00();
                c54692qU4.A00();
                if (A10) {
                    C46589NTa c46589NTa = (C46589NTa) this.A05;
                    Handler handler = C46589NTa.A03;
                    C61222U0c c61222U0c = c46589NTa.A01;
                    if (!c61222U0c.A02) {
                        c61222U0c.A03 = false;
                    }
                }
                C9AC c9ac = (C9AC) this.A04;
                c9ac.A02();
                if (AbstractC57878Sfx.A1a(this.A03)) {
                    c9ac.A04(AbstractC213619x.A0K());
                }
                return Unit.INSTANCE;
            case 9:
                c58198SlD = new VQX(8, this.A01, this.A04, this.A03, this.A02, this.A05, this.A00);
                return AbstractC45133MnC.A0E(c58198SlD);
            case 10:
                Object obj4 = this.A03;
                T2D t2d = (T2D) this.A05;
                Object obj5 = this.A04;
                InterfaceC64510Vcv interfaceC64510Vcv = (InterfaceC64510Vcv) this.A02;
                boolean z2 = false;
                if (T2D.A0t(t2d, interfaceC64510Vcv, obj4, obj5)) {
                    if (interfaceC64510Vcv != null) {
                        C395320w c395320w = (C395320w) this.A01;
                        if (!c395320w.element) {
                            break;
                        } else if (!interfaceC64510Vcv.EP1()) {
                            long uptimeMillis = SystemClock.uptimeMillis();
                            C58792yF c58792yF = (C58792yF) this.A00;
                            Number number = (Number) c58792yF.element;
                            if (number != null) {
                                j = number.longValue();
                            } else {
                                c58792yF.element = Long.valueOf(uptimeMillis);
                                j = uptimeMillis;
                            }
                            if (!interfaceC64510Vcv.EP2()) {
                                if (uptimeMillis - j >= 250) {
                                    c395320w.element = false;
                                    interfaceC64510Vcv.GAb();
                                    if (T2D.A0t(t2d, interfaceC64510Vcv, obj4, obj5)) {
                                        break;
                                    }
                                } else {
                                    View view2 = t2d.mView;
                                    if (view2 != null) {
                                        view2.postInvalidateOnAnimation();
                                    }
                                }
                            }
                        }
                    }
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 11:
                C60035TbC c60035TbC = (C60035TbC) this.A05;
                ConcurrentHashMap concurrentHashMap2 = C60035TbC.A0u;
                Function1 function1 = c60035TbC.A0N;
                if (function1 != null && (c61867UQx = (C61867UQx) this.A02) != null) {
                    C54692qU c54692qU5 = (C54692qU) this.A00;
                    AbstractC27619Dvz.A18(AbstractC45133MnC.A0w(c54692qU5));
                    C54692qU c54692qU6 = (C54692qU) this.A03;
                    long A0E = AbstractC57878Sfx.A0E(c54692qU6) + 1;
                    AbstractC57876Sfv.A1H(c54692qU6, A0E);
                    String A0c = AbstractC27617Dvx.A0c("overflow", c60035TbC.A0B.A04);
                    C46212Zw c46212Zw3 = (C46212Zw) this.A04;
                    C58572Srt.A00(c46212Zw3, A0c, 35);
                    VP7 vp7 = new VP7(c54692qU6, c54692qU5, c46212Zw3, C5N9.A17(false), A0c, 0, A0E);
                    c54692qU5.A03(vp7);
                    try {
                        InterfaceC64574Vdy interfaceC64574Vdy = (InterfaceC64574Vdy) this.A01;
                        C58118Sjs c58118Sjs = new C58118Sjs(c61867UQx, c60035TbC, 22);
                        U7V u7v = new U7V();
                        u7v.A00 = c61867UQx;
                        u7v.A01 = interfaceC64574Vdy;
                        u7v.A03 = c58118Sjs;
                        u7v.A02 = vp7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function1.invoke(u7v);
                    } catch (Exception e3) {
                        C15700sj.A0I("CloseFriendsStoriesCardComponent", "Failed to open Story overflow", e3);
                        vp7.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C63332UyC c63332UyC = (C63332UyC) this.A03;
                if (c63332UyC != null && (c61867UQx2 = (C61867UQx) this.A04) != null && ((str = c61867UQx2.A07) != null || (str = c61867UQx2.A0A) != null)) {
                    C189789Xi A0k = AbstractC57876Sfv.A0k(((C60035TbC) this.A05).A01, C60035TbC.A0s, AbstractC57877Sfw.A0g(), str);
                    if (A0k != null) {
                        C20388A1b c20388A1b = A0k.A0F;
                        if (c20388A1b != null) {
                            c20388A1b.A05(c63332UyC);
                            c63332UyC.A02.set(true);
                        }
                        ((Handler) this.A01).post(new VDO(c63332UyC, (C60996Tw9) this.A00, A0k, (Function1) this.A02));
                    }
                }
                return Unit.INSTANCE;
            case 13:
                List list3 = (List) this.A03;
                List list4 = (List) this.A00;
                List list5 = (List) this.A05;
                List list6 = (List) this.A04;
                List<C95762gkE> list7 = (List) this.A02;
                AbstractC213719y.A1G(list3, list4, list5);
                AbstractC57877Sfw.A1L(list6, 3, list7);
                C61814UOs c61814UOs = new C61814UOs();
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    c61814UOs.A00((C98047hWN) it3.next(), "message");
                }
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    Iterator it5 = ((C95825glT) it4.next()).A03.iterator();
                    while (it5.hasNext()) {
                        c61814UOs.A00((C98047hWN) it5.next(), "attachment");
                    }
                }
                Iterator it6 = list5.iterator();
                while (it6.hasNext()) {
                    Iterator it7 = ((C96983h6g) it6.next()).A02.iterator();
                    while (it7.hasNext()) {
                        c61814UOs.A00((C98047hWN) it7.next(), "reaction");
                    }
                }
                Iterator it8 = list6.iterator();
                while (it8.hasNext()) {
                    Iterator it9 = ((C96930h5b) it8.next()).A01.iterator();
                    while (it9.hasNext()) {
                        c61814UOs.A00((C98047hWN) it9.next(), "reaction_v2");
                    }
                }
                for (C95762gkE c95762gkE : list7) {
                    Iterator it10 = c95762gkE.A02.iterator();
                    while (it10.hasNext()) {
                        c61814UOs.A00((C98047hWN) it10.next(), AbstractC61489UBc.A00(c95762gkE.A01));
                    }
                }
                List<C61746ULl> list8 = (List) this.A01;
                C65054Vlt.A17(list8, 1);
                C02460Cn A00 = C02460Cn.A00("cmp_entry_count", Integer.valueOf(c61814UOs.A00));
                C02460Cn A002 = C02460Cn.A00("cmp_structural_entry_count", Integer.valueOf(c61814UOs.A05));
                C02460Cn A003 = C02460Cn.A00("cmp_excluded_entry_count", Integer.valueOf(c61814UOs.A04));
                C02460Cn A004 = C02460Cn.A00("cmp_evaluated_value_entry_count", Integer.valueOf(c61814UOs.A03));
                C02460Cn A005 = C02460Cn.A00("cmp_evaluated_raw_diff_value_entry_count", Integer.valueOf(c61814UOs.A02));
                C02460Cn A006 = C02460Cn.A00("cmp_evaluated_post_policy_diff_value_entry_count", Integer.valueOf(c61814UOs.A01));
                C02460Cn A007 = C02460Cn.A00("cmp_value_present_entry_count", Integer.valueOf(c61814UOs.A06));
                C02460Cn A008 = C02460Cn.A00("cmp_value_present_raw_diff_entry_count", Integer.valueOf(c61814UOs.A08));
                C02460Cn A009 = C02460Cn.A00("cmp_value_present_post_policy_diff_entry_count", Integer.valueOf(c61814UOs.A07));
                UVZ uvz = c61814UOs.A0A;
                C02460Cn A0010 = C02460Cn.A00("cmp_raw_field_impact_names_truncated", Integer.valueOf(uvz.A00 ? 1 : 0));
                UVZ uvz2 = c61814UOs.A09;
                LinkedHashMap A14 = C5NA.A14(AbstractC45141MnL.A0M(A00, A002, A003, A004, A005, A006, A007, A008, A009, A0010, C02460Cn.A00("cmp_post_policy_field_impact_names_truncated", Integer.valueOf(uvz2.A00 ? 1 : 0))));
                LinkedHashMap A142 = C5NA.A14(C5NB.A17("cmp_post_policy_field_impact_names", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(uvz2.A02)), C02460Cn.A00("cmp_raw_field_impact_names", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(uvz.A02)))));
                for (C61746ULl c61746ULl : list8) {
                    String A0q = C0PJ.A0q("cmp_", c61746ULl.A02.wireValue, "_");
                    AnonymousClass001.A1I(C0PJ.A0c(A0q, "paired_count"), A14, c61746ULl.A00);
                    Integer num = c61746ULl.A03;
                    if (num != null) {
                        A14.put(C0PJ.A0c(A0q, "primary_count"), num);
                    }
                    Integer num2 = c61746ULl.A04;
                    if (num2 != null) {
                        A14.put(C0PJ.A0c(A0q, "secondary_count"), num2);
                    }
                    C61242U0y c61242U0y = c61746ULl.A01;
                    if (c61242U0y != null && c61242U0y.A03) {
                        AnonymousClass001.A1I(C0PJ.A0c(A0q, "order_shared_entry_count"), A14, c61242U0y.A00);
                        String A0c2 = C0PJ.A0c(A0q, "order_constraint");
                        switch (c61242U0y.A02.intValue()) {
                            case 1:
                                str2 = "all_shared_counts_tied";
                                break;
                            case 2:
                                str2 = "evaluable";
                                break;
                            default:
                                str2 = "insufficient_shared_entries";
                                break;
                        }
                        A142.put(A0c2, str2);
                        Boolean bool = c61242U0y.A01;
                        if (bool != null) {
                            AnonymousClass001.A1I(C0PJ.A0c(A0q, "order_diff"), A14, bool.booleanValue() ? 1 : 0);
                        }
                    }
                }
                java.util.Map A0I = AbstractC45141MnL.A0I(A14);
                java.util.Map A0I2 = AbstractC45141MnL.A0I(A142);
                U4J u4j = new U4J();
                u4j.A00 = A0I;
                u4j.A01 = A0I2;
                c61293U3d = u4j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61293U3d;
            case 14:
                C61637UGz c61637UGz = (C61637UGz) this.A04;
                C58307SnA c58307SnA = (C58307SnA) this.A05;
                FbUserSession fbUserSession3 = c58307SnA.A04;
                long A09 = AbstractC213819z.A09((Number) this.A01);
                EnumC195779jX enumC195779jX = c58307SnA.A01;
                Long l2 = (Long) this.A03;
                MontageCard montageCard = (MontageCard) this.A02;
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = new MessengerStoryViewerLoggerData(enumC195779jX, l2, Long.valueOf(montageCard.A04), null, A09, false);
                EnumC47842dE enumC47842dE = EnumC47842dE.A0A;
                C65054Vlt.A17(fbUserSession3, 0);
                AbstractC213619x.A1O(c61637UGz.A00);
                C58446Spj.A01(EnumC51982lA.A0P, EnumC47832dB.A06, enumC47842dE, EnumC47892dM.A08, fbUserSession3, messengerStoryViewerLoggerData);
                String str4 = montageCard.A0Q;
                if (str4 == null) {
                    C15700sj.A0E("MontageViewerUploadStatusController", "offlineCardId is null");
                } else {
                    AbstractC213519w.A16(c58307SnA.A08).execute(new RunnableC63770VDi((Context) this.A00, montageCard, c58307SnA, str4));
                }
                return Unit.INSTANCE;
            case 15:
                C395320w c395320w2 = (C395320w) this.A03;
                if (!c395320w2.element) {
                    MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) this.A05;
                    int i4 = MsgrQuicksnapCountdownGameFragment.A0K;
                    if (!msgrQuicksnapCountdownGameFragment.A08 && msgrQuicksnapCountdownGameFragment.A07 && msgrQuicksnapCountdownGameFragment.A01 == this.A02) {
                        c395320w2.element = true;
                        Runnable runnable3 = (Runnable) ((C58792yF) this.A04).element;
                        if (runnable3 != null) {
                            ((Handler) this.A01).removeCallbacks(runnable3);
                        }
                        if (msgrQuicksnapCountdownGameFragment.A03 == ((C58792yF) this.A00).element) {
                            msgrQuicksnapCountdownGameFragment.A03 = null;
                        }
                        C62075Uat c62075Uat = msgrQuicksnapCountdownGameFragment.A02;
                        if (c62075Uat != null) {
                            c62075Uat.A08(msgrQuicksnapCountdownGameFragment.A1y(), new C58103Sjd(msgrQuicksnapCountdownGameFragment, 40));
                        } else if (msgrQuicksnapCountdownGameFragment.isAdded()) {
                            msgrQuicksnapCountdownGameFragment.A1Z();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 16:
                MsgrQuicksnapListBases msgrQuicksnapListBases = (MsgrQuicksnapListBases) this.A05;
                MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = (MsgrQuicksnapAudienceKey) this.A02;
                long[] jArr = (long[]) this.A04;
                Long l3 = (Long) this.A00;
                Integer num3 = (Integer) this.A03;
                long[] jArr2 = (long[]) this.A01;
                C65054Vlt.A13(jArr);
                C65054Vlt.A0w(jArr2);
                MsgrQuicksnapListBase msgrQuicksnapListBase = new MsgrQuicksnapListBase();
                msgrQuicksnapListBase.A03 = jArr;
                msgrQuicksnapListBase.A01 = l3;
                msgrQuicksnapListBase.A00 = num3;
                msgrQuicksnapListBase.A02 = jArr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MsgrQuicksnapListBases.A03(msgrQuicksnapAudienceKey, msgrQuicksnapListBase, msgrQuicksnapListBases);
                return Unit.INSTANCE;
            case 17:
                RXi.A02((RXi) this.A05).A01((Intent) this.A03, (FbUserSession) this.A02, ((EnumC53871Qlv) this.A01).label, AbstractC45141MnL.A0B((java.util.Map) this.A00, (java.util.Map) this.A04));
                return Unit.INSTANCE;
            case 18:
                C8YA.A06((Handler) this.A04, (C54692qU) this.A03, (C54692qU) this.A01, (C54692qU) this.A00, (C54692qU) this.A02);
                return Unit.INSTANCE;
            case 19:
                C40813KiN c40813KiN = (C40813KiN) this.A05;
                if (c40813KiN.A00.A08 != null) {
                    C54692qU c54692qU7 = (C54692qU) this.A00;
                    if (AbstractC166128Os.A1R(c54692qU7)) {
                        C54692qU c54692qU8 = (C54692qU) this.A01;
                        if (!AbstractC166128Os.A1R(c54692qU8)) {
                            C54692qU c54692qU9 = (C54692qU) this.A04;
                            c54692qU9.A03(AbstractC23097Baf.A0q(AbstractC45133MnC.A0w(c54692qU9)));
                            AbstractC57875Sfu.A0J(AbstractC43101LsO.A00).post(new RunnableC63792VEe(c54692qU9, c54692qU7, c54692qU8, (Function0) this.A03, AbstractC45135MnE.A03(c54692qU9)));
                        }
                    }
                }
                c58198SlD = new C58125Sk0(26, this.A01, this.A04, this.A02, c40813KiN);
                return AbstractC45133MnC.A0E(c58198SlD);
            case 20:
                C59979TaI c59979TaI = (C59979TaI) this.A05;
                VBK vbk = c59979TaI.A08 ? null : new VBK((C46212Zw) this.A01, c59979TaI);
                C54692qU c54692qU10 = (C54692qU) this.A00;
                c54692qU10.A03(vbk);
                C54692qU c54692qU11 = (C54692qU) this.A02;
                c54692qU11.A03(new RunnableC63795VEh((C46212Zw) this.A03, (C46212Zw) this.A04, (C46212Zw) this.A01, c59979TaI, vbk));
                c58198SlD = C58245Sly.A00(c54692qU11, c54692qU10, c59979TaI, 53);
                return AbstractC45133MnC.A0E(c58198SlD);
            case 21:
                C13Y c13y = (C13Y) this.A04;
                C21391Aa A0011 = C5NB.A0c(c13y).A00(AbstractC65047Vll.A00(114));
                C21391Aa A0012 = C5NB.A0c(c13y).A00(AbstractC27616Dvw.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
                C21391Aa A0013 = C5NB.A0c(c13y).A00(AbstractC65047Vll.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
                C63165UvJ c63165UvJ = new C63165UvJ(c13y, (C46212Zw) this.A02, (C46212Zw) this.A01, (C46212Zw) this.A03, A0011, A0012, A0013, (C59761TSi) this.A05);
                C13X c13x = (C13X) this.A00;
                AbstractC213719y.A0U(c13x).G2l(c63165UvJ, A0011);
                AbstractC213719y.A0U(c13x).G2l(c63165UvJ, A0012);
                AbstractC213719y.A0U(c13x).G2l(c63165UvJ, A0013);
                c58198SlD = new VQU(13, c13x, A0012, c63165UvJ, A0011, A0013);
                return AbstractC45133MnC.A0E(c58198SlD);
            case 22:
                C145607Re c145607Re = C145607Re.A02;
                C76375ams c76375ams = (C76375ams) AbstractC23096Bae.A14(this.A05);
                C74881aHs c74881aHs = (C74881aHs) AbstractC23096Bae.A14(this.A02);
                C114295la c114295la = (C114295la) AbstractC23096Bae.A14(this.A00);
                FbUserSession fbUserSession4 = (FbUserSession) this.A03;
                C76653auI c76653auI = (C76653auI) AbstractC23096Bae.A14(this.A04);
                C78837baz c78837baz = (C78837baz) this.A01;
                C65054Vlt.A0x(fbUserSession4);
                C73342Zos c73342Zos = new C73342Zos(c145607Re);
                c73342Zos.A06 = c76375ams;
                c73342Zos.A04 = c74881aHs;
                c73342Zos.A08 = c114295la;
                c73342Zos.A00 = fbUserSession4;
                c73342Zos.A07 = c76653auI;
                c73342Zos.A05 = c78837baz;
                c73342Zos.A01 = C57742wP.A02(196810);
                c73342Zos.A03 = C57742wP.A02(17162);
                c73342Zos.A02 = AbstractC21971Cx.A01(fbUserSession4, 213296);
                c61293U3d = c73342Zos;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61293U3d;
            case 23:
                OW4 ow4 = (OW4) this.A02;
                ow4.A02("login_home_page_shown", "", C92366faw.A00);
                String A0014 = AnonymousClass000.A00(1336);
                AbstractC48768OOt.A01(A0014);
                ((NOG) this.A05).A01.run();
                OSk oSk = (OSk) this.A00;
                AnonymousClass001.A07().post(new P5E(AbstractC57875Sfu.A0F(this.A01), oSk));
                C13Y c13y2 = OVi.A01;
                C2KW c2kw = (C2KW) this.A04;
                Object obj6 = this.A03;
                AbstractC48768OOt.A00(c2kw, ow4, oSk, A0014, AbstractC45133MnC.A1E(obj6, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), AbstractC45133MnC.A1E(obj6, 170));
                return Unit.INSTANCE;
            case 24:
                Object obj7 = this.A00;
                PSB psb = (PSB) this.A01;
                Function1 function12 = (Function1) this.A05;
                Function1 function13 = (Function1) this.A04;
                Function0 function02 = (Function0) this.A03;
                Function0 function03 = (Function0) this.A02;
                C65054Vlt.A17(obj7, 0);
                KDC.A1N(function12, function13, function02, function03);
                C47291Nkg c47291Nkg = new C47291Nkg();
                c47291Nkg.setArguments(AbstractC23097Baf.A06("fragment_props", obj7));
                c47291Nkg.A05 = function12;
                c47291Nkg.A04 = function13;
                c47291Nkg.A02 = function03;
                c47291Nkg.A03 = function02;
                c47291Nkg.A01 = psb;
                AbstractC48914OYn.A00 = c47291Nkg;
                return c47291Nkg;
            case 25:
                Object obj8 = this.A05;
                Function1 function14 = (Function1) this.A04;
                Function1 function15 = (Function1) this.A03;
                C57886Sg6 A1C = AbstractC45133MnC.A1C(this.A02, 470);
                PSB psb2 = (PSB) this.A00;
                Function0 function04 = (Function0) this.A01;
                AbstractC213819z.A1F(obj8, function14);
                C65054Vlt.A0v(function15);
                C47177Nio c47177Nio = new C47177Nio();
                c47177Nio.setArguments(AbstractC23097Baf.A06("fragment_props", obj8));
                c47177Nio.A04 = function14;
                c47177Nio.A03 = function15;
                c47177Nio.A02 = A1C;
                ((AbstractC47272NkN) c47177Nio).A00 = psb2;
                c47177Nio.A01 = function04;
                return c47177Nio;
            case 26:
                long A0A = AbstractC45135MnE.A0A((C46212Zw) this.A00);
                C46212Zw c46212Zw4 = (C46212Zw) this.A03;
                C46212Zw c46212Zw5 = (C46212Zw) this.A01;
                C54692qU c54692qU12 = (C54692qU) this.A02;
                List list9 = (List) c46212Zw4.getValue();
                int A0015 = AbstractC23097Baf.A00(c46212Zw5);
                C65054Vlt.A13(list9);
                if (!list9.isEmpty()) {
                    int indexOf = list9.indexOf(Integer.valueOf(A0015));
                    if (indexOf == -1) {
                        Iterator it11 = list9.iterator();
                        i = 0;
                        while (it11.hasNext()) {
                            if (AbstractC213719y.A07(it11) <= A0015) {
                                i++;
                            }
                        }
                    } else {
                        i = indexOf + 1;
                    }
                    if (i != -1 && i < list9.size()) {
                        runnableC63797VEj = new RunnableC63797VEj(c54692qU12, c46212Zw5, list9, i, A0A);
                        C54692qU c54692qU13 = (C54692qU) this.A04;
                        c54692qU13.A03(runnableC63797VEj);
                        if (runnableC63797VEj != null) {
                            c54692qU12.A00();
                        } else {
                            Number number2 = (Number) AbstractC45133MnC.A0w(c54692qU12);
                            long longValue = number2 != null ? number2.longValue() : SystemClock.uptimeMillis();
                            AbstractC57876Sfv.A1H(c54692qU12, longValue);
                            C59898TXp c59898TXp = (C59898TXp) this.A05;
                            long uptimeMillis2 = (longValue + A0A) - SystemClock.uptimeMillis();
                            if (uptimeMillis2 < 16) {
                                uptimeMillis2 = 16;
                            }
                            c59898TXp.A02.postDelayed(runnableC63797VEj, uptimeMillis2);
                        }
                        c58198SlD = new C58165Skf(c54692qU13, this.A05, 83);
                        return AbstractC45133MnC.A0E(c58198SlD);
                    }
                }
                runnableC63797VEj = null;
                C54692qU c54692qU132 = (C54692qU) this.A04;
                c54692qU132.A03(runnableC63797VEj);
                if (runnableC63797VEj != null) {
                }
                c58198SlD = new C58165Skf(c54692qU132, this.A05, 83);
                return AbstractC45133MnC.A0E(c58198SlD);
            default:
                return null;
        }
    }
}
