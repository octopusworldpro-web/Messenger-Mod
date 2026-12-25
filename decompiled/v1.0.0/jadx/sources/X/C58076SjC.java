package X;

import android.os.Handler;
import android.os.SystemClock;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.Timer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.SjC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58076SjC extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58076SjC(C46212Zw c46212Zw, C46622NUh c46622NUh, int i) {
        super(0);
        this.$t = i;
        if (63 - i != 0) {
            this.A01 = c46212Zw;
            this.A02 = c46622NUh;
            this.A00 = null;
        } else {
            this.A00 = c46212Zw;
            this.A02 = c46622NUh;
            this.A01 = null;
        }
    }

    public static C58076SjC A00(Object obj, Object obj2, Object obj3, int i) {
        return new C58076SjC(i, obj, obj2, obj3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:243:0x07a5, code lost:
    
        if (((X.DS2) r9.A02).A09.get() == r9.A00) goto L231;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Handler handler;
        Runnable runnable;
        C46212Zw c46212Zw;
        Function1 A0n;
        Function0 function0;
        InterfaceC102348j4H interfaceC102348j4H;
        Object A0m;
        Object A0m2;
        boolean A1Z;
        Function0 A1C;
        OGT ogt;
        Function3 function3;
        Object c45233Mor;
        EnumC60832TtS enumC60832TtS;
        String str;
        Object obj;
        InterfaceC64549VdZ interfaceC64549VdZ;
        Function0 function02;
        C46212Zw c46212Zw2;
        Function1 c57984Shg;
        Object obj2;
        Function1 A02;
        Function0 c80139byZ;
        InterfaceC102348j4H interfaceC102348j4H2;
        int i;
        int i2;
        Object obj3;
        switch (this.$t) {
            case 0:
                C59704TQd c59704TQd = (C59704TQd) this.A02;
                boolean A08 = c59704TQd.A03.A08(c59704TQd.A00, c59704TQd.A04);
                AbstractC57876Sfv.A1I((C54692qU) this.A01, A08);
                AbstractC23093Bab.A1Z(this.A00);
                if (A08) {
                    c59704TQd.A02.Fvh(AbstractC57876Sfv.A0l(EnumC128896eS.A0f));
                }
                return Unit.INSTANCE;
            case 1:
                ((ZAC) this.A02).A0A.invoke(new C58165Skf(this.A00, this.A01, 3));
                c80139byZ = AbstractC27617Dvx.A0m(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                return AbstractC45133MnC.A0E(c80139byZ);
            case 2:
                C5XX c5xx = (C5XX) this.A02;
                C74871aHe c74871aHe = (C74871aHe) this.A00;
                UWK uwk = (UWK) this.A01;
                return Boolean.valueOf(C5XX.A0J(c74871aHe, c5xx, uwk.A02, uwk.A05));
            case 3:
                Runnable runnable2 = (Runnable) ((AtomicReference) AbstractC45133MnC.A0x(this.A00)).getAndSet(null);
                if (runnable2 != null) {
                    AbstractC57878Sfx.A1Q(runnable2, this.A01);
                }
                Runnable runnable3 = (Runnable) ((AtomicReference) AbstractC45133MnC.A0x(this.A02)).getAndSet(null);
                if (runnable3 != null) {
                    AbstractC57878Sfx.A1Q(runnable3, this.A01);
                }
                return Unit.INSTANCE;
            case 4:
                c80139byZ = A00(this.A00, this.A01, this.A02, 3);
                return AbstractC45133MnC.A0E(c80139byZ);
            case 5:
                Future future = (Future) AbstractC57875Sfu.A0m(this.A02);
                if (future != null) {
                    future.cancel(false);
                }
                Future future2 = (Future) AbstractC57875Sfu.A0m(this.A00);
                if (future2 != null) {
                    future2.cancel(false);
                }
                function0 = (Function0) ((AtomicReference) this.A01).getAndSet(AbstractC27617Dvx.A0m(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER));
                function0.invoke();
                return Unit.INSTANCE;
            case 6:
                C54692qU c54692qU = (C54692qU) this.A00;
                Timer timer = new Timer();
                timer.schedule(new C90985fCg((C46212Zw) this.A01, (C83321ctO) this.A02), 0L, 200L);
                c54692qU.A03(timer);
                c80139byZ = new C57995Shr(c54692qU, 6);
                return AbstractC45133MnC.A0E(c80139byZ);
            case 7:
                if (C65054Vlt.areEqual(((OTV) this.A01).A00, ((NS5) this.A02).A07)) {
                    c46212Zw = (C46212Zw) this.A00;
                    A0n = AbstractC57875Sfu.A0y(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
                    c46212Zw.A04(A0n);
                }
                return Unit.INSTANCE;
            case 8:
                if (AnonymousClass002.A14(((MDX) this.A02).A02)) {
                    AbstractC213519w.A1U(this.A00);
                }
                obj = this.A01;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 9:
                C59830TUz c59830TUz = (C59830TUz) this.A02;
                if (!c59830TUz.A0E && !c59830TUz.A0M) {
                    c46212Zw2 = (C46212Zw) this.A01;
                    A02 = AbstractC57875Sfu.A0y(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                } else {
                    if (c59830TUz.A0M || (obj2 = this.A00) == null) {
                        return null;
                    }
                    c46212Zw2 = (C46212Zw) this.A01;
                    if (c46212Zw2.getValue() == obj2) {
                        return null;
                    }
                    A02 = C27289Dpl.A02(obj2, 81);
                }
                c57984Shg = A02;
                c46212Zw2.A04(c57984Shg);
                return null;
            case 10:
                if (((C59830TUz) this.A02).A0M) {
                    return null;
                }
                c46212Zw2 = (C46212Zw) this.A01;
                c57984Shg = new C57984Shg(this.A00, 8);
                c46212Zw2.A04(c57984Shg);
                return null;
            case 11:
                AbstractC213519w.A1U(this.A01);
                ((C62698UnY) this.A00).FsM((C57926Sgk) this.A02);
                return Unit.INSTANCE;
            case 12:
                C57926Sgk c57926Sgk = (C57926Sgk) this.A02;
                if (c57926Sgk != null) {
                    String str2 = c57926Sgk.A0G;
                    String str3 = c57926Sgk.A0I;
                    if (str2 != null && C3B9.A0O(str2) != null && str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                        return new C58076SjC((C62698UnY) this.A00, c57926Sgk, (Function0) this.A01, 11);
                    }
                }
                return null;
            case 13:
                C57926Sgk c57926Sgk2 = (C57926Sgk) this.A01;
                if (c57926Sgk2 != null) {
                    C59941TZg c59941TZg = (C59941TZg) this.A02;
                    C62698UnY c62698UnY = (C62698UnY) this.A00;
                    c59941TZg.A1D.invoke(c57926Sgk2, null);
                    A1Z = c62698UnY.Fse(c57926Sgk2);
                    return Boolean.valueOf(A1Z);
                }
                A1Z = false;
                return Boolean.valueOf(A1Z);
            case 14:
                ((C62698UnY) this.A00).Fsp((C46729NYn) ((C59941TZg) this.A02).A0H, (Function1) this.A01);
                return Unit.INSTANCE;
            case 15:
                U7V u7v = (U7V) this.A01;
                if (u7v != null && (function02 = u7v.A02) != null) {
                    function02.invoke();
                }
                U2R u2r = (U2R) this.A00;
                if (u2r != null) {
                    CloseFriendsFeedFragmentNavigation.A0E(u2r, (CloseFriendsFeedFragmentNavigation) this.A02);
                }
                return Unit.INSTANCE;
            case 16:
                interfaceC102348j4H = ((CloseFriendsFeedFragmentNavigation) this.A02).A0d;
                A0m = this.A00;
                A0m2 = this.A01;
                interfaceC102348j4H.invoke(A0m, A0m2);
                return Unit.INSTANCE;
            case 17:
                ((VZO) this.A02).cancel();
                if (AbstractC57878Sfx.A1Z(this.A01) && (interfaceC64549VdZ = (InterfaceC64549VdZ) this.A00) != null) {
                    interfaceC64549VdZ.FBB();
                }
                return Unit.INSTANCE;
            case 18:
                ((C46212Zw) this.A01).A04(C27292Dpo.A03(this.A02, 23));
                obj = this.A00;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 19:
                C61424U8o c61424U8o = (C61424U8o) this.A00;
                if (c61424U8o != null && (function3 = ((C60003Tag) this.A02).A0Z) != null) {
                    C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                    AbstractC57876Sfv.A1J(c46212Zw3, 324);
                    c45233Mor = C57907SgR.A00(c46212Zw3, 29);
                    enumC60832TtS = c61424U8o.A00;
                    str = c61424U8o.A06;
                    function3.invoke(enumC60832TtS, str, c45233Mor);
                }
                return Unit.INSTANCE;
            case 20:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                A0m = ((C61427U8r) this.A00).A04;
                A0m2 = ((C61867UQx) this.A02).A0A;
                interfaceC102348j4H.invoke(A0m, A0m2);
                return Unit.INSTANCE;
            case 21:
                C61867UQx c61867UQx = (C61867UQx) this.A00;
                if (c61867UQx != null) {
                    C60035TbC c60035TbC = (C60035TbC) this.A02;
                    ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                    function3 = c60035TbC.A0d;
                    if (function3 != null) {
                        String A0c = AbstractC27617Dvx.A0c("audience", c60035TbC.A0B.A04);
                        C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                        C58572Srt.A00(c46212Zw4, A0c, 29);
                        c45233Mor = new C45233Mor(A0c, c46212Zw4, 6);
                        enumC60832TtS = c61867UQx.A01;
                        str = c61867UQx.A09;
                        function3.invoke(enumC60832TtS, str, c45233Mor);
                    }
                }
                return Unit.INSTANCE;
            case 22:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A02;
                List list = (List) this.A00;
                Runnable runnable4 = quickEmojiPickerController.A1b ? (Runnable) this.A01 : null;
                if (QuickEmojiPickerController.A0k(quickEmojiPickerController)) {
                    QuickEmojiPickerController.A0T(quickEmojiPickerController, runnable4, list);
                }
                return Unit.INSTANCE;
            case 23:
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A02;
                ImmersiveProfileV2ViewModel.A0I(immersiveProfileV2ViewModel, new C64190VUp(10, this.A00, this.A01, immersiveProfileV2ViewModel, new C58170Skk(immersiveProfileV2ViewModel, 9)));
                immersiveProfileV2ViewModel.A0J.set(false);
                return Unit.INSTANCE;
            case 24:
                C180708us c180708us = ((C86511dqs) this.A02).A00;
                if (c180708us != null) {
                    c180708us.A0J = (EnumC99444wT) this.A01;
                    c180708us.A0F.set(false);
                    c180708us.A0E.set(false);
                    if (C180708us.A03(c180708us)) {
                        C180708us.A00(c180708us);
                    } else {
                        c180708us.A0B(null);
                    }
                }
                return Unit.INSTANCE;
            case 25:
                RunnableC63670V9m runnableC63670V9m = new RunnableC63670V9m((C2KW) this.A02, (C1X4) this.A01);
                Handler handler2 = (Handler) this.A00;
                handler2.post(runnableC63670V9m);
                c80139byZ = new C58165Skf(handler2, (Runnable) runnableC63670V9m, 33);
                return AbstractC45133MnC.A0E(c80139byZ);
            case 26:
                C85760ddZ c85760ddZ = (C85760ddZ) this.A02;
                Object obj4 = this.A01;
                AtomicReference atomicReference = c85760ddZ.A00;
                C84551dIw c84551dIw = (C84551dIw) atomicReference.get();
                if (c84551dIw != null && C65054Vlt.areEqual(c84551dIw.A00, obj4)) {
                    AnonymousClass316.A00(atomicReference, c84551dIw, null);
                }
                obj = this.A00;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 27:
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                InterfaceC71384YhV interfaceC71384YhV = (InterfaceC71384YhV) this.A00;
                PU8 pu8 = (PU8) this.A02;
                AbstractC213719y.A1G(fbUserSession, interfaceC71384YhV, pu8);
                C70225Y6o c70225Y6o = new C70225Y6o();
                c70225Y6o.A00 = fbUserSession;
                c70225Y6o.A01 = interfaceC71384YhV;
                c70225Y6o.A03 = pu8;
                ogt = c70225Y6o;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ogt;
            case 28:
                if (AbstractC57878Sfx.A1Z(this.A00)) {
                    Handler handler3 = (Handler) this.A01;
                    final Function0 function03 = (Function0) this.A02;
                    handler3.post(new Runnable(function03) { // from class: X.V5s
                        public static final String __redex_internal_original_name = "ChatFontTypefaceResolver$sam$java_lang_Runnable$0";
                        public final /* synthetic */ Function0 A00;

                        {
                            C65054Vlt.A13(function03);
                            this.A00 = function03;
                        }

                        @Override // java.lang.Runnable
                        public final /* synthetic */ void run() {
                            this.A00.invoke();
                        }
                    });
                }
                return Unit.INSTANCE;
            case 29:
                ((U12) this.A00).A00.set(false);
                ((BT8) this.A02).G64((InterfaceC91480fLf) this.A01);
                return Unit.INSTANCE;
            case 30:
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                Capabilities capabilities = (Capabilities) this.A00;
                if (capabilities == null) {
                    capabilities = Capabilities.A02;
                }
                ThreadKey threadKey = (ThreadKey) this.A02;
                C65054Vlt.A13(fbUserSession2);
                C89391ejd c89391ejd = new C89391ejd();
                c89391ejd.A00 = fbUserSession2;
                c89391ejd.A02 = capabilities;
                c89391ejd.A01 = threadKey;
                ogt = c89391ejd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ogt;
            case 31:
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                Capabilities capabilities2 = (Capabilities) this.A00;
                if (capabilities2 == null) {
                    capabilities2 = Capabilities.A02;
                }
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                C65054Vlt.A13(fbUserSession3);
                C89392eje c89392eje = new C89392eje();
                c89392eje.A00 = fbUserSession3;
                c89392eje.A02 = capabilities2;
                c89392eje.A01 = threadKey2;
                ogt = c89392eje;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ogt;
            case 32:
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                ThreadKey threadKey3 = (ThreadKey) this.A02;
                PU8 pu82 = (PU8) this.A01;
                AbstractC213719y.A1G(fbUserSession4, threadKey3, pu82);
                C49900Osp c49900Osp = new C49900Osp();
                c49900Osp.A00 = fbUserSession4;
                c49900Osp.A01 = threadKey3;
                c49900Osp.A02 = pu82;
                ogt = c49900Osp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ogt;
            case 33:
                FbUserSession fbUserSession5 = ((TSY) this.A02).A03;
                String A03 = ((C203479zl) this.A00).A03();
                PlayerOrigin playerOrigin = (PlayerOrigin) this.A01;
                C65054Vlt.A13(fbUserSession5);
                C65054Vlt.A0v(playerOrigin);
                C61214Tzt c61214Tzt = new C61214Tzt();
                c61214Tzt.A00 = fbUserSession5;
                c61214Tzt.A02 = A03;
                c61214Tzt.A01 = playerOrigin;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C57914SgY A13 = AbstractC57875Sfu.A13(c61214Tzt, 97);
                OGT ogt2 = new OGT();
                ogt2.A00 = A13;
                ogt2.A01 = true;
                ogt2.A02 = true;
                ogt = ogt2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ogt;
            case 34:
                UQO uqo = (UQO) this.A00;
                Function0 function04 = (Function0) this.A01;
                InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A02;
                C65054Vlt.A13(function04);
                C65054Vlt.A14(interfaceC102348j4H3);
                C61113Ty6 c61113Ty6 = new C61113Ty6();
                c61113Ty6.A00 = function04;
                c61113Ty6.A01 = interfaceC102348j4H3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                uqo.A00 = c61113Ty6;
                c80139byZ = new C58538SrK(c61113Ty6, uqo, 11);
                return AbstractC45133MnC.A0E(c80139byZ);
            case 35:
                C54692qU c54692qU2 = (C54692qU) this.A01;
                c54692qU2.A03(this.A00);
                c80139byZ = new C58165Skf(c54692qU2, this.A02, 42);
                return AbstractC45133MnC.A0E(c80139byZ);
            case 36:
                if (!AbstractC213719y.A1X(this.A01, false)) {
                    return null;
                }
                AtomicBoolean A17 = C5N9.A17(true);
                DQn dQn = DQn.A00;
                CLS cls = (CLS) this.A02;
                dQn.A01(cls.A01, cls.A04, new C57941Sgz((C46212Zw) this.A00, A17, 91));
                A1C = new C80139byZ(A17, 64);
                return AbstractC45133MnC.A0E(A1C);
            case 37:
                c80139byZ = new C50731PLb(0, this.A01, this.A00, this.A02);
                return AbstractC45133MnC.A0E(c80139byZ);
            case 38:
                ((Function3) this.A02).invoke(Boolean.valueOf(AbstractC57875Sfu.A1a(this.A01)), Boolean.valueOf(AbstractC57875Sfu.A1a(this.A00)), AnonymousClass001.A0L());
                return Unit.INSTANCE;
            case 39:
                if (!((C59828TUx) this.A02).A0J) {
                    ((C172108g5) this.A00).A02();
                    return null;
                }
                C62913Fo c62913Fo = (C62913Fo) this.A01;
                C172108g5 c172108g5 = (C172108g5) this.A00;
                c62913Fo.A01 = new C62536Uko(c172108g5);
                c172108g5.A03(c62913Fo.A02());
                A1C = C58172Skm.A00(c62913Fo, c172108g5, 71);
                return AbstractC45133MnC.A0E(A1C);
            case 40:
                AbstractC57875Sfu.A18((Handler) this.A01, this.A02);
                ((C172238gI) this.A00).A00();
                return Unit.INSTANCE;
            case 41:
                if (AnonymousClass001.A1T(AbstractC57875Sfu.A0m(this.A02)) || AbstractC57878Sfx.A1X(this.A01) || AbstractC57878Sfx.A1X(this.A00)) {
                    A1Z = true;
                    return Boolean.valueOf(A1Z);
                }
                A1Z = false;
                return Boolean.valueOf(A1Z);
            case 42:
                TTP ttp = (TTP) this.A02;
                U28 u28 = ttp.A03;
                Object obj5 = this.A01;
                if (u28 == null) {
                    ((C62081Ub2) obj5).A08(ttp.A05, ttp.A06, (Function0) this.A00);
                    return null;
                }
                C64221VVu c64221VVu = new C64221VVu(this.A00, obj5, 5);
                int i3 = u28.A00 + 1;
                u28.A00 = i3;
                u28.A02 = c64221VVu;
                c64221VVu.invoke(u28.A04, u28.A03);
                A1C = AbstractC45133MnC.A1C(new VQ1(u28, i3, 24), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
                return AbstractC45133MnC.A0E(A1C);
            case 43:
                U28 u282 = (U28) this.A00;
                TSZ tsz = (TSZ) this.A02;
                u282.A01 = tsz.A05;
                Function0 function05 = (Function0) this.A01;
                Object obj6 = tsz.A02.A03;
                u282.A04 = function05;
                u282.A03 = obj6;
                InterfaceC102348j4H interfaceC102348j4H4 = u282.A02;
                if (interfaceC102348j4H4 == null) {
                    return null;
                }
                interfaceC102348j4H4.invoke(function05, obj6);
                return null;
            case 44:
                ((AtomicReference) this.A01).set(null);
                C68798Xc2.A02((C68798Xc2) this.A02, (AtomicReference) this.A00);
                return Unit.INSTANCE;
            case 45:
                return new C55428RdJ(1, this.A02, this.A01, this.A00);
            case 46:
                C55313RXl c55313RXl = (C55313RXl) this.A02;
                if (!C55313RXl.A00(c55313RXl).A09()) {
                    C55313RXl.A0A(c55313RXl, this.A00);
                    return Unit.INSTANCE;
                }
                RKV rkv = c55313RXl.A0B;
                Object obj7 = this.A00;
                RP6 rp6 = (RP6) this.A01;
                EnumC53701Qj4 enumC53701Qj4 = EnumC53701Qj4.A02;
                C54229QsA c54229QsA = new C54229QsA();
                c54229QsA.A02 = obj7;
                c54229QsA.A01 = rp6;
                c54229QsA.A00 = enumC53701Qj4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return Boolean.valueOf(rkv.A02(4, c54229QsA));
            case 47:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.A00;
                lottieAnimationView.A08.A0U.removeAllListeners();
                lottieAnimationView.A04();
                lottieAnimationView.setImageResource(0);
                handler = (Handler) this.A02;
                runnable = (Runnable) this.A01;
                handler.removeCallbacks(runnable);
                return Unit.INSTANCE;
            case 48:
                U3M u3m = (U3M) this.A01;
                U7J u7j = (U7J) this.A00;
                u3m.A04 = u7j;
                if (u7j != null) {
                    u7j.A01(0);
                }
                C40944KkV c40944KkV = (C40944KkV) this.A02;
                Function1 function1 = c40944KkV.A05;
                if (function1 != null) {
                    function1.invoke(new C64074VQc(u3m, 47));
                }
                Function1 function12 = c40944KkV.A06;
                if (function12 != null) {
                    function12.invoke(new C64074VQc(u3m, 48));
                }
                Function1 function13 = c40944KkV.A04;
                if (function13 != null) {
                    function13.invoke(new C64074VQc(u3m, 49));
                }
                Runnable runnable5 = u3m.A05;
                if (runnable5 != null) {
                    u3m.A03.removeCallbacks(runnable5);
                }
                u3m.A05 = null;
                u3m.A07 = false;
                u3m.A02 = SystemClock.elapsedRealtime();
                u3m.A00 = 0L;
                V7E v7e = new V7E(u3m);
                u3m.A05 = v7e;
                u3m.A03.post(v7e);
                return Unit.INSTANCE;
            case 49:
                C46212Zw c46212Zw5 = (C46212Zw) this.A02;
                if (c46212Zw5.getValue() != null) {
                    KDB.A1F(c46212Zw5, 438);
                }
                AbstractC57875Sfu.A1N(this.A01);
                c46212Zw = (C46212Zw) this.A00;
                A0n = KD9.A0v(439);
                c46212Zw.A04(A0n);
                return Unit.INSTANCE;
            case 50:
                AbstractC57875Sfu.A1O(this.A00);
                AbstractC57875Sfu.A1N(this.A01);
                AbstractC57875Sfu.A1N(this.A02);
                return Unit.INSTANCE;
            case 51:
                A1Z = AbstractC57878Sfx.A1Z(this.A00);
                if (A1Z) {
                    C86109djN c86109djN = (C86109djN) this.A02;
                    c86109djN.A00.post(new VB5((RunnableC90727f7d) this.A01, c86109djN));
                }
                return Boolean.valueOf(A1Z);
            case 52:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                A0m = AbstractC57875Sfu.A0m(this.A02);
                A0m2 = AbstractC57875Sfu.A0m(this.A00);
                interfaceC102348j4H.invoke(A0m, A0m2);
                return Unit.INSTANCE;
            case 53:
                C60002Taf c60002Taf = (C60002Taf) this.A02;
                C76388anE c76388anE = c60002Taf.A0F;
                KDB.A1F((C46212Zw) this.A00, 502);
                c76388anE.A0B = true;
                function0 = c60002Taf.A0L;
                function0.invoke();
                return Unit.INSTANCE;
            case 54:
                return new C55354Rc6(0, this.A02, this.A01, this.A00);
            case 55:
                return null;
            case 56:
                break;
            case 57:
                if (AbstractC57878Sfx.A1Z(AbstractC45133MnC.A0x(this.A00))) {
                    AbstractC23093Bab.A1Z(this.A01);
                    ((C58079SjF) this.A02).A0G.Aoa();
                }
                return Unit.INSTANCE;
            case 58:
                C58079SjF c58079SjF = (C58079SjF) this.A02;
                Function1 function14 = c58079SjF.A0L;
                if (function14 != null) {
                    function14.invoke(new C58076SjC((C46212Zw) this.A00, (C46212Zw) this.A01, c58079SjF, 57));
                }
                i2 = 1210;
                c80139byZ = AbstractC23093Bab.A10(i2);
                return AbstractC45133MnC.A0E(c80139byZ);
            case 59:
                NY5 ny5 = (NY5) this.A02;
                if (ny5.A0E && (obj3 = this.A01) != null) {
                    ((C46212Zw) this.A00).A04(new C58123Sjy(ny5, obj3, 61));
                }
                i2 = 1534;
                c80139byZ = AbstractC23093Bab.A10(i2);
                return AbstractC45133MnC.A0E(c80139byZ);
            case 60:
                C46212Zw c46212Zw6 = (C46212Zw) this.A01;
                Object obj8 = this.A00;
                c46212Zw6.A04(new C50790PNi(obj8, 17));
                ((NS3) this.A02).A09.invoke(obj8);
                return Unit.INSTANCE;
            case 61:
                C46212Zw c46212Zw7 = (C46212Zw) this.A01;
                NSP nsp = (NSP) this.A02;
                c46212Zw7.A04(new C50803PNv(nsp, 23));
                AbstractC57876Sfv.A1K((C46212Zw) this.A00, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
                function0 = nsp.A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 62:
                AbstractC57876Sfv.A1K((C46212Zw) this.A00, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                ((NSP) this.A02).A08.invoke();
                c46212Zw = (C46212Zw) this.A01;
                A0n = AbstractC27617Dvx.A0n(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                c46212Zw.A04(A0n);
                return Unit.INSTANCE;
            case 63:
                AbstractC57876Sfv.A1R(this.A00);
                long j = C46622NUh.A0I;
                i = 81;
                c80139byZ = new PNE(i);
                return AbstractC45133MnC.A0E(c80139byZ);
            case 64:
                AbstractC57876Sfv.A1R(this.A01);
                long j2 = C46622NUh.A0I;
                i = 82;
                c80139byZ = new PNE(i);
                return AbstractC45133MnC.A0E(c80139byZ);
            case 65:
                AtomicBoolean A172 = C5N9.A17(true);
                C46522NQl c46522NQl = (C46522NQl) this.A02;
                if (!C65054Vlt.areEqual(c46522NQl.A03.get(AnonymousClass000.A00(504)), AnonymousClass001.A0L())) {
                    if (!AbstractC27619Dvz.A1V(AnonymousClass000.A00(502), c46522NQl.A03) && (interfaceC102348j4H2 = c46522NQl.A06) != null) {
                        interfaceC102348j4H2.invoke(this.A00, new C64222VVv(A172, this.A01, 31));
                    }
                }
                c80139byZ = new C80139byZ(A172, 86);
                return AbstractC45133MnC.A0E(c80139byZ);
            case 66:
                U1T u1t = (U1T) this.A01;
                Object obj9 = this.A00;
                Object obj10 = this.A02;
                C65054Vlt.A13(obj9);
                C65054Vlt.A14(obj10);
                u1t.A02.set(obj9);
                u1t.A03.set(obj10);
                return null;
            case 67:
                Object obj11 = this.A00;
                Object obj12 = this.A02;
                Object obj13 = this.A01;
                AbstractC213719y.A1G(obj11, obj12, obj13);
                U1T u1t2 = new U1T();
                u1t2.A02 = new AtomicReference(obj11);
                u1t2.A03 = new AtomicReference(obj12);
                C64121VRx c64121VRx = new C64121VRx(u1t2, obj13, 44);
                C61162Tyw c61162Tyw = new C61162Tyw();
                c61162Tyw.A01 = c64121VRx;
                c61162Tyw.A00 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                u1t2.A01 = c61162Tyw;
                u1t2.A00 = new C45629MwU(u1t2, 10);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u1t2;
            case 68:
                handler = (Handler) this.A01;
                Runnable runnable6 = (Runnable) this.A02;
                runnable = (Runnable) this.A00;
                handler.removeCallbacks(runnable6);
                handler.removeCallbacks(runnable);
                return Unit.INSTANCE;
            default:
                Handler handler4 = (Handler) this.A01;
                Runnable runnable7 = (Runnable) this.A02;
                Runnable runnable8 = (Runnable) this.A00;
                handler4.removeCallbacks(runnable7);
                handler4.removeCallbacks(runnable8);
                handler4.post(runnable7);
                c80139byZ = A00(runnable8, handler4, runnable7, 68);
                return AbstractC45133MnC.A0E(c80139byZ);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58076SjC(C46212Zw c46212Zw, C46212Zw c46212Zw2, C58079SjF c58079SjF, int i) {
        super(0);
        this.$t = i;
        if (57 - i != 0) {
            this.A02 = c58079SjF;
            this.A00 = c46212Zw;
            this.A01 = c46212Zw2;
        } else {
            this.A00 = c46212Zw;
            this.A01 = c46212Zw2;
            this.A02 = c58079SjF;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58076SjC(C46212Zw c46212Zw, C46212Zw c46212Zw2, NSP nsp, int i) {
        super(0);
        this.$t = i;
        if (61 - i != 0) {
            this.A00 = c46212Zw;
            this.A02 = nsp;
            this.A01 = c46212Zw2;
        } else {
            this.A01 = c46212Zw;
            this.A00 = c46212Zw2;
            this.A02 = nsp;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58076SjC(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58076SjC(C62698UnY c62698UnY, C57926Sgk c57926Sgk, Function0 function0, int i) {
        super(0);
        this.$t = i;
        if (11 - i != 0) {
            this.A02 = c57926Sgk;
            this.A01 = function0;
            this.A00 = c62698UnY;
        } else {
            this.A01 = function0;
            this.A00 = c62698UnY;
            this.A02 = c57926Sgk;
        }
    }
}
