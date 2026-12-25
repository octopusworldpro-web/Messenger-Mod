package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewConfiguration;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSProfileCardComponent;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlBackgroundApprovalBottomSheet;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.montage.viewer.animation.MontageViewerReactionsComposerEmojiView;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.pando.PandoError;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.widget.FbImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sji, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58108Sji extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58108Sji(C54692qU c54692qU, C54692qU c54692qU2, int i) {
        super(1);
        this.$t = i;
        if (46 - i != 0) {
            this.A00 = c54692qU;
            this.A01 = c54692qU2;
        } else {
            this.A01 = c54692qU;
            this.A00 = c54692qU2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0376, code lost:
    
        if (X.KDA.A1a(r2, r0 != null ? r0.first : null) != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x04dd, code lost:
    
        if (r11.A01 < 100.0f) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x05ec, code lost:
    
        if (r0 == null) goto L5;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        Function1 function1;
        Object A02;
        boolean z;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj2;
        C61857UQn c61857UQn;
        Object obj3;
        Executor executor;
        Runnable vb7;
        Runnable runnableC79210bht;
        C02460Cn c02460Cn;
        View view;
        switch (this.$t) {
            case 0:
                function1 = (Function1) this.A00;
                A02 = ((C40690KgN) this.A01).A02;
                function1.invoke(A02);
                return Unit.INSTANCE;
            case 1:
                function1 = (Function1) this.A00;
                A02 = ((C40692KgP) this.A01).A02;
                function1.invoke(A02);
                return Unit.INSTANCE;
            case 2:
                C40693KgQ c40693KgQ = (C40693KgQ) this.A01;
                if (c40693KgQ.A02.isEnabled()) {
                    function1 = (Function1) this.A00;
                    A02 = c40693KgQ.A02;
                    function1.invoke(A02);
                }
                return Unit.INSTANCE;
            case 3:
                function1 = (Function1) this.A00;
                A02 = ((C40693KgQ) this.A01).A02;
                function1.invoke(A02);
                return Unit.INSTANCE;
            case 4:
                if (AbstractC23093Bab.A0w(obj).equals("meta_ai")) {
                    InterfaceC32061Gnm interfaceC32061Gnm = ((C29819Fii) ((InterfaceC31719GhQ) this.A01)).A04;
                    if ((interfaceC32061Gnm instanceof C29818Fih) && interfaceC32061Gnm != null) {
                        new ViewOnClickListenerC27689DxD(interfaceC32061Gnm, 14).onClick((View) this.A00);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                QSM qsm = (QSM) this.A01;
                QSM.A07(qsm.A00, InterfaceC65031VlT.A01(this.A00), qsm.A04);
                return Unit.INSTANCE;
            case 6:
                QSM.A07((FbUserSession) this.A00, InterfaceC65031VlT.A01(this.A01), new EffectItem(new BFJ()));
                return Unit.INSTANCE;
            case 7:
                if (!AnonymousClass001.A1T(obj)) {
                    GamingLoginNativeToSComponent.A0C((Context) this.A00, null, "Fails to open Winback Experience dialog");
                }
                WJc.A02(((GamingLoginNativeToSComponent) this.A01).A06.A01);
                return Unit.INSTANCE;
            case 8:
                if (!AnonymousClass001.A1T(obj)) {
                    GamingLoginNativeToSProfileCardComponent.A07(AbstractC23095Bad.A02(this.A00), null, "Fails to open Gaming Profile Card Information Dialog");
                }
                WJc.A02(((GamingLoginNativeToSProfileCardComponent) this.A01).A03.A01);
                return Unit.INSTANCE;
            case 9:
                String A0w = AbstractC23093Bab.A0w(obj);
                HatchHitlApprovalController hatchHitlApprovalController = HatchHitlApprovalController.A01;
                Context A022 = AbstractC23095Bad.A02(this.A00);
                NUN nun = (NUN) this.A01;
                hatchHitlApprovalController.A09(A022, nun.A01, nun.A04, A0w);
                return Unit.INSTANCE;
            case 10:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                HatchHitlApprovalController hatchHitlApprovalController2 = HatchHitlApprovalController.A01;
                Context context = ((C25611Wa) this.A00).A0B;
                HatchHitlBackgroundApprovalBottomSheet hatchHitlBackgroundApprovalBottomSheet = (HatchHitlBackgroundApprovalBottomSheet) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession = hatchHitlBackgroundApprovalBottomSheet.fbUserSession;
                ThreadKey threadKey = hatchHitlBackgroundApprovalBottomSheet.A01;
                if (threadKey == null) {
                    C65054Vlt.A1C("threadKey");
                    throw C0PS.createAndThrow();
                }
                hatchHitlApprovalController2.A09(context, fbUserSession, threadKey, A0w2);
                return Unit.INSTANCE;
            case 11:
                C46479NOu c46479NOu = (C46479NOu) this.A01;
                interfaceC102348j4H = c46479NOu.A04;
                obj2 = c46479NOu.A02.A03;
                obj3 = AbstractC23095Bad.A02(this.A00);
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 12:
                C65054Vlt.A13(obj);
                return C1GT.A0C(new C56772S3x(obj, this.A00, 0), ChatHeadService.A0T((ChatHeadService) this.A01));
            case 13:
                D54.A00(((CHQ) this.A01).A00, AbstractC23093Bab.A04((InterfaceC65031VlT) this.A00));
                return Unit.INSTANCE;
            case 14:
                boolean A1T = AnonymousClass001.A1T(obj);
                C61432U8w c61432U8w = (C61432U8w) this.A00;
                executor = c61432U8w.A01.getMainExecutor();
                vb7 = new VC3(c61432U8w, (P2BPersistentMenuItemRepositoryImpl) this.A01, A1T);
                executor.execute(vb7);
                return Unit.INSTANCE;
            case 15:
                FbImageView fbImageView = (FbImageView) this.A00;
                runnableC79210bht = new RunnableC70630YMs((C72281Yyr) this.A01, fbImageView, (String) obj);
                view = fbImageView;
                view.post(runnableC79210bht);
                return Unit.INSTANCE;
            case 16:
                View view2 = (View) this.A01;
                runnableC79210bht = new RunnableC63665V9h(view2, (ViewTreeObserverOnDrawListenerC55406Rcw) this.A00);
                view = view2;
                view.post(runnableC79210bht);
                return Unit.INSTANCE;
            case 17:
                C54692qU c54692qU = (C54692qU) this.A00;
                Object A0w3 = AbstractC45133MnC.A0w(c54692qU);
                CK0 ck0 = (CK0) this.A01;
                if (!C65054Vlt.areEqual(A0w3, ck0.A02.A05)) {
                    c54692qU.A03(ck0.A02.A05);
                    function0 = ck0.A05;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 18:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU2)) {
                    c54692qU2.A01();
                    function0 = ((C24761CFj) this.A01).A02;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 19:
                C54692qU c54692qU3 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU3)) {
                    c54692qU3.A01();
                    function0 = ((C40784Khu) this.A01).A01;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 20:
                C54692qU c54692qU4 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU4)) {
                    c54692qU4.A01();
                    function0 = ((C59669TOu) this.A01).A01;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 21:
                C54692qU c54692qU5 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU5)) {
                    c54692qU5.A01();
                    C58178Sks c58178Sks = (C58178Sks) this.A01;
                    long j = C58178Sks.A05;
                    function0 = c58178Sks.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 22:
                int A00 = AnonymousClass001.A00(obj);
                C88570eVm c88570eVm = (C88570eVm) this.A01;
                c88570eVm.A0T = AnonymousClass002.A0x(A00);
                executor = c88570eVm.A0H;
                vb7 = new RunnableC63676V9s((FbUserSession) this.A00, c88570eVm);
                executor.execute(vb7);
                return Unit.INSTANCE;
            case 23:
                android.net.Uri uri = (android.net.Uri) obj;
                C65054Vlt.A13(uri);
                MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView = (MontageViewerReactionsComposerEmojiView) this.A01;
                runnableC79210bht = new RunnableC63736VCa(uri, montageViewerReactionsComposerEmojiView, (Emoji) this.A00);
                view = montageViewerReactionsComposerEmojiView;
                view.post(runnableC79210bht);
                return Unit.INSTANCE;
            case 24:
                C65054Vlt.A13(obj);
                long elapsedRealtime = SystemClock.elapsedRealtime();
                C54692qU c54692qU6 = (C54692qU) this.A00;
                Number number = (Number) AbstractC45133MnC.A0w(c54692qU6);
                if (number == null || AbstractC213519w.A0B(number, elapsedRealtime) >= 30000) {
                    AbstractC57876Sfv.A1H(c54692qU6, elapsedRealtime);
                    ((C60036TbD) this.A01).A07.invoke(obj, AbstractC45133MnC.A1D(c54692qU6, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
                }
                return Unit.INSTANCE;
            case 25:
            case 26:
                ((View) this.A01).removeCallbacks((Runnable) this.A00);
                return Unit.INSTANCE;
            case 27:
                C54692qU c54692qU7 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU7)) {
                    C59932TYx c59932TYx = (C59932TYx) this.A01;
                    AbstractC68874XdT.A03(c59932TYx.A01, c59932TYx.A02, c59932TYx.A04, null, AbstractC213519w.A0j(c59932TYx.A08.size()));
                    c54692qU7.A01();
                }
                return Unit.INSTANCE;
            case 28:
                C54692qU c54692qU8 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU8)) {
                    c54692qU8.A01();
                    ((C41018KmF) this.A01).A00.FqB();
                }
                return Unit.INSTANCE;
            case 29:
                long uptimeMillis = SystemClock.uptimeMillis();
                C54692qU c54692qU9 = (C54692qU) this.A00;
                Number number2 = (Number) AbstractC45133MnC.A0w(c54692qU9);
                if (number2 == null || AbstractC213519w.A0B(number2, uptimeMillis) > ViewConfiguration.getDoubleTapTimeout()) {
                    AbstractC57876Sfv.A1H(c54692qU9, uptimeMillis);
                    return Unit.INSTANCE;
                }
                c54692qU9.A00();
                C59966Ta5 c59966Ta5 = (C59966Ta5) this.A01;
                C51192jn c51192jn = C59966Ta5.A08;
                function1 = c59966Ta5.A02;
                A02 = c59966Ta5.A00.A06;
                function1.invoke(A02);
                return Unit.INSTANCE;
            case 30:
                NSW nsw = (NSW) this.A01;
                Function1 function12 = nsw.A0N;
                C54692qU c54692qU10 = (C54692qU) this.A00;
                C02460Cn A0w4 = AbstractC57877Sfw.A0w(obj, nsw.A01);
                if (!C65054Vlt.areEqual(AbstractC45133MnC.A0w(c54692qU10), A0w4)) {
                    c54692qU10.A03(A0w4);
                    function12.invoke(obj);
                }
                return Unit.INSTANCE;
            case 31:
                android.net.Uri uri2 = (android.net.Uri) obj;
                C65054Vlt.A13(uri2);
                Bitmap A023 = C87282e6G.A00.A02((Context) this.A00, uri2, ((C84831dO1) this.A01).A02, 512);
                if (A023 == null) {
                    return null;
                }
                Bitmap A002 = XXD.A00(A023, null, 512);
                A023.recycle();
                return A002;
            case 32:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey2);
                C61332U4y c61332U4y = (C61332U4y) this.A01;
                Context context2 = (Context) this.A00;
                String str = c61332U4y.A00.CNl().mUserId;
                FbUserSession fbUserSession2 = c61332U4y.A01;
                if (KDA.A1a(fbUserSession2, str)) {
                    c61332U4y.A05.Fsy(context2, fbUserSession2, threadKey2);
                    function0 = c61332U4y.A07;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 33:
                C54692qU c54692qU11 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU11)) {
                    c54692qU11.A01();
                    function0 = ((C59975TaE) this.A01).A06;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 34:
                C54692qU c54692qU12 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU12)) {
                    c54692qU12.A01();
                    function0 = ((C60038TbF) this.A01).A0B;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 35:
                int A003 = AnonymousClass001.A00(obj);
                C62096UbJ c62096UbJ = (C62096UbJ) this.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                C65054Vlt.A13(fbUserSession3);
                if (C62096UbJ.A08(fbUserSession3, c62096UbJ)) {
                    if (A003 < 0) {
                        C02460Cn c02460Cn2 = c62096UbJ.A0U;
                        c02460Cn = null;
                        break;
                    } else {
                        c02460Cn = AbstractC213719y.A11(((FbUserSessionImpl) fbUserSession3).A02, A003);
                    }
                    c62096UbJ.A0U = c02460Cn;
                }
                return Unit.INSTANCE;
            case 36:
                executor = (Executor) this.A00;
                vb7 = new RunnableC63696VAm((List) obj, (Function1) this.A01);
                executor.execute(vb7);
                return Unit.INSTANCE;
            case 37:
            case 38:
            default:
                C65054Vlt.A13(obj);
                ((C59888TXf) this.A01).A04.invoke(obj, AbstractC57876Sfv.A0r(this.A00));
                return Unit.INSTANCE;
            case 39:
                ThreadKey threadKey3 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey3);
                AbstractC23093Bab.A1a(this.A00, UCJ.A00(((AdvancedCryptoSharedMediaTabContentImplementation) this.A01).A0C.A0B, threadKey3, true));
                return Unit.INSTANCE;
            case 40:
                C54692qU c54692qU13 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU13)) {
                    c54692qU13.A01();
                    C59872TWp c59872TWp = (C59872TWp) this.A01;
                    long j2 = C59872TWp.A04;
                    function0 = c59872TWp.A03;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 41:
                C25050CQm c25050CQm = (C25050CQm) this.A01;
                if (c25050CQm.A07 != null) {
                    C54692qU c54692qU14 = (C54692qU) this.A00;
                    if (!AbstractC166128Os.A1R(c54692qU14)) {
                        c54692qU14.A01();
                        c25050CQm.A07.run();
                    }
                }
                return Unit.INSTANCE;
            case 42:
                Exception exc = (Exception) obj;
                C65054Vlt.A13(exc);
                View view3 = (View) this.A00;
                runnableC79210bht = new RunnableC79210bht((ZDR) this.A01, exc);
                view = view3;
                view.post(runnableC79210bht);
                return Unit.INSTANCE;
            case 43:
                final Exception exc2 = (Exception) obj;
                C65054Vlt.A13(exc2);
                executor = (Executor) this.A00;
                final InterfaceC84254Hf interfaceC84254Hf = (InterfaceC84254Hf) this.A01;
                vb7 = new Runnable() { // from class: X.42L
                    public static final String __redex_internal_original_name = "PandoGraphQLConsistencyJNI$setUpSubscription$1$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC84254Hf interfaceC84254Hf2 = InterfaceC84254Hf.this;
                        Exception exc3 = exc2;
                        String message = exc3.getMessage();
                        if (message == null) {
                            message = exc3.toString();
                        }
                        C92368fay c92368fay = C92368fay.A00;
                        interfaceC84254Hf2.onError(new PandoError(message, "", "", (short) 0, "", 0, "", "", false, false, false, false, 0, "", "", false, c92368fay, 0, c92368fay, exc3));
                    }
                };
                executor.execute(vb7);
                return Unit.INSTANCE;
            case 44:
                ((C59960TZz) this.A01).A05.invoke(obj, AbstractC57876Sfv.A0r(this.A00));
                return Unit.INSTANCE;
            case 45:
                int A004 = AnonymousClass001.A00(obj);
                C59960TZz c59960TZz = (C59960TZz) this.A01;
                interfaceC102348j4H = c59960TZz.A04;
                obj2 = c59960TZz.A03.get(A004);
                obj3 = AbstractC57876Sfv.A0r(this.A00);
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 46:
                InterfaceC71429YiL interfaceC71429YiL = (InterfaceC71429YiL) obj;
                C65054Vlt.A13(interfaceC71429YiL);
                AbstractC57875Sfu.A1S(this.A01, interfaceC71429YiL);
                if (AbstractC57878Sfx.A1a(this.A00)) {
                    interfaceC71429YiL.GDu(0.0f);
                    interfaceC71429YiL.Fun();
                }
                return Unit.INSTANCE;
            case 47:
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap == null) {
                    AbstractC57876Sfv.A1T(this.A01);
                    return Unit.INSTANCE;
                }
                executor = (Executor) this.A00;
                vb7 = new VB7(bitmap, (Function1) this.A01);
                executor.execute(vb7);
                return Unit.INSTANCE;
            case 48:
                TPQ tpq = (TPQ) this.A01;
                interfaceC102348j4H = tpq.A02;
                obj2 = AbstractC23093Bab.A05(this.A00);
                c61857UQn = tpq.A01;
                obj3 = c61857UQn.A05;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 49:
                C54692qU c54692qU15 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU15)) {
                    c54692qU15.A01();
                    TS7 ts7 = (TS7) this.A01;
                    function1 = ts7.A04;
                    A02 = ts7.A02.A05;
                    function1.invoke(A02);
                }
                return Unit.INSTANCE;
            case 50:
                TS7 ts72 = (TS7) this.A01;
                interfaceC102348j4H = ts72.A05;
                obj2 = ((C2LA) this.A00).A00.A0B;
                c61857UQn = ts72.A02;
                obj3 = c61857UQn.A05;
                interfaceC102348j4H.invoke(obj2, obj3);
                return Unit.INSTANCE;
            case 51:
                function1 = ((TPS) this.A01).A02;
                A02 = ((C61857UQn) this.A00).A05;
                function1.invoke(A02);
                return Unit.INSTANCE;
            case 52:
                function1 = ((C59994TaX) this.A01).A09;
                if (function1 != null) {
                    A02 = AbstractC57876Sfv.A0r(this.A00);
                    function1.invoke(A02);
                }
                return Unit.INSTANCE;
            case 53:
                function1 = (Function1) this.A00;
                A02 = AbstractC23095Bad.A02(this.A01);
                function1.invoke(A02);
                return Unit.INSTANCE;
            case 54:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                if (c1wx.A00 >= 100.0f) {
                    z = true;
                    break;
                }
                z = false;
                C54692qU c54692qU16 = (C54692qU) this.A00;
                if (z != AbstractC166128Os.A1R(c54692qU16)) {
                    AbstractC57876Sfv.A1I(c54692qU16, z);
                    function0 = (Function0) AbstractC57876Sfv.A0r(this.A01);
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 55:
                TRL trl = (TRL) this.A01;
                if (trl.A04) {
                    C54692qU c54692qU17 = (C54692qU) this.A00;
                    if (!AbstractC166128Os.A1R(c54692qU17)) {
                        c54692qU17.A01();
                        function0 = trl.A03;
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 56:
                C1WX c1wx2 = (C1WX) obj;
                C65054Vlt.A13(c1wx2);
                C81521cNk c81521cNk = (C81521cNk) this.A01;
                int i = c1wx2.A04;
                int i2 = c1wx2.A06;
                String str2 = c81521cNk.A02;
                Function1 function13 = c81521cNk.A03;
                if (i > 0 && i2 > 0 && function13 != null) {
                    function13.invoke(str2);
                }
                return Unit.INSTANCE;
            case 57:
                C54692qU c54692qU18 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU18)) {
                    c54692qU18.A01();
                    function0 = ((C24797CGt) this.A01).A03;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 58:
                C54692qU c54692qU19 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU19)) {
                    c54692qU19.A01();
                    function0 = ((C24798CGu) this.A01).A03;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 59:
                C1WP c1wp = (C1WP) obj;
                C65054Vlt.A13(c1wp);
                Object obj4 = c1wp.A00;
                if (obj4 instanceof View) {
                    C2LV.A0B((View) obj4);
                }
                return Unit.INSTANCE;
            case 60:
                function1 = ((CLV) this.A01).A08;
                A02 = AbstractC23095Bad.A02(this.A00);
                function1.invoke(A02);
                return Unit.INSTANCE;
            case 61:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                Boolean A0L = AnonymousClass001.A0L();
                C56539Rwr c56539Rwr = C56539Rwr.A06;
                C53605Qgr c53605Qgr = (C53605Qgr) this.A01;
                Boolean valueOf = Boolean.valueOf(((FbUserSessionImpl) ((FbUserSession) this.A00)).A03);
                if (A1T2) {
                    c56539Rwr.A02(c53605Qgr, valueOf, A0L, true);
                    c53605Qgr.Asu(null);
                } else {
                    c56539Rwr.A02(c53605Qgr, valueOf, A0L, A0L);
                    C1c2.A03.A02(true);
                    c53605Qgr.AvS(null, null);
                }
                return Unit.INSTANCE;
            case 62:
                AbstractC27618Dvy.A1T(this.A01, (InterfaceC102348j4H) this.A00, AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 63:
                View view4 = (View) this.A01;
                VBO vbo = new VBO(view4, (InterfaceC101160igj) this.A00);
                view4.post(vbo);
                return new C62274UgV(vbo, view4, 6);
            case 64:
                C37539J9g c37539J9g = (C37539J9g) obj;
                C65054Vlt.A13(c37539J9g);
                C37539J9g c37539J9g2 = (C37539J9g) this.A00;
                return C37539J9g.A00(c37539J9g.A00, c37539J9g2.A01, c37539J9g2.A02, c37539J9g.A04, c37539J9g.A03, JBD.A06(AbstractC45133MnC.A19(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), c37539J9g.A06, c37539J9g2.A06), c37539J9g.A05);
            case 65:
                C65054Vlt.A17(obj, 0);
                NXA nxa = (NXA) this.A01;
                return new NWT((List) this.A00, new C58587Ss9(nxa, obj, 15), false, nxa.A0A);
            case 66:
                C65054Vlt.A17(obj, 0);
                return new NWT((List) this.A00, new C58587Ss9(this.A01, obj, 17), false, false);
            case 67:
                ((F3D) AbstractC57876Sfv.A0r(this.A00)).A05 = true;
                function0 = (Function0) this.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 68:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C61944UUf c61944UUf = (C61944UUf) AbstractC57876Sfv.A0r(this.A00);
                C61983UWf c61983UWf = ((NNZ) this.A01).A01;
                C65054Vlt.A13(c61983UWf);
                if (c61983UWf == c61944UUf.A03) {
                    c61944UUf.A07 = A1T3;
                    function0 = c61944UUf.A06;
                    break;
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58108Sji(C40693KgQ c40693KgQ, Function1 function1, int i) {
        super(1);
        this.$t = i;
        if (2 - i != 0) {
            this.A00 = function1;
            this.A01 = c40693KgQ;
        } else {
            this.A01 = c40693KgQ;
            this.A00 = function1;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58108Sji(Executor executor, Function1 function1, int i) {
        super(1);
        this.$t = i;
        if (36 - i != 0) {
            this.A01 = function1;
            this.A00 = executor;
        } else {
            this.A00 = executor;
            this.A01 = function1;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58108Sji(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
