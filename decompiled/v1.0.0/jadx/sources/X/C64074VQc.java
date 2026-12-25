package X;

import android.animation.Animator;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.VelocityTracker;
import android.view.animation.DecelerateInterpolator;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.name.dialog.ThreadNameSettingDialogFragment;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2DeviceCommonChats;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64074VQc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64074VQc(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C2KW c2kw, Object obj, Object[] objArr, int i) {
        AbstractC46222Zx.A00(c2kw, new C64074VQc(obj, i), objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004e, code lost:
    
        if (r1 != null) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        int i;
        Function0 c58165Skf;
        int i2;
        Object obj2;
        int i3;
        Object obj3;
        int i4;
        U3M u3m;
        Handler handler;
        Runnable runnable;
        Handler handler2;
        Runnable v7k;
        PopupWindow popupWindow;
        switch (this.$t) {
            case 0:
                C27960E6o c27960E6o = (C27960E6o) this.A00;
                F91 f91 = c27960E6o.A03;
                C65054Vlt.A13(f91);
                FVO fvo = new FVO();
                fvo.A04 = f91;
                fvo.A03 = AnonymousClass001.A07();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fvo.A0B = new C58170Skk(c27960E6o, 0);
                return fvo;
            case 1:
                final C76987b5m c76987b5m = (C76987b5m) this.A00;
                handler2 = c76987b5m.A02;
                v7k = new Runnable() { // from class: X.V3g
                    public static final String __redex_internal_original_name = "QPLOverlayUiImpl$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C76987b5m c76987b5m2 = C76987b5m.this;
                        C76987b5m.A01(c76987b5m2, new C80152byn(c76987b5m2, 1));
                    }
                };
                handler2.post(v7k);
                return Unit.INSTANCE;
            case 2:
                return new UIO(AnonymousClass001.A07(), (Function0) this.A00);
            case 3:
                Object obj4 = this.A00;
                return obj4 == null ? AnonymousClass001.A07() : obj4;
            case 4:
            case 41:
            case 42:
            case 43:
                return AbstractC57876Sfv.A0r(this.A00);
            case 5:
                C54692qU c54692qU = (C54692qU) this.A00;
                VelocityTracker velocityTracker = (VelocityTracker) AbstractC45133MnC.A0w(c54692qU);
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                }
                c54692qU.A00();
                return Unit.INSTANCE;
            case 6:
                C61060TxC c61060TxC = (C61060TxC) AbstractC57876Sfv.A0r(this.A00);
                if (c61060TxC.A01) {
                    c61060TxC.A01 = false;
                    AbstractC213619x.A1W(false, c61060TxC.A00);
                }
                return Unit.INSTANCE;
            case 7:
                obj = this.A00;
                i = 6;
                c58165Skf = new C64074VQc(obj, i);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 8:
            case 64:
                PopupWindow popupWindow2 = (PopupWindow) AbstractC57876Sfv.A0r(this.A00);
                popupWindow = popupWindow2;
                break;
            case 9:
                obj = this.A00;
                i = 8;
                c58165Skf = new C64074VQc(obj, i);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 10:
                Handler A07 = AnonymousClass001.A07();
                C26318DKu c26318DKu = CRH.A0r;
                C57914SgY A13 = AbstractC57875Sfu.A13(c26318DKu, 71);
                C57914SgY A132 = AbstractC57875Sfu.A13(c26318DKu, 72);
                C31500Gdp c31500Gdp = new C31500Gdp(this.A00, 3);
                DecelerateInterpolator decelerateInterpolator = CRH.A0q;
                C63902VJm c63902VJm = C63902VJm.A00;
                YYX yyx = new YYX(18);
                C62055UaS c62055UaS = new C62055UaS();
                c62055UaS.A07 = A07;
                c62055UaS.A0C = A13;
                c62055UaS.A0D = A132;
                c62055UaS.A0G = c31500Gdp;
                c62055UaS.A09 = decelerateInterpolator;
                c62055UaS.A02 = SettingsSyncData.METADATA_FIELD_NUMBER;
                c62055UaS.A06 = 750L;
                c62055UaS.A04 = 50L;
                c62055UaS.A05 = 800L;
                c62055UaS.A03 = 3;
                c62055UaS.A0E = c63902VJm;
                c62055UaS.A0F = yyx;
                c62055UaS.A0H = true;
                u3m = c62055UaS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u3m;
            case 11:
                obj3 = this.A00;
                i4 = 12;
                c58165Skf = new VNA(obj3, i4);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 12:
            case 34:
                AbstractC27619Dvz.A18(AbstractC57876Sfv.A0r(this.A00));
                return Unit.INSTANCE;
            case 13:
                obj2 = this.A00;
                i3 = 11;
                c58165Skf = new C57995Shr(obj2, i3);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 14:
                obj2 = this.A00;
                i3 = 13;
                c58165Skf = new C57995Shr(obj2, i3);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 15:
                ((C61811UOo) this.A00).A01();
                return Unit.INSTANCE;
            case 16:
                Handler A072 = AnonymousClass001.A07();
                C65234VpE c65234VpE = new C65234VpE(this.A00, 9);
                C61811UOo c61811UOo = new C61811UOo();
                c61811UOo.A00 = A072;
                c61811UOo.A02 = C0T0.A00(C0PC.A0C, c65234VpE);
                u3m = c61811UOo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u3m;
            case 17:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                AbstractC27619Dvz.A18(AbstractC45133MnC.A0w(c54692qU2));
                c54692qU2.A00();
                return Unit.INSTANCE;
            case 18:
                obj = this.A00;
                i = 17;
                c58165Skf = new C64074VQc(obj, i);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 19:
                ThreadNameSettingDialogFragment threadNameSettingDialogFragment = (ThreadNameSettingDialogFragment) this.A00;
                handler2 = AnonymousClass001.A07();
                v7k = new MQO(threadNameSettingDialogFragment);
                handler2.post(v7k);
                return Unit.INSTANCE;
            case 20:
            case 25:
            case 54:
            case 55:
            default:
                ((Runnable) this.A00).run();
                return Unit.INSTANCE;
            case 21:
                return new C22151Du(((ImmersiveProfileV2DeviceCommonChats) this.A00).A00);
            case 22:
                AnonymousClass001.A07().postDelayed(new RunnableC63538V4k((C46212Zw) this.A00), 750L);
                return null;
            case 23:
                FbUserSession fbUserSession = ((C48932Oa4) this.A00).A01;
                C65054Vlt.A13(fbUserSession);
                C48084Nxi c48084Nxi = new C48084Nxi();
                c48084Nxi.A01 = fbUserSession;
                c48084Nxi.A02 = new C22151Du(fbUserSession);
                c48084Nxi.A00 = AnonymousClass001.A07();
                u3m = c48084Nxi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u3m;
            case 24:
                AbstractC57875Sfu.A1O(this.A00);
                i2 = SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER;
                c58165Skf = AbstractC23093Bab.A10(i2);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 26:
                UUQ uuq = (UUQ) this.A00;
                handler = uuq.A01;
                runnable = uuq.A02;
                handler.removeCallbacks(runnable);
                return Unit.INSTANCE;
            case 27:
                obj3 = this.A00;
                i4 = 17;
                c58165Skf = new VNA(obj3, i4);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 28:
                obj2 = this.A00;
                i3 = 25;
                c58165Skf = new C57995Shr(obj2, i3);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 29:
                C60050TbR.A0G((C54692qU) this.A00);
                return Unit.INSTANCE;
            case 30:
                obj = this.A00;
                i = 29;
                c58165Skf = new C64074VQc(obj, i);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 31:
                C54692qU c54692qU3 = (C54692qU) this.A00;
                if (AbstractC45133MnC.A0w(c54692qU3) == EnumC60663Tqi.A03) {
                    c54692qU3.A03(EnumC60663Tqi.A04);
                }
                return Unit.INSTANCE;
            case 32:
                obj2 = this.A00;
                i3 = 35;
                c58165Skf = new C57995Shr(obj2, i3);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 33:
                return Boolean.valueOf(AnonymousClass002.A10(AbstractC57876Sfv.A0r(this.A00)));
            case 35:
                obj = this.A00;
                i = 34;
                c58165Skf = new C64074VQc(obj, i);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 36:
                return new Handler(Looper.getMainLooper(), ((XLP) this.A00).A01);
            case 37:
                ULP.A00((ULP) this.A00);
                return Unit.INSTANCE;
            case 38:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment);
                ULP ulp = new ULP();
                ulp.A02 = msgrQuicksnapComposerFragment;
                ulp.A00 = AnonymousClass001.A07();
                u3m = ulp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u3m;
            case 39:
                Animator animator = (Animator) AbstractC57876Sfv.A0r(this.A00);
                if (animator != null) {
                    handler2 = AnonymousClass001.A07();
                    v7k = new RunnableC63591V6l(animator);
                    handler2.post(v7k);
                }
                return Unit.INSTANCE;
            case 40:
                obj = this.A00;
                i = 39;
                c58165Skf = new C64074VQc(obj, i);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 44:
                return new UOT(AnonymousClass001.A07(), KD9.A0w(this.A00, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), 200L);
            case 45:
                return new UOT(AnonymousClass001.A07(), new VUT(this.A00, 82), 300L);
            case 46:
                return new UOT(AbstractC57877Sfw.A0H(), new C50785PNd(this.A00, 27), 500L);
            case 47:
                U3M u3m2 = (U3M) this.A00;
                Runnable runnable2 = u3m2.A05;
                if (runnable2 != null) {
                    u3m2.A07 = true;
                    u3m2.A00 += SystemClock.elapsedRealtime() - u3m2.A02;
                    u3m2.A03.removeCallbacks(runnable2);
                    u3m2.A05 = null;
                }
                return Unit.INSTANCE;
            case 48:
                U3M u3m3 = (U3M) this.A00;
                if (u3m3.A07) {
                    u3m3.A07 = false;
                    u3m3.A02 = SystemClock.elapsedRealtime();
                    V7D v7d = new V7D(u3m3);
                    u3m3.A05 = v7d;
                    u3m3.A03.post(v7d);
                }
                return Unit.INSTANCE;
            case 49:
                U3M u3m4 = (U3M) this.A00;
                long j = u3m4.A02;
                return Long.valueOf(j == 0 ? u3m4.A00 : u3m4.A00 + (SystemClock.elapsedRealtime() - j));
            case 50:
                C40944KkV c40944KkV = (C40944KkV) this.A00;
                long j2 = c40944KkV.A01;
                Function0 function0 = c40944KkV.A03;
                U3M u3m5 = new U3M();
                u3m5.A01 = j2;
                u3m5.A06 = function0;
                u3m5.A03 = AnonymousClass001.A07();
                u3m = u3m5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u3m;
            case 51:
                UMN umn = (UMN) this.A00;
                handler2 = umn.A01;
                v7k = new V7K(umn);
                handler2.post(v7k);
                return Unit.INSTANCE;
            case 52:
                obj = this.A00;
                i = 51;
                c58165Skf = new C64074VQc(obj, i);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 53:
                handler = C41123Knw.A07;
                runnable = (Runnable) this.A00;
                handler.removeCallbacks(runnable);
                return Unit.INSTANCE;
            case 56:
                return new UOT(AnonymousClass001.A07(), new PPC(this.A00, 7), 0L);
            case 57:
                Handler A073 = AnonymousClass001.A07();
                A073.postDelayed(new V7W((C46212Zw) this.A00), 1300L);
                c58165Skf = AbstractC45133MnC.A1E(A073, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 58:
                RunnableC63610V7e runnableC63610V7e = new RunnableC63610V7e((C46212Zw) this.A00);
                Handler A074 = AnonymousClass001.A07();
                A074.postDelayed(runnableC63610V7e, 2000L);
                c58165Skf = new C58165Skf(A074, (Runnable) runnableC63610V7e, 70);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 59:
                WBk wBk = (WBk) ((C40816KiR) this.A00).A01;
                wBk.A02 = false;
                popupWindow = wBk;
                popupWindow.dismiss();
                return Unit.INSTANCE;
            case 60:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw)) {
                    i2 = 1147;
                    c58165Skf = AbstractC23093Bab.A10(i2);
                    return AbstractC45133MnC.A0E(c58165Skf);
                }
                Handler A075 = AnonymousClass001.A07();
                RunnableC63616V7k runnableC63616V7k = new RunnableC63616V7k(c46212Zw);
                A075.postDelayed(runnableC63616V7k, 5000L);
                c58165Skf = new C58165Skf(A075, (Runnable) runnableC63616V7k, 71);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 61:
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                Runnable runnable3 = ((UIF) c46212Zw2.getValue()).A00;
                if (runnable3 != null) {
                    runnable3.run();
                }
                ((UIF) c46212Zw2.getValue()).A00 = null;
                return Unit.INSTANCE;
            case 62:
            case 63:
                popupWindow = (PopupWindow) AbstractC45133MnC.A0x(this.A00);
                popupWindow.dismiss();
                return Unit.INSTANCE;
            case 65:
                obj = this.A00;
                i = 64;
                c58165Skf = new C64074VQc(obj, i);
                return AbstractC45133MnC.A0E(c58165Skf);
            case 66:
                C25801Wu.A00();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64074VQc() {
        super(0);
        this.$t = 3;
        this.A00 = null;
    }
}
