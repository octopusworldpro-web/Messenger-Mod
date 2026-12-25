package X;

import android.app.ActivityManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.text.BreakIterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.StB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58648StB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58648StB(android.net.Uri uri, C2KW c2kw, C46212Zw c46212Zw, int i) {
        super(0);
        this.$t = i;
        this.A01 = uri;
        if (1 - i != 0) {
            this.A02 = c2kw;
            this.A00 = c46212Zw;
        } else {
            this.A00 = c46212Zw;
            this.A02 = c2kw;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 c58570Srq;
        int i;
        FbSharedPreferences A01;
        Function0 vqu;
        String str;
        C155907q0 c155907q0;
        C7J0 c7j0;
        InterfaceC84634Jg interfaceC84634Jg;
        Boolean bool;
        C27754Dym c27754Dym;
        switch (this.$t) {
            case 0:
                A01 = (FbSharedPreferences) this.A02;
                A01.Gkg((InterfaceC64296VYr) this.A00, (C21391Aa) this.A01);
                return Unit.INSTANCE;
            case 1:
                android.net.Uri uri = (android.net.Uri) this.A01;
                if (uri == null) {
                    AbstractC57876Sfv.A1R(this.A00);
                    c58570Srq = AbstractC27617Dvx.A0m(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                } else {
                    C51192jn c51192jn = T37.A07;
                    c58570Srq = new VNA(AbstractC57879Sfy.A0J(AbstractC57878Sfx.A0K((C2KW) this.A02), uri, T37.A08, AbstractC57875Sfu.A10(this.A00, 28)), 2);
                }
                return AbstractC45133MnC.A0E(c58570Srq);
            case 2:
                C59679TPe c59679TPe = (C59679TPe) this.A02;
                if (c59679TPe.A03) {
                    C62030UZq c62030UZq = c59679TPe.A02;
                    LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A01;
                    C54692qU c54692qU = c59679TPe.A01;
                    ViewModelProvider.Factory factory = UXv.A00;
                    for (Object obj = (Context) this.A00; obj != null; obj = ((ContextWrapper) obj).getBaseContext()) {
                        if (obj instanceof C0PV) {
                            C0PV c0pv = (C0PV) obj;
                            c27754Dym = new C27754Dym(c54692qU, c62030UZq, AbstractC166108Oq.A1a(c62030UZq.A03()));
                            C09Z CmN = c0pv.CmN();
                            if (lifecycleOwner == null) {
                                lifecycleOwner = c0pv;
                            }
                            CmN.A05(c27754Dym, lifecycleOwner);
                            c59679TPe.A00.A03(c27754Dym);
                            c58570Srq = new C57983Shf(c59679TPe, c27754Dym, 3);
                            return AbstractC45133MnC.A0E(c58570Srq);
                        }
                        if (obj instanceof ContextWrapper) {
                        }
                    }
                }
                c27754Dym = null;
                c59679TPe.A00.A03(c27754Dym);
                c58570Srq = new C57983Shf(c59679TPe, c27754Dym, 3);
                return AbstractC45133MnC.A0E(c58570Srq);
            case 3:
                HatchHitlApprovalController.A02(AbstractC213619x.A07(AbstractC23095Bad.A02(this.A01)), ((NUN) this.A02).A00, (C49316Ohu) ((InterfaceC50861PQb) this.A00));
                return Unit.INSTANCE;
            case 4:
                C9XC c9xc = (C9XC) this.A01;
                if (c9xc != null) {
                    C48687OKx A012 = C9XC.A01(c9xc, ((C48687OKx) this.A00).A07);
                    if (A012 != null) {
                        C4OK c4ok = c9xc.A0A;
                        Ul6 ul6 = new Ul6();
                        ul6.A00 = A012;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        bool = ul6;
                        interfaceC84634Jg = c4ok;
                        interfaceC84634Jg.Gjg(bool);
                    }
                } else {
                    HatchHitlApprovalController.A04(((NUN) this.A02).A00, (C48687OKx) this.A00);
                }
                return Unit.INSTANCE;
            case 5:
                MsgAwareTraceRecorder msgAwareTraceRecorder = (MsgAwareTraceRecorder) this.A02;
                C7q1 c7q1 = (C7q1) this.A01;
                if (MsgAwareTraceRecorder.A0P(c7q1, msgAwareTraceRecorder)) {
                    C157407t3 A06 = msgAwareTraceRecorder.A0E.A06((C157407t3) this.A00);
                    Object obj2 = msgAwareTraceRecorder.A0F;
                    synchronized (obj2) {
                        str = msgAwareTraceRecorder.A01;
                    }
                    if (str == null) {
                        str = (String) ((C51804Pm0) msgAwareTraceRecorder.A04).invoke();
                    }
                    synchronized (obj2) {
                        AbstractC156667ro abstractC156667ro = msgAwareTraceRecorder.A00;
                        c155907q0 = null;
                        if (((!(abstractC156667ro instanceof C7J0) || (c7j0 = (C7J0) abstractC156667ro) == null) ? null : c7j0.A01) == c7q1) {
                            if (msgAwareTraceRecorder.A01 == null) {
                                msgAwareTraceRecorder.A01 = str;
                            }
                            List list = msgAwareTraceRecorder.A0G;
                            list.add(A06);
                            if (list.size() >= 50) {
                                c155907q0 = MsgAwareTraceRecorder.A02(c7q1, msgAwareTraceRecorder);
                            }
                        }
                    }
                    if (c155907q0 != null) {
                        MsgAwareTraceRecorder.A0C(c155907q0, msgAwareTraceRecorder);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC84634Jg interfaceC84634Jg2 = (InterfaceC84634Jg) this.A00;
                bool = Boolean.valueOf(((C1841293l) this.A02).EW8((Context) this.A01));
                interfaceC84634Jg = interfaceC84634Jg2;
                interfaceC84634Jg.Gjg(bool);
                return Unit.INSTANCE;
            case 7:
                if (this.A01 == null) {
                    return null;
                }
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C62307Uh2 c62307Uh2 = new C62307Uh2(c46212Zw, 4);
                NR4 nr4 = (NR4) this.A02;
                AbstractC45133MnC.A1T(c46212Zw, KDC.A1Q(nr4.A01));
                nr4.A01.addObserver(c62307Uh2);
                vqu = new C45152MnW(nr4, c62307Uh2, 30);
                return AbstractC45133MnC.A0E(vqu);
            case 8:
                AbstractC45133MnC.A1T((C46212Zw) this.A01, ((C1841293l) this.A02).EW8((Context) this.A00));
                return Unit.INSTANCE;
            case 9:
                if (this.A01 == null) {
                    return null;
                }
                Context A05 = AbstractC23093Bab.A05(this.A02);
                C1841293l c1841293l = new C1841293l();
                C58648StB c58648StB = new C58648StB(8, A05, this.A00, c1841293l);
                C82042cWO c82042cWO = new C82042cWO(AnonymousClass001.A07(), c58648StB, 4);
                C63167UvL c63167UvL = new C63167UvL(c58648StB, 0);
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                A05.getContentResolver().registerContentObserver(OQK.A00, false, c82042cWO);
                A0T.G2l(c63167UvL, c1841293l.A00);
                c58648StB.invoke();
                vqu = new VQU(7, A05, c63167UvL, c82042cWO, c1841293l, A0T);
                return AbstractC45133MnC.A0E(vqu);
            case 10:
                C41175Kon c41175Kon = (C41175Kon) this.A02;
                CallerContext callerContext = C41175Kon.A0O;
                if (c41175Kon.A0M) {
                    C41358Krm.A09(((C2KW) this.A01).A0E, (C1X4) AbstractC45133MnC.A0x(this.A00));
                    c41175Kon.A0I.invoke();
                }
                i = 341;
                c58570Srq = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(c58570Srq);
            case 11:
                C41175Kon c41175Kon2 = (C41175Kon) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                CallerContext callerContext2 = C41175Kon.A0O;
                String str2 = c41175Kon2.A0F;
                int i2 = c41175Kon2.A05;
                C1X4 c1x4 = (C1X4) AbstractC45133MnC.A0x(this.A00);
                if (str2.length() > i2) {
                    BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                    characterInstance.setText(str2);
                    characterInstance.preceding(i2 + 1);
                    C41358Krm.A0A(c2kw.A0E, c1x4, c41175Kon2.A0F.substring(0, characterInstance.current()));
                }
                i = 342;
                c58570Srq = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(c58570Srq);
            case 12:
                ((Lifecycle) this.A00).removeObserver((C49053OdW) this.A02);
                AbstractC57875Sfu.A1N(this.A01);
                return Unit.INSTANCE;
            case 13:
                Handler A07 = AnonymousClass001.A07();
                Object systemService = AbstractC23093Bab.A05(this.A01).getSystemService("accessibility");
                AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
                V6V v6v = new V6V((C46212Zw) this.A00);
                if (AbstractC57878Sfx.A1Y(this.A02) && (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled())) {
                    A07.postDelayed(v6v, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                }
                c58570Srq = new C58165Skf(A07, (Runnable) v6v, 55);
                return AbstractC45133MnC.A0E(c58570Srq);
            case 14:
                C145877Sm c145877Sm = (C145877Sm) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C21391Aa c21391Aa = (C21391Aa) this.A00;
                if (C145877Sm.A0F(fbUserSession, c145877Sm, c21391Aa) && c145877Sm.A0J) {
                    C145877Sm.A09(fbUserSession, c145877Sm, c21391Aa, c145877Sm.A0O(), 0);
                }
                return Unit.INSTANCE;
            case 15:
                A01 = C4ZR.A01((C4ZR) this.A02);
                A01.Gkg((InterfaceC64296VYr) this.A00, (C21391Aa) this.A01);
                return Unit.INSTANCE;
            case 16:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                C25801Wu.A00();
                Object obj3 = c54692qU2.A00;
                C24186BwI c24186BwI = (C24186BwI) this.A02;
                EnumC23565BkS enumC23565BkS = c24186BwI.A02;
                if (obj3 != enumC23565BkS && enumC23565BkS == EnumC23565BkS.A03) {
                    C2KW c2kw2 = (C2KW) this.A01;
                    Context A03 = c2kw2.A0E.A03();
                    CharSequence A062 = C24186BwI.A06(c24186BwI.A00, c2kw2, c24186BwI);
                    C65054Vlt.A17(A062, 1);
                    Object systemService2 = A03.getSystemService("accessibility");
                    AccessibilityManager accessibilityManager2 = systemService2 instanceof AccessibilityManager ? (AccessibilityManager) systemService2 : null;
                    if (AbstractC89524dT.A01(A03, true) && accessibilityManager2 != null) {
                        AccessibilityEvent obtain = AccessibilityEvent.obtain(16384);
                        obtain.getText().add(A062);
                        accessibilityManager2.sendAccessibilityEvent(obtain);
                    }
                }
                c54692qU2.A03(enumC23565BkS);
                return null;
            case 17:
                Lifecycle lifecycle = (Lifecycle) this.A01;
                if (lifecycle != null) {
                    lifecycle.removeObserver((LifecycleObserver) this.A02);
                }
                C61768UMj c61768UMj = (C61768UMj) this.A00;
                c61768UMj.A0G = false;
                C69548Xqs c69548Xqs = c61768UMj.A05.A00;
                if (c69548Xqs != null) {
                    c69548Xqs.Gfs();
                }
                return Unit.INSTANCE;
            case 18:
                Context A052 = AbstractC23093Bab.A05(this.A01);
                LifecycleOwner lifecycleOwner2 = (LifecycleOwner) C0B2.A00(A052, LifecycleOwner.class);
                Lifecycle lifecycle2 = lifecycleOwner2 != null ? lifecycleOwner2.getLifecycle() : null;
                C41190Kp2 c41190Kp2 = (C41190Kp2) this.A02;
                C62305Uh0 c62305Uh0 = new C62305Uh0(A052, c41190Kp2.A00, (C54692qU) this.A00, c41190Kp2.A03);
                if (lifecycle2 != null) {
                    lifecycle2.addObserver(c62305Uh0);
                }
                c58570Srq = new C45152MnW(lifecycle2, (LifecycleEventObserver) c62305Uh0, 48);
                return AbstractC45133MnC.A0E(c58570Srq);
            case 19:
                C62308Uh3 c62308Uh3 = new C62308Uh3(this.A00, this.A02, 3);
                Lifecycle lifecycle3 = (Lifecycle) this.A01;
                if (lifecycle3 != null) {
                    lifecycle3.addObserver(c62308Uh3);
                }
                c58570Srq = new C45152MnW(lifecycle3, (LifecycleEventObserver) c62308Uh3, 55);
                return AbstractC45133MnC.A0E(c58570Srq);
            case 20:
                C59873TWq c59873TWq = (C59873TWq) this.A02;
                c58570Srq = new YYG((c59873TWq.A02 == C0PC.A00 ? new C37847JSi() : new C37846JSh()).AwE(c59873TWq.A01, (C37230Ix6) this.A00, C23H.A02(c59873TWq.A00 * AbstractC45135MnE.A00((C2KW) this.A01))), 11);
                return AbstractC45133MnC.A0E(c58570Srq);
            case 21:
                C41045Kmg c41045Kmg = (C41045Kmg) this.A02;
                C76476ape.A01(c41045Kmg.A00, null, c41045Kmg.A02, -1L);
                AbstractC36994Isv.A00(c41045Kmg.A00, new MK5((C46212Zw) this.A00, c41045Kmg, c41045Kmg.A01));
                i = FilterIds.FADE_COOL;
                c58570Srq = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(c58570Srq);
            case 22:
                C41046Kmh c41046Kmh = (C41046Kmh) this.A02;
                C76476ape.A01(c41046Kmh.A00, null, c41046Kmh.A02, -1L);
                AbstractC36994Isv.A00(c41046Kmh.A00, new MK6((C46212Zw) this.A00, c41046Kmh, c41046Kmh.A01));
                i = FilterIds.SUBTLE_WARM;
                c58570Srq = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(c58570Srq);
            case 23:
                C25611Wa c25611Wa = ((C2KW) this.A01).A0E;
                int i3 = AbstractC23095Bad.A06(c25611Wa).widthPixels;
                ActivityManager.MemoryInfo A0A = AbstractC57879Sfy.A0A(c25611Wa.A0B);
                if (A0A.lowMemory || A0A.availMem < ((TXN) this.A02).A02) {
                    i3 /= 3;
                }
                TXN txn = (TXN) this.A02;
                C21571As A00 = C21571As.A00(txn.A03);
                A00.A06 = new C130146gu(i3, i3 * 4, 2048.0f, 0.6666667f);
                AbstractC600831q Aw3 = AbstractC51769PlL.A0I().Aw3(A00.A03(), TXN.A05);
                C58792yF A1C = AbstractC166108Oq.A1C();
                Object obj4 = this.A00;
                Aw3.GgV(new Z0p(obj4, A1C, 1), C5Sm.A00());
                c58570Srq = new VQO(28, obj4, Aw3, txn, A1C);
                return AbstractC45133MnC.A0E(c58570Srq);
            case 24:
                LifecycleOwner lifecycleOwner3 = (LifecycleOwner) this.A00;
                if (lifecycleOwner3 != null) {
                    C58575Srw c58575Srw = (C58575Srw) this.A01;
                    if (c58575Srw.A01) {
                        c58575Srw.A00();
                    }
                    c58575Srw.A00 = lifecycleOwner3;
                    lifecycleOwner3.getLifecycle().addObserver(c58575Srw.A02);
                    c58575Srw.A01 = true;
                }
                c58570Srq = new C58570Srq(this.A01, this.A02, 7);
                return AbstractC45133MnC.A0E(c58570Srq);
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58648StB(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
