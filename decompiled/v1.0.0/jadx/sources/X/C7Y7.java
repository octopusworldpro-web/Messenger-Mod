package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Y7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Y7 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7Y7(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1608580j c1608580j;
        InterfaceC165578Mc Cxa;
        boolean z;
        Activity activity;
        Object obj2;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                ((InterfaceC102348j4H) this.A00).invoke(this.A01, obj);
                return Unit.INSTANCE;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                final C132176kp c132176kp = (C132176kp) this.A01;
                final FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (A1T) {
                    final SXB sxb = new SXB() { // from class: X.6le
                        @Override // X.SXB
                        public void FNl(C7W0 c7w0) {
                            C132176kp c132176kp2 = c132176kp;
                            FbUserSession fbUserSession2 = fbUserSession;
                            C132176kp.A04(fbUserSession2, C132176kp.A01(fbUserSession2, c132176kp2, c7w0), c132176kp2);
                        }

                        @Override // X.SXB
                        public void FNn(C7W0 c7w0) {
                            C132176kp c132176kp2 = c132176kp;
                            FbUserSession fbUserSession2 = fbUserSession;
                            C132176kp.A04(fbUserSession2, C132176kp.A01(fbUserSession2, c132176kp2, c7w0), c132176kp2);
                        }
                    };
                    ((C4L6) AbstractC213519w.A0l(c132176kp.A07)).GgL(C0PC.A0N, C0PC.A01, new Runnable() { // from class: X.6lf
                        public static final String __redex_internal_original_name = "MontageTabBadgeManager$submitRefreshBadgeTask$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C2SP c2sp = C2SP.A02;
                            C132176kp c132176kp2 = c132176kp;
                            InterfaceC64486VcX interfaceC64486VcX = c132176kp2.A02;
                            if (interfaceC64486VcX == null) {
                                interfaceC64486VcX = C132176kp.A03(c132176kp2);
                            }
                            SXB sxb2 = sxb;
                            FbUserSession fbUserSession2 = fbUserSession;
                            C132176kp.A04(fbUserSession2, C132176kp.A01(fbUserSession2, c132176kp2, interfaceC64486VcX.Ge8(fbUserSession2, sxb2, c2sp)), c132176kp2);
                        }
                    }, "stories_tab_stories_fetch");
                } else if (!C65054Vlt.areEqual(c132176kp.A00, C7W4.A00)) {
                    AbstractC213719y.A10(c132176kp.A0F).execute(new RunnableC37978JXk(fbUserSession, c132176kp));
                }
                return Unit.INSTANCE;
            case 2:
                C74738aFS c74738aFS = (C74738aFS) obj;
                C65054Vlt.A13(c74738aFS);
                C143667Gj c143667Gj = (C143667Gj) this.A01;
                String str3 = c74738aFS.A06;
                if (str3 == null || str3.length() == 0) {
                    str = "[one-tap-otc] Dropping session init with no envelope to hand to the flow";
                } else {
                    String str4 = c74738aFS.A05;
                    if (str4.length() != 0 && ((str2 = c74738aFS.A07) == null || str2.length() == 0)) {
                        C65054Vlt.A13(str4);
                        ((C0A3) AbstractC213519w.A0l(c143667Gj.A03)).A06().A0A(AbstractC06760Xh.A00(), AbstractC157677tZ.A00("one_tap", str4, str3, true));
                        return Unit.INSTANCE;
                    }
                    str = "[one-tap-otc] Dropping session init with invalid session or target device";
                }
                C15700sj.A0F("OneTapOtcSessionInitListener", str);
                return Unit.INSTANCE;
            case 3:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                Number number = (Number) this.A00;
                C6DS c6ds = (C6DS) this.A01;
                if (number == null) {
                    C6DS.A00(c6ds, (List) c02460Cn.first);
                } else {
                    synchronized (c6ds.A07) {
                        if (number.intValue() == c6ds.A08.get()) {
                            List list = (List) c02460Cn.first;
                            java.util.Set A05 = ((C6DF) AbstractC213519w.A0l(c6ds.A03)).A05();
                            if (!A05.isEmpty()) {
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj3 : list) {
                                    String str5 = ((C124046Gu) obj3).A03.A18;
                                    C65054Vlt.A0r(str5);
                                    if (!AbstractC65056Vlv.A1Q(A05, AbstractC71823YpB.A1g(str5, 10))) {
                                        A11.add(obj3);
                                    }
                                }
                                list = A11;
                            }
                            C6DS.A00(c6ds, list);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn2);
                Number number2 = (Number) this.A00;
                C6EF c6ef = (C6EF) this.A01;
                if (number2 == null) {
                    C6EF.A01(c6ef, (List) c02460Cn2.first);
                    return Unit.INSTANCE;
                }
                obj2 = c6ef.A06;
                synchronized (obj2) {
                    if (number2.intValue() == c6ef.A07.get()) {
                        C6EF.A01(c6ef, (List) c02460Cn2.first);
                    }
                    return Unit.INSTANCE;
                }
            case 5:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = (AdvancedSafeBrowsingUrlSyncHandler) this.A01;
                if (A1T2) {
                    AdvancedSafeBrowsingUrlSyncHandler.A06((KCQ) this.A00, advancedSafeBrowsingUrlSyncHandler);
                } else {
                    C6AM c6am = advancedSafeBrowsingUrlSyncHandler.A04;
                    c6am.A03("allow_deny_list_processing_succeeded", 0);
                    c6am.A02("end_processing_allow_deny_list");
                }
                return Unit.INSTANCE;
            case 6:
                ((C6G7) this.A01).A00.set(((Function1) this.A00).invoke(obj));
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                C110145eG c110145eG = (C110145eG) this.A01;
                C8PS c8ps = (C8PS) ((C58792yF) this.A00).element;
                String str6 = ((C107095Vt) c8ps).A01;
                synchronized (c110145eG.A0G) {
                    z = true;
                    if (c110145eG.A0O.contains(str6)) {
                        WeakReference weakReference = (WeakReference) c110145eG.A0M.get(str6);
                        String str7 = null;
                        if (weakReference == null || (activity = (Activity) weakReference.get()) == null) {
                            str7 = "no_host";
                        } else if (activity != obj || activity.isFinishing() || activity.isDestroyed()) {
                            str7 = "host_not_active";
                        }
                        if (str7 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153916867217619L)) {
                            synchronized (c110145eG.A0H) {
                                C129336fN c129336fN = c8ps.A01;
                                if (c129336fN != null) {
                                    c129336fN.A0A = str7;
                                    c129336fN.A0B = str7;
                                }
                            }
                            z = false;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 8:
                String str8 = (String) obj;
                C65054Vlt.A13(str8);
                C110145eG c110145eG2 = (C110145eG) this.A01;
                C8PS c8ps2 = (C8PS) ((C58792yF) this.A00).element;
                synchronized (c110145eG2.A0H) {
                    C129336fN c129336fN2 = c8ps2.A01;
                    if (c129336fN2 != null) {
                        c129336fN2.A0A = str8;
                        c129336fN2.A0B = str8;
                    }
                }
                return Unit.INSTANCE;
            case 9:
                InterfaceC164888Jl interfaceC164888Jl = (InterfaceC164888Jl) obj;
                if (interfaceC164888Jl == null || (Cxa = interfaceC164888Jl.Cxa()) == null) {
                    c1608580j = null;
                } else {
                    Integer A00 = C1608580j.A00(Cxa.CP5());
                    Integer A002 = C1608580j.A00(Cxa.CDc());
                    Integer A003 = C1608580j.A00(Cxa.DoY());
                    Integer A004 = C1608580j.A00(Cxa.C6o());
                    c1608580j = new C1608580j();
                    c1608580j.A02 = A00;
                    c1608580j.A01 = A002;
                    c1608580j.A03 = A003;
                    c1608580j.A00 = A004;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C160567z2 c160567z2 = (C160567z2) this.A01;
                c160567z2.A03.set(c1608580j);
                c160567z2.A00.set(true);
                c160567z2.A02.set(false);
                ((CountDownLatch) c160567z2.A04.get()).countDown();
                Function1 function1 = (Function1) this.A00;
                if (function1 != null) {
                    function1.invoke(c1608580j);
                }
                return Unit.INSTANCE;
            case 10:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                C160567z2 c160567z22 = (C160567z2) this.A01;
                c160567z22.A00.set(true);
                c160567z22.A02.set(false);
                ((CountDownLatch) c160567z22.A04.get()).countDown();
                C15700sj.A0H("PlaybackConfigProvider", "Failed to fetch playback config", th);
                Function1 function12 = (Function1) this.A00;
                if (function12 != null) {
                    function12.invoke(null);
                }
                return Unit.INSTANCE;
            default:
                C143707Go c143707Go = (C143707Go) this.A01;
                obj2 = c143707Go.A02;
                Object obj4 = this.A00;
                synchronized (obj2) {
                    if (c143707Go.A00 == obj4) {
                        c143707Go.A00 = null;
                    }
                    return Unit.INSTANCE;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7Y7(C160567z2 c160567z2, int i) {
        super(1);
        this.$t = i;
        this.A01 = c160567z2;
        this.A00 = null;
    }
}
