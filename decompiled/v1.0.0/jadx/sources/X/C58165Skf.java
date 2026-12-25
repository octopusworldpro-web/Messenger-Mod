package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Handler;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.litho.LithoView;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.Timer;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Skf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58165Skf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58165Skf(C54692qU c54692qU, TP4 tp4, int i) {
        super(0);
        this.$t = i;
        if (53 - i != 0) {
            this.A01 = tp4;
            this.A00 = c54692qU;
        } else {
            this.A00 = c54692qU;
            this.A01 = tp4;
        }
    }

    @NeverInline
    public static C2bT A00(Handler handler, Runnable runnable, int i) {
        return new C2bT(new C58165Skf(handler, runnable, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 A04;
        Handler A07;
        Runnable v88;
        int i;
        C56405RuR c56405RuR;
        Function0 c58165Skf;
        int i2;
        C86695duL c86695duL;
        C86695duL c86695duL2;
        C86695duL c86695duL3;
        C86695duL c86695duL4;
        PVA pva;
        Runnable runnable;
        Handler handler;
        Handler handler2;
        Runnable runnableC70365YCm;
        Handler handler3;
        Runnable runnable2;
        Object A0r;
        Function0 function0;
        Object obj;
        switch (this.$t) {
            case 0:
                handler2 = AnonymousClass001.A07();
                runnableC70365YCm = new V8K((Function0) this.A00, (C58792yF) this.A01);
                handler2.post(runnableC70365YCm);
                return Unit.INSTANCE;
            case 1:
                C2KW c2kw = (C2KW) this.A00;
                C25611Wa c25611Wa = c2kw.A0E;
                ZAG zag = (ZAG) this.A01;
                C9WM.A0F(c25611Wa, zag.A09, "");
                handler2 = AnonymousClass001.A07();
                runnableC70365YCm = new V8L(zag, c2kw);
                handler2.post(runnableC70365YCm);
                return Unit.INSTANCE;
            case 2:
                C2KW c2kw2 = (C2KW) this.A01;
                C25611Wa c25611Wa2 = c2kw2.A0E;
                C1X4 c1x4 = (C1X4) this.A00;
                C9WM.A0F(c25611Wa2, c1x4, "");
                handler2 = AnonymousClass001.A07();
                runnableC70365YCm = new V8P(c2kw2, c1x4);
                handler2.post(runnableC70365YCm);
                return Unit.INSTANCE;
            case 3:
                handler2 = AnonymousClass001.A07();
                runnableC70365YCm = new V8U((C2KW) this.A01, (C1X4) this.A00);
                handler2.post(runnableC70365YCm);
                return Unit.INSTANCE;
            case 4:
                AnonymousClass001.A07().post(new V8V((C25611Wa) this.A00, (List) this.A01));
                return null;
            case 5:
                TZG tzg = (TZG) this.A01;
                if (tzg.A04 && tzg.A01.length() == 0) {
                    AnonymousClass001.A07().post(new V8W(tzg, (C2KW) this.A00));
                }
                i2 = 128;
                A04 = AbstractC27617Dvx.A0m(i2);
                return AbstractC45133MnC.A0E(A04);
            case 6:
            case 7:
            case 10:
            case 13:
            case 14:
            case 20:
            case 22:
            case 26:
            case 32:
            case 33:
            case 38:
            case 39:
            case 40:
            case 41:
            case 45:
            case 50:
            case 57:
            case 70:
            case 71:
            case 72:
            case 73:
            case 77:
            case 78:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            default:
                A0r = this.A00;
                handler3 = (Handler) A0r;
                obj = this.A01;
                runnable2 = (Runnable) obj;
                handler3.removeCallbacks(runnable2);
                return Unit.INSTANCE;
            case 8:
                handler3 = ((OWZ) this.A01).A00;
                obj = this.A00;
                runnable2 = (Runnable) obj;
                handler3.removeCallbacks(runnable2);
                return Unit.INSTANCE;
            case 9:
                handler3 = ((C62004UYd) this.A01).A00;
                obj = this.A00;
                runnable2 = (Runnable) obj;
                handler3.removeCallbacks(runnable2);
                return Unit.INSTANCE;
            case 11:
            case 18:
            case 27:
            case 30:
            case 31:
            case 52:
            case 55:
            case 64:
            case 65:
                handler3 = (Handler) this.A01;
                obj = this.A00;
                runnable2 = (Runnable) obj;
                handler3.removeCallbacks(runnable2);
                return Unit.INSTANCE;
            case 12:
                if (!((C41233Kpj) this.A01).A0A) {
                    i2 = 382;
                    A04 = AbstractC27617Dvx.A0m(i2);
                    return AbstractC45133MnC.A0E(A04);
                }
                A07 = AnonymousClass001.A07();
                v88 = new RunnableC63525V3x((C46212Zw) this.A00);
                A07.postDelayed(v88, 5000L);
                i = 11;
                A04 = new C58165Skf(A07, v88, i);
                return AbstractC45133MnC.A0E(A04);
            case 15:
                AbstractC57878Sfx.A1I((C54692qU) this.A01);
                AbstractC57878Sfx.A1I((C54692qU) this.A00);
                return Unit.INSTANCE;
            case 16:
                C59961Ta0 c59961Ta0 = (C59961Ta0) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = C59961Ta0.A07;
                if (!c59961Ta0.A01.A09) {
                    UMF umf = (UMF) this.A00;
                    if (!umf.A04) {
                        umf.A04 = true;
                        Runnable runnable3 = umf.A01;
                        if (runnable3 != null) {
                            umf.A00.removeCallbacks(runnable3);
                        }
                        umf.A01 = null;
                        function0 = c59961Ta0.A01.A02;
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 17:
                C59961Ta0 c59961Ta02 = (C59961Ta0) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv2 = C59961Ta0.A07;
                InterfaceC27615Dvv interfaceC27615Dvv3 = c59961Ta02.A01.A06;
                if (interfaceC27615Dvv3 == null || AbstractC213719y.A1b(interfaceC27615Dvv3)) {
                    function0 = (Function0) this.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 19:
                ValueAnimator valueAnimator = (ValueAnimator) this.A00;
                valueAnimator.removeAllListeners();
                valueAnimator.removeAllUpdateListeners();
                valueAnimator.cancel();
                AbstractC57875Sfu.A1N(this.A01);
                return Unit.INSTANCE;
            case 21:
            case 35:
                return new C58663StR(((C2KW) this.A00).A0E, (C1X4) AbstractC45133MnC.A0x(this.A01));
            case 23:
                handler3 = (Handler) this.A00;
                runnable2 = (VEM) this.A01;
                handler3.removeCallbacks(runnable2);
                return Unit.INSTANCE;
            case 24:
                C59714TQn c59714TQn = (C59714TQn) this.A01;
                if (c59714TQn.A00 <= 0) {
                    c58165Skf = AbstractC27617Dvx.A0m(640);
                } else {
                    Handler A072 = AnonymousClass001.A07();
                    VEM vem = new VEM(A072, (C46212Zw) this.A00, c59714TQn, AbstractC57877Sfw.A0g(), c59714TQn.A00 * 1000);
                    A072.postDelayed(vem, 250L);
                    c58165Skf = new C58165Skf((Object) A072, (Object) vem, 23);
                }
                A04 = c58165Skf;
                return AbstractC45133MnC.A0E(A04);
            case 25:
                runnable = (Runnable) AbstractC57876Sfv.A0r(this.A00);
                if (runnable != null) {
                    handler = ((C59693TPs) this.A01).A00;
                    handler.removeCallbacks(runnable);
                }
                return Unit.INSTANCE;
            case 28:
                handler2 = AnonymousClass001.A07();
                runnableC70365YCm = new RunnableC63661V9d((LiveData) this.A00, (C55458Rdo) this.A01);
                handler2.post(runnableC70365YCm);
                return Unit.INSTANCE;
            case 29:
                handler2 = (Handler) this.A00;
                runnableC70365YCm = (Runnable) this.A01;
                handler2.post(runnableC70365YCm);
                return Unit.INSTANCE;
            case 34:
                C48932Oa4 c48932Oa4 = (C48932Oa4) this.A01;
                handler2 = c48932Oa4.A00;
                runnableC70365YCm = new RunnableC63671V9n(c48932Oa4, (Function0) this.A00);
                handler2.post(runnableC70365YCm);
                return Unit.INSTANCE;
            case 36:
                C54692qU c54692qU = (C54692qU) this.A01;
                if (AbstractC166128Os.A1R(c54692qU)) {
                    c54692qU.A02();
                    ((C131316jN) this.A00).A04(C0PC.A00, 0, 0);
                }
                return Unit.INSTANCE;
            case 37:
                C25611Wa c25611Wa3 = ((C2KW) this.A00).A0E;
                C75852abc c75852abc = ((ZAI) this.A01).A03;
                return new C94U(c25611Wa3, c75852abc.A00, c75852abc.A01, null, null);
            case 42:
                runnable = (Runnable) AbstractC57876Sfv.A0r(this.A00);
                if (runnable != null) {
                    handler = ((C24918CLk) this.A01).A02;
                    handler.removeCallbacks(runnable);
                }
                return Unit.INSTANCE;
            case 43:
                C24918CLk c24918CLk = (C24918CLk) this.A01;
                AbstractC57875Sfu.A18(c24918CLk.A02, this.A00);
                function0 = c24918CLk.A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case 44:
                C25611Wa c25611Wa4 = ((C2KW) this.A00).A0E;
                C1X4 c1x42 = ((C24711CDl) this.A01).A00;
                C65054Vlt.A13(c25611Wa4);
                C62176Uev c62176Uev = new C62176Uev();
                c62176Uev.A02 = c25611Wa4;
                c62176Uev.A03 = c1x42;
                c62176Uev.A00 = 3;
                c62176Uev.A01 = -1;
                c62176Uev.A04 = "";
                c56405RuR = c62176Uev;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56405RuR;
            case 46:
                C59966Ta5 c59966Ta5 = (C59966Ta5) this.A01;
                C51192jn c51192jn = C59966Ta5.A08;
                if (!c59966Ta5.A07) {
                    return null;
                }
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                c46212Zw.A00();
                Handler A073 = AnonymousClass001.A07();
                V6I v6i = new V6I(c46212Zw);
                A073.postDelayed(v6i, 2000L);
                return A00(A073, v6i, 45);
            case 47:
                EnumC47571NpC enumC47571NpC = (EnumC47571NpC) this.A00;
                if (enumC47571NpC == null) {
                    return null;
                }
                C46695NXd c46695NXd = (C46695NXd) this.A01;
                long j = C46695NXd.A0Q;
                c46695NXd.A0A.AvQ(C0PJ.A0c("single_archive_by_id_", enumC47571NpC.loggingValue));
                return null;
            case 48:
                C46695NXd c46695NXd2 = (C46695NXd) this.A01;
                long j2 = C46695NXd.A0Q;
                PVA pva2 = c46695NXd2.A0A;
                C57941Sgz A03 = C57941Sgz.A03(this.A00, c46695NXd2, 94);
                C65054Vlt.A13(pva2);
                C61749ULo c61749ULo = new C61749ULo();
                c61749ULo.A00 = pva2;
                c61749ULo.A02 = A03;
                c56405RuR = c61749ULo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56405RuR;
            case 49:
                handler3 = (Handler) this.A01;
                runnable2 = (VAU) this.A00;
                handler3.removeCallbacks(runnable2);
                return Unit.INSTANCE;
            case 51:
                A07 = AnonymousClass001.A07();
                v88 = new VAV((C54692qU) this.A00, (C60001Tae) this.A01);
                A07.post(v88);
                i = 50;
                A04 = new C58165Skf(A07, v88, i);
                return AbstractC45133MnC.A0E(A04);
            case 53:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (AbstractC45133MnC.A0w(c54692qU2) != EnumC60663Tqi.A04) {
                    return null;
                }
                TP4 tp4 = (TP4) this.A01;
                if (!tp4.A02) {
                    return null;
                }
                c54692qU2.A03(EnumC60663Tqi.A02);
                pva = tp4.A00;
                if (pva == null) {
                    return null;
                }
                pva.annotate("fos_media_blocked", "true");
                pva.Ele();
                return null;
            case 54:
                InterfaceC71777YoE interfaceC71777YoE = ((TP4) this.A01).A00;
                if (interfaceC71777YoE != null) {
                    return new C70023Xz5((C54692qU) this.A00, interfaceC71777YoE);
                }
                return null;
            case 56:
                C54692qU c54692qU3 = (C54692qU) this.A01;
                AbstractC57878Sfx.A1I(c54692qU3);
                ((AtomicReference) this.A00).set(AnonymousClass001.A0L());
                c54692qU3.A00();
                return Unit.INSTANCE;
            case 58:
                C41156KoU c41156KoU = (C41156KoU) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv4 = C41156KoU.A0B;
                if (c41156KoU.A00.A0B || !AbstractC57878Sfx.A1a(this.A00)) {
                    return null;
                }
                pva = c41156KoU.A01;
                pva.Ele();
                return null;
            case 59:
                ULP ulp = (ULP) this.A01;
                handler2 = ulp.A00;
                runnableC70365YCm = new RunnableC63692VAi((LithoView) this.A00, ulp);
                handler2.post(runnableC70365YCm);
                return Unit.INSTANCE;
            case 60:
                return new C56556Rx9((C2KW) this.A00, AbstractC23097Baf.A0d(), (QPE) this.A01);
            case 61:
                handler2 = AnonymousClass001.A07();
                runnableC70365YCm = new RunnableC63695VAl((Context) this.A00, (C51899Pni) this.A01);
                handler2.post(runnableC70365YCm);
                return Unit.INSTANCE;
            case 62:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                VN1 vn1 = new VN1(this.A01, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                C71866Yq1 c71866Yq1 = new C71866Yq1(15);
                C65054Vlt.A13(fbUserSession);
                C56405RuR c56405RuR2 = new C56405RuR();
                c56405RuR2.A02 = fbUserSession;
                c56405RuR2.A04 = vn1;
                c56405RuR2.A05 = c71866Yq1;
                c56405RuR2.A01 = AnonymousClass001.A07();
                c56405RuR2.A03 = new SAN(c56405RuR2);
                c56405RuR = c56405RuR2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56405RuR;
            case 63:
                A0r = AbstractC57876Sfv.A0r(this.A00);
                handler3 = (Handler) A0r;
                obj = this.A01;
                runnable2 = (Runnable) obj;
                handler3.removeCallbacks(runnable2);
                return Unit.INSTANCE;
            case 66:
                TYR tyr = (TYR) this.A01;
                C54692qU c54692qU4 = (C54692qU) this.A00;
                AbstractC57878Sfx.A1H(c54692qU4);
                c54692qU4.A00();
                NotesMusicGrootComponent$Companion.A00(tyr.A02, tyr.A03, tyr.A04);
                return Unit.INSTANCE;
            case 67:
                C57822wX.A01(17920);
                TYR tyr2 = (TYR) this.A01;
                C54692qU c54692qU5 = (C54692qU) this.A00;
                new Handler().post(C13H.A01(new VB0(c54692qU5, tyr2), AbstractC213419v.A00(639), ReqContextTypeResolver.resolveName(AnonymousClass000.A00(864))));
                AbstractC57878Sfx.A1H(c54692qU5);
                c54692qU5.A03(new Timer());
                A04 = new C58165Skf(c54692qU5, tyr2, 66);
                return AbstractC45133MnC.A0E(A04);
            case 68:
                UMN umn = (UMN) this.A00;
                umn.A06 = ((TRG) this.A01).A03;
                umn.A01.post(new V7J(umn));
                return null;
            case 69:
                handler3 = (Handler) this.A00;
                runnable2 = (RunnableC63794VEg) this.A01;
                handler3.removeCallbacks(runnable2);
                return Unit.INSTANCE;
            case 74:
                A07 = AnonymousClass001.A07();
                v88 = new RunnableC63621V7p((C46212Zw) this.A00);
                A07.postDelayed(v88, ((TPW) this.A01).A00);
                i = 73;
                A04 = new C58165Skf(A07, v88, i);
                return AbstractC45133MnC.A0E(A04);
            case 75:
                return new XG5((Context) this.A00, new V2Y(this.A01, 1));
            case 76:
                AbstractC57875Sfu.A1R(this.A00);
                XG5 xg5 = (XG5) this.A01;
                handler2 = xg5.A02;
                runnableC70365YCm = new RunnableC70365YCm(xg5);
                handler2.post(runnableC70365YCm);
                return Unit.INSTANCE;
            case 79:
                C48371O6r c48371O6r = (C48371O6r) this.A00;
                C54692qU c54692qU6 = c48371O6r.A03;
                NY5 ny5 = (NY5) this.A01;
                AbstractC57876Sfv.A1I(c54692qU6, ny5.A0C);
                Animator animator = (Animator) AbstractC45133MnC.A0w(c48371O6r.A01);
                if (animator != null) {
                    if (ny5.A0C) {
                        animator.pause();
                    } else {
                        animator.resume();
                    }
                }
                A04 = AbstractC23093Bab.A10(1529);
                return AbstractC45133MnC.A0E(A04);
            case 80:
                C57937Sgv c57937Sgv = new C57937Sgv(this.A01, 50);
                C89524elw c89524elw = new C89524elw();
                C62383UiI c62383UiI = new C62383UiI();
                c62383UiI.A00 = new UIG(c57937Sgv);
                c89524elw.A00 = c62383UiI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c89524elw;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                if (this.A00 != null) {
                    C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                    if (!AbstractC166128Os.A1S(c46212Zw2)) {
                        A07 = AnonymousClass001.A07();
                        v88 = new V88(c46212Zw2);
                        A07.postDelayed(v88, 300L);
                        i = 81;
                        A04 = new C58165Skf(A07, v88, i);
                        return AbstractC45133MnC.A0E(A04);
                    }
                }
                A04 = PNP.A04(87);
                return AbstractC45133MnC.A0E(A04);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C59898TXp c59898TXp = (C59898TXp) this.A01;
                runnable = (Runnable) AbstractC57876Sfv.A0r(this.A00);
                if (runnable != null) {
                    handler = c59898TXp.A02;
                    handler.removeCallbacks(runnable);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                boolean z = ((C60098TcD) this.A01).A0B;
                C82147cYU c82147cYU = (C82147cYU) AbstractC57876Sfv.A0r(this.A00);
                if (z) {
                    if (c82147cYU == null || (c86695duL4 = c82147cYU.A00) == null) {
                        return null;
                    }
                    c86695duL4.A00();
                    return null;
                }
                if (c82147cYU == null || (c86695duL3 = c82147cYU.A00) == null) {
                    return null;
                }
                c86695duL3.A03();
                return null;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C82147cYU c82147cYU2 = (C82147cYU) AbstractC57876Sfv.A0r(this.A00);
                if (c82147cYU2 == null) {
                    return null;
                }
                c82147cYU2.A00(((C60098TcD) this.A01).A02);
                return null;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                boolean z2 = ((C60098TcD) this.A01).A0A;
                C82147cYU c82147cYU3 = (C82147cYU) AbstractC57876Sfv.A0r(this.A00);
                if (z2) {
                    if (c82147cYU3 == null || (c86695duL2 = c82147cYU3.A00) == null) {
                        return null;
                    }
                    c86695duL2.A02();
                    return null;
                }
                if (c82147cYU3 == null || (c86695duL = c82147cYU3.A00) == null) {
                    return null;
                }
                c86695duL.A01();
                return null;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C82147cYU c82147cYU4 = (C82147cYU) AbstractC57876Sfv.A0r(this.A00);
                if (c82147cYU4 == null) {
                    return null;
                }
                C60098TcD c60098TcD = (C60098TcD) this.A01;
                c82147cYU4.A01(c60098TcD.A06, c60098TcD.A07, c60098TcD.A08, c60098TcD.A01, c60098TcD.A00, c60098TcD.A0A);
                return null;
            case 88:
                C82147cYU c82147cYU5 = (C82147cYU) AbstractC57876Sfv.A0r(this.A00);
                if (c82147cYU5 == null) {
                    return null;
                }
                Function1 function1 = ((C60098TcD) this.A01).A09;
                C86695duL c86695duL5 = c82147cYU5.A00;
                if (c86695duL5 == null || function1 == null) {
                    return null;
                }
                c86695duL5.A01 = function1;
                return null;
            case 90:
                return new VUW((Handler) this.A01, (Runnable) this.A00, 47);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new VBR((Handler) this.A01, (Runnable) this.A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58165Skf(C54692qU c54692qU, TYR tyr, int i) {
        super(0);
        this.$t = i;
        if (66 - i != 0) {
            this.A00 = c54692qU;
            this.A01 = tyr;
        } else {
            this.A01 = tyr;
            this.A00 = c54692qU;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58165Skf(C54692qU c54692qU, C60098TcD c60098TcD, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                this.A01 = c60098TcD;
                this.A00 = c54692qU;
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            default:
                this.A00 = c54692qU;
                this.A01 = c60098TcD;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58165Skf(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58165Skf(Handler handler, Runnable runnable, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 6:
            case 7:
            case 10:
            case 13:
            case 14:
            case 20:
            case 22:
            case 26:
            case 29:
            case 32:
            case 33:
            case 38:
            case 39:
            case 40:
            case 41:
            case 45:
            case 50:
            case 57:
            case 70:
            case 71:
            case 72:
            case 73:
            case 77:
            case 78:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                this.A00 = handler;
                this.A01 = runnable;
                break;
            default:
                this.A01 = handler;
                this.A00 = runnable;
                break;
        }
    }
}
