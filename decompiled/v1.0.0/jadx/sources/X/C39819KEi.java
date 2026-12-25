package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.webkit.WebView;
import android.widget.ProgressBar;
import androidx.compose.runtime.MutableState;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.meta.metaai.shared.consentnux.data.MAINuxPrivacyConfig;
import com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KEi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39819KEi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39819KEi(InterfaceC32069Go5 interfaceC32069Go5, InterfaceC32069Go5 interfaceC32069Go52, MutableState mutableState, int i) {
        super(0);
        this.$t = i;
        this.A01 = interfaceC32069Go5;
        if (29 - i != 0) {
            this.A00 = interfaceC32069Go52;
            this.A02 = mutableState;
        } else {
            this.A02 = mutableState;
            this.A00 = interfaceC32069Go52;
        }
    }

    public static Object A00(C39819KEi c39819KEi) {
        C3G4 c3g4;
        C43073Lra c43073Lra;
        KP1 kp1 = (KP1) c39819KEi.A02;
        C3G4 c3g42 = kp1.A03;
        C40013KOi c40013KOi = kp1.A00;
        if (c3g42 == null || c3g42 == kp1.A04 || c40013KOi == null) {
            StateListDrawable A05 = C43151Ltf.A05(c40013KOi, kp1.A05);
            c3g4 = (C3G4) ((C58792yF) c39819KEi.A00).element;
            c3g4.A1R(null);
            C25611Wa c25611Wa = kp1.A05;
            c43073Lra = (C43073Lra) c39819KEi.A01;
            c3g4.A1G(C43151Ltf.A02(A05, kp1.A00, c43073Lra, c25611Wa, kp1.A09));
            c3g4.A1I(A05);
        } else {
            C9fT A00 = c40013KOi.A00();
            A00.setAlpha(0);
            c3g42.A1I(A00);
            c3g4 = (C3G4) ((C58792yF) c39819KEi.A00).element;
            c3g4.A1R(null);
            C25611Wa c25611Wa2 = kp1.A05;
            c43073Lra = (C43073Lra) c39819KEi.A01;
            c3g4.A1G(C43151Ltf.A03(c40013KOi, c43073Lra, c25611Wa2, A00, kp1.A09));
        }
        c3g4.A0h(KDD.A01(c43073Lra != null ? c43073Lra.A03(kp1.A05) : null, kp1, c43073Lra, c3g4));
        return c3g4;
    }

    public static Object A01(C39819KEi c39819KEi) {
        C42950LoK c42950LoK = (C42950LoK) c39819KEi.A00;
        float f = c42950LoK.A03;
        if (f > 0.0f) {
            C51462kF c51462kF = (C51462kF) c39819KEi.A01;
            int A00 = KDB.A00(c42950LoK.A02);
            C26271Yu c26271Yu = c51462kF.A01;
            c26271Yu.A0M = A00;
            C25631Wc c25631Wc = ((C3G4) c51462kF).A03;
            c26271Yu.A05 = c25631Wc.A01(0.0f);
            c26271Yu.A06 = c25631Wc.A01(0.0f);
            c51462kF.A2C(f);
        }
        if (c42950LoK.A01 > 0.0f) {
            C26271Yu c26271Yu2 = ((C51462kF) c39819KEi.A01).A01;
            c26271Yu2.A04 = AbstractC23093Bab.A00(r0, r2);
            c26271Yu2.A0L = KDB.A00(c42950LoK.A00);
        }
        Boolean bool = ((KPB) c39819KEi.A02).A05;
        if (bool != null) {
            ((C3G4) c39819KEi.A01).A21(bool.booleanValue());
        }
        return Unit.INSTANCE;
    }

    public static Object A02(C39819KEi c39819KEi) {
        Object Gih;
        Object Gih2;
        InterfaceC44659MfW interfaceC44659MfW = ((C38591yZ) c39819KEi.A01).A00;
        Object obj = null;
        if (interfaceC44659MfW.EWY()) {
            Gih = null;
            Gih2 = null;
        } else {
            Object obj2 = c39819KEi.A02;
            Object obj3 = c39819KEi.A00;
            Gih = interfaceC44659MfW.Gih("render_body_text_addon", new C64009VNp(obj2, obj3, 1));
            Gih2 = interfaceC44659MfW.Gih("render_headline_text_addon", new C64009VNp(obj2, obj3, 2));
            obj = interfaceC44659MfW.Gih("render_meta_text_addon", new C64009VNp(obj2, obj3, 3));
        }
        return new C0M8(Gih, Gih2, obj);
    }

    public static Object A03(C39819KEi c39819KEi) {
        KPG kpg = (KPG) c39819KEi.A02;
        C25611Wa c25611Wa = ((KPK) kpg).A02;
        KQB A00 = LLV.A00(c25611Wa);
        A00.A04 = (C3G4) c39819KEi.A00;
        A00.A06 = kpg.A0B ? kpg.A07 : null;
        CharSequence charSequence = kpg.A08;
        A00.A0A = (charSequence == null || charSequence.length() == 0) ? kpg.A09 : kpg.A08;
        A00.A0a(KPG.A02(kpg, (C42017LKu) c39819KEi.A01, c25611Wa));
        ((KP1) A00).A02 = KPG.A0C;
        A00.A0D = "android.widget.Button";
        A00.A08 = null;
        return A00.A0Z();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01d2  */
    /* JADX WARN: Type inference failed for: r4v13, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r5v8, types: [kotlin.jvm.functions.Function1] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        OZ5 oz5;
        Object obj;
        MutableState mutableState;
        Object obj2;
        C76692avJ c76692avJ;
        FbUserSession fbUserSession;
        Context A02;
        ViewerContext viewerContext;
        int i;
        float f;
        Object obj3;
        C62089UbB c62089UbB;
        C58792yF c58792yF;
        C3G4 c3g4;
        InterfaceC44681Mfs interfaceC44681Mfs;
        switch (this.$t) {
            case 0:
                return A03(this);
            case 1:
                KPD kpd = (KPD) this.A02;
                LU6 lu6 = kpd.A01;
                String str = null;
                if (lu6 == null || (interfaceC44681Mfs = lu6.A00) == null) {
                    str = "null_addon";
                } else if (interfaceC44681Mfs instanceof KQM) {
                    str = AbstractC92359fao.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                } else if (interfaceC44681Mfs instanceof KQG) {
                    str = PublicKeyCredentialControllerUtility.JSON_KEY_ICON;
                } else if (interfaceC44681Mfs instanceof KQD) {
                    str = "contained_icon";
                }
                ((C38591yZ) this.A01).A01("list_cell_left_add_on_type", String.valueOf(str));
                return KPD.A03(kpd.A01, kpd.A04, (C42017LKu) this.A00, ((KPK) kpd).A02, kpd.A00);
            case 2:
                GradientDrawable gradientDrawable = new GradientDrawable();
                KPD kpd2 = (KPD) this.A02;
                C43106LsU c43106LsU = kpd2.A06;
                C42017LKu c42017LKu = (C42017LKu) this.A00;
                if (c43106LsU == null) {
                    c43106LsU = c42017LKu.A01;
                }
                gradientDrawable.setColor(c42017LKu.A01(c43106LsU));
                C25611Wa c25611Wa = ((KPK) kpd2).A02;
                KDA.A0m(gradientDrawable, C4PP.A01(c25611Wa), C4PL.A0T, c25611Wa);
                c58792yF = (C58792yF) this.A01;
                c3g4 = (C3G4) c58792yF.element;
                c3g4.A1H(gradientDrawable);
                c58792yF.element = c3g4;
                return Unit.INSTANCE;
            case 3:
                return A02(this);
            case 4:
                return C4PR.A01.A0F((L4W) this.A00, (C38591yZ) this.A01, ((C4PP) this.A02).A01);
            case 5:
                c58792yF = (C58792yF) this.A00;
                C25611Wa c25611Wa2 = ((KP1) this.A02).A05;
                C65054Vlt.A13(c25611Wa2);
                c3g4 = (C3G4) c58792yF.element;
                C65054Vlt.A13(c3g4);
                C43073Lra c43073Lra = (C43073Lra) this.A01;
                Float valueOf = Float.valueOf(c43073Lra.A02);
                L4M l4m = c43073Lra.A06;
                C65054Vlt.A13(l4m);
                AbstractC42994Lp4.A02(l4m, c3g4, c25611Wa2, valueOf);
                c58792yF.element = c3g4;
                return Unit.INSTANCE;
            case 6:
                return A00(this);
            case 7:
                Object obj4 = this.A00;
                Resources resources = (Resources) this.A02;
                Drawable.ConstantState constantState = (Drawable.ConstantState) AbstractC42810LlC.A00.A03(obj4);
                Drawable newDrawable = constantState != null ? constantState.newDrawable(resources) : null;
                ((C38591yZ) this.A01).A01("cache_hit", String.valueOf(AnonymousClass002.A10(newDrawable)));
                return newDrawable;
            case 8:
                return A01(this);
            case 9:
                return Float.valueOf(KPB.A00((C4PP) this.A01, (KPB) this.A02, (L6J) this.A00));
            case 10:
                return AbstractC43132Lt6.A03(((KPK) this.A02).A02.A0B, (C4PP) this.A01, (L6J) this.A00);
            case 11:
                return Float.valueOf(((C4PP) this.A02).A06(AbstractC43132Lt6.A04((L6J) this.A01), (C38591yZ) this.A00));
            case 12:
                if (((C189699Ww) this.A02).A00 != 0) {
                    ProgressBar progressBar = (ProgressBar) this.A00;
                    if (progressBar.getIndeterminateDrawable() != null) {
                        progressBar.getIndeterminateDrawable().mutate().clearColorFilter();
                    }
                }
                ((ProgressBar) this.A00).setIndeterminateDrawable((Drawable) this.A01);
                return Unit.INSTANCE;
            case 13:
                ((C9AC) this.A00).A02();
                ((C9AC) this.A02).A02();
                ((C9AC) this.A01).A02();
                return Unit.INSTANCE;
            case 14:
                f = AbstractC213519w.A01(this.A01);
                obj3 = this.A02;
                c62089UbB = (C62089UbB) obj3;
                if (c62089UbB.A0C != f) {
                    c62089UbB.A0C = f;
                    c62089UbB.A09();
                }
                return Unit.INSTANCE;
            case 15:
                float A01 = AbstractC213519w.A01(this.A01);
                c62089UbB = (C62089UbB) this.A02;
                if (c62089UbB.A06 != A01) {
                    c62089UbB.A06 = A01;
                    c62089UbB.A09();
                }
                return Unit.INSTANCE;
            case 16:
                ((C62089UbB) this.A02).A0A(AbstractC213519w.A01(this.A01));
                return Unit.INSTANCE;
            case 17:
                ((C62089UbB) this.A02).A0B(AbstractC213519w.A01(this.A01));
                return Unit.INSTANCE;
            case 18:
                ((C2MW) this.A01).element++;
                f = 0.0f;
                ((C9AC) this.A02).A04(Float.valueOf(0.0f));
                obj3 = this.A00;
                c62089UbB = (C62089UbB) obj3;
                if (c62089UbB.A0C != f) {
                }
                return Unit.INSTANCE;
            case 19:
                c76692avJ = (C76692avJ) this.A01;
                if (c76692avJ != null) {
                    fbUserSession = ((CJ4) this.A02).A01;
                    A02 = (Context) this.A00;
                    viewerContext = null;
                    i = 12;
                    AbstractC105132jz4.A00(A02, fbUserSession, viewerContext, c76692avJ, viewerContext, viewerContext, i);
                }
                return Unit.INSTANCE;
            case 20:
                return new C7ZT(5, new C39819KEi(19, this.A00, this.A01, this.A02));
            case 21:
                c76692avJ = ((CJC) this.A02).A04.A00.A00;
                fbUserSession = (FbUserSession) this.A00;
                A02 = AbstractC23095Bad.A02(this.A01);
                viewerContext = null;
                i = 10;
                AbstractC105132jz4.A00(A02, fbUserSession, viewerContext, c76692avJ, viewerContext, viewerContext, i);
                return Unit.INSTANCE;
            case 22:
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = ((C69849Xvv) this.A02).A0D;
                C68727Xab c68727Xab = (C68727Xab) this.A01;
                C65054Vlt.A13(c68727Xab);
                MsgrQuicksnapSendOperationOwner.A0I(c68727Xab, msgrQuicksnapSendOperationOwner, C0PC.A0N);
                obj = this.A00;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 23:
                Object obj5 = ((C68738Xaq) this.A02).A03;
                C67874Wyf c67874Wyf = (C67874Wyf) this.A01;
                XN0 xn0 = (XN0) this.A00;
                synchronized (obj5) {
                    if (c67874Wyf.A0A == xn0) {
                        XN0 xn02 = new XN0(xn0.A01, AbstractC23093Bab.A10(599));
                        synchronized (xn0) {
                            if (xn0.A00 != C0PC.A01) {
                                xn0.A00 = C0PC.A0C;
                                c67874Wyf.A0A = xn02;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 24:
                MsgrQuicksnapSendOperationOwner.A0K((XN0) ((C58792yF) this.A00).element, (C67874Wyf) this.A01, (MsgrQuicksnapSendOperationOwner) this.A02);
                return AnonymousClass001.A0M();
            case 25:
                CPD cpd = (CPD) this.A02;
                C51192jn c51192jn = CPD.A0A;
                return Boolean.valueOf(cpd.A05.F0M((View) this.A01, (BT3) this.A00, cpd.A03));
            case 26:
                if (AnonymousClass001.A1T(((MutableState) this.A00).getValue())) {
                    AbstractC213619x.A1W(false, (Function1) this.A02);
                    return Unit.INSTANCE;
                }
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 27:
                MutableState mutableState2 = (MutableState) this.A02;
                Boolean A0L = AnonymousClass001.A0L();
                mutableState2.GXE(A0L);
                ((MutableState) this.A01).GXE(A0L);
                InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) this.A00;
                interfaceC32069Go5.GMk(interfaceC32069Go5.CF9() + 1);
                return Unit.INSTANCE;
            case 28:
                C97959hSG c97959hSG = (C97959hSG) this.A01;
                C97959hSG c97959hSG2 = (C97959hSG) this.A02;
                float A012 = AbstractC213519w.A01(((Function0) this.A00).invoke());
                float f2 = 1.0f - A012;
                return new C97959hSG((f2 * c97959hSG.A01) + (c97959hSG2.A01 * A012), (f2 * c97959hSG.A03) + (c97959hSG2.A03 * A012), (f2 * c97959hSG.A02) + (c97959hSG2.A02 * A012), (f2 * c97959hSG.A00) + (A012 * c97959hSG2.A00));
            case 29:
                InterfaceC32069Go5 interfaceC32069Go52 = (InterfaceC32069Go5) this.A01;
                android.net.Uri uri = AbstractC29447FXd.A00;
                interfaceC32069Go52.GMk(0);
                ((MutableState) this.A02).GXE(false);
                InterfaceC32069Go5 interfaceC32069Go53 = (InterfaceC32069Go5) this.A00;
                interfaceC32069Go53.GMk(interfaceC32069Go53.CF9() + 1);
                return Unit.INSTANCE;
            case 30:
                InterfaceC32069Go5 interfaceC32069Go54 = (InterfaceC32069Go5) this.A01;
                android.net.Uri uri2 = AbstractC29447FXd.A00;
                if (interfaceC32069Go54.CF9() < 1) {
                    interfaceC32069Go54.GMk(interfaceC32069Go54.CF9() + 1);
                    InterfaceC32069Go5 interfaceC32069Go532 = (InterfaceC32069Go5) this.A00;
                    interfaceC32069Go532.GMk(interfaceC32069Go532.CF9() + 1);
                    return Unit.INSTANCE;
                }
                mutableState = (MutableState) this.A02;
                obj2 = true;
                mutableState.GXE(obj2);
                return Unit.INSTANCE;
            case 31:
                MutableState mutableState3 = (MutableState) this.A02;
                if (!AnonymousClass001.A1T(mutableState3.getValue())) {
                    WebView webView = (WebView) this.A00;
                    webView.evaluateJavascript(AbstractC27616Dvw.A00(275), new C29520Faw(webView, new C57990Shm(mutableState3, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), 5));
                    mutableState = (MutableState) this.A01;
                    obj2 = ECY.A00;
                    mutableState.GXE(obj2);
                }
                return Unit.INSTANCE;
            case 32:
                C97960hSJ c97960hSJ = (C97960hSJ) ((MutableState) this.A01).getValue();
                boolean z = false;
                if (c97960hSJ != null) {
                    if (AbstractC213519w.A01(((Function0) this.A00).invoke()) >= ((F8L) this.A02).A00(c97960hSJ.A03.A02)) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 33:
                if (!AnonymousClass001.A1T(((MutableState) this.A01).getValue())) {
                    WebView webView2 = (WebView) this.A02;
                    if (webView2.canGoBack()) {
                        webView2.goBack();
                        return Unit.INSTANCE;
                    }
                }
                obj = this.A00;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 34:
                E0W e0w = (E0W) this.A02;
                Function0 function0 = (Function0) this.A00;
                C57990Shm c57990Shm = new C57990Shm(this.A01, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
                C65054Vlt.A13(function0);
                if (AbstractC213719y.A1b(e0w.A04)) {
                    c57990Shm.invoke();
                } else {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 35:
                NWP nwp = (NWP) this.A02;
                C1Yw c1Yw = NWP.A03;
                PTU ptu = nwp.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                C43152Ltg.A05(A04, (FbUserSession) ptu, C0PC.A1G, AbstractC213719y.A1V(ptu, A04));
                PTU ptu2 = nwp.A01;
                Context A042 = AbstractC23093Bab.A04(interfaceC65031VlT);
                String A00 = AbstractC213419v.A00(3076);
                C65054Vlt.A13(ptu2);
                C65054Vlt.A14(A042);
                EnumC104690jq7 enumC104690jq7 = EnumC104690jq7.A0m;
                if (A00.length() == 0) {
                    A00 = "meta-ai://chat";
                }
                MQ1.A00(A042, enumC104690jq7, ptu2, "msgr_imagine_intent_sheet_rate_limited_upsell", A00);
                return Unit.INSTANCE;
            case 36:
                NWP nwp2 = (NWP) this.A02;
                C1Yw c1Yw2 = NWP.A03;
                PTU ptu3 = nwp2.A01;
                Context A022 = AbstractC23095Bad.A02(this.A01);
                C43152Ltg.A04(A022, (FbUserSession) ptu3, C0PC.A1G, AbstractC213719y.A1V(ptu3, A022));
                return Unit.INSTANCE;
            case 37:
                Function1 function1 = (Function1) this.A00;
                C48309O4h c48309O4h = (C48309O4h) this.A01;
                function1.invoke(c48309O4h);
                View A06 = ((InterfaceC65031VlT) this.A02).BXp().A06(c48309O4h.A00);
                if (A06 != null) {
                    A06.performHapticFeedback(1);
                }
                return Unit.INSTANCE;
            case 38:
                if (this.A00 == null || (oz5 = ((C46485NPa) this.A02).A00) == null) {
                    return null;
                }
                return new OZ5((C48314O4m) this.A01, C0PC.A0N, C0PC.A1G, oz5.A08, oz5.A07, 24);
            case 39:
                MAITextWithEntitiesModel mAITextWithEntitiesModel = ((MAINuxPrivacyConfig) this.A00).A02;
                if (mAITextWithEntitiesModel == null) {
                    return null;
                }
                C2KW c2kw = (C2KW) this.A01;
                return UDP.A00(c2kw.A0E.A0B, c2kw, ((NWN) this.A02).A00, mAITextWithEntitiesModel).toString();
            default:
                return AbstractC48951OaY.A0E((C2KW) this.A02, (EnumC106775Ua) this.A00, (Integer) this.A01);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39819KEi(C2KW c2kw, EnumC106775Ua enumC106775Ua) {
        super(0);
        this.$t = 40;
        this.A02 = c2kw;
        this.A00 = enumC106775Ua;
        this.A01 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39819KEi(KPD kpd, C42017LKu c42017LKu, C38591yZ c38591yZ, int i) {
        super(0);
        this.$t = i;
        if (1 - i != 0) {
            this.A01 = c38591yZ;
            this.A02 = kpd;
        } else {
            this.A02 = kpd;
            this.A01 = c38591yZ;
        }
        this.A00 = c42017LKu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39819KEi(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39819KEi(KQB kqb, C43073Lra c43073Lra, C58792yF c58792yF, int i) {
        super(0);
        this.$t = i;
        if (5 - i != 0) {
            this.A02 = kqb;
            this.A00 = c58792yF;
        } else {
            this.A00 = c58792yF;
            this.A02 = kqb;
        }
        this.A01 = c43073Lra;
    }
}
