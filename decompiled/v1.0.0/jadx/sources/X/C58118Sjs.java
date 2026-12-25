package X;

import android.text.TextWatcher;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdk;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.psi.model.MetaAIPsiConversationModel;
import com.meta.metaai.psi.model.MetaAIPsiQueryModel;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sjs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58118Sjs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58118Sjs(Function0 function0, C395320w c395320w, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 2:
                this.A01 = function0;
                this.A00 = c395320w;
                break;
            case 27:
            case 28:
            case 34:
                this.A01 = c395320w;
                this.A00 = function0;
                break;
            default:
                this.A00 = c395320w;
                this.A01 = function0;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x03d4, code lost:
    
        if (r0.A01().length() == 0) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x056f, code lost:
    
        if (r2 == true) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01b3, code lost:
    
        if (((X.C395320w) r9.A00).element == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01ca, code lost:
    
        if (((X.C395320w) r9.A01).element != false) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C61250U1h c61250U1h;
        int i;
        Function0 A0z;
        U4R u4r;
        U4R u4r2;
        Object obj;
        Object obj2;
        Function1 function1;
        Object obj3;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj4;
        ImagineGeneratedMedia imagineGeneratedMedia;
        Object obj5;
        C395320w c395320w;
        boolean z2;
        java.util.Map map;
        String CN8;
        C395320w c395320w2;
        boolean z3;
        C61995UWs c61995UWs;
        TextWatcher textWatcher;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        C46212Zw c46212Zw;
        Object obj6;
        int i2;
        switch (this.$t) {
            case 0:
                C52257Pty c52257Pty = new C52257Pty(this.A00, 0);
                C57938Sgw c57938Sgw = new C57938Sgw(this.A01, 0);
                C57896SgG A0m = AbstractC27617Dvx.A0m(94);
                U4R u4r3 = new U4R();
                u4r3.A01 = c52257Pty;
                u4r3.A02 = c57938Sgw;
                u4r3.A00 = A0m;
                u4r2 = u4r3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                u4r = u4r2;
                return u4r;
            case 1:
                FPF fpf = (FPF) ((E6H) this.A01).A0B.get(this.A00);
                z = false;
                if (fpf != null) {
                    EPE epe = fpf.A01;
                    synchronized (epe.A00) {
                        boolean z4 = epe.A04;
                    }
                    break;
                }
                return Boolean.valueOf(z);
            case 2:
                try {
                    Boolean bool = (Boolean) AbstractC27618Dvy.A0i(this.A01);
                    boolean booleanValue = bool.booleanValue();
                    u4r = bool;
                    if (!booleanValue) {
                        return bool;
                    }
                    return u4r;
                } finally {
                    ((C395320w) this.A00).element = true;
                }
            case 3:
                return new T3H(this.A00, this.A01, 0);
            case 4:
                return AbstractC57875Sfu.A0x(((UNj) this.A01).A01).get(this.A00);
            case 5:
                function1 = (Function1) this.A00;
                obj3 = ((TYP) this.A01).A00;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 6:
                C59830TUz c59830TUz = (C59830TUz) this.A01;
                z = false;
                if (!c59830TUz.A0M && !c59830TUz.A0I && !c59830TUz.A0G && c59830TUz.A0E) {
                    Function0 function0 = c59830TUz.A09;
                    if ((function0 != null ? AbstractC213719y.A1a(function0) : c59830TUz.A0H) && c59830TUz.A05 != null && (c61250U1h = C62097UbK.A01(c59830TUz.A04).A00) != null) {
                        C61251U1i c61251U1i = c59830TUz.A05;
                        C65054Vlt.A17(c61251U1i, 0);
                        if (c61250U1h.A02 == c61251U1i) {
                            AbstractC57876Sfv.A1J((C46212Zw) this.A00, SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER);
                            c59830TUz.A0A.invoke();
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 7:
                UN5 un5 = AbstractC61547UDk.A00;
                TY6 ty6 = (TY6) this.A01;
                String str = ty6.A03;
                Object obj7 = this.A00;
                C57965ShN c57965ShN = new C57965ShN(ty6, 6);
                synchronized (un5) {
                    C65054Vlt.A13(str);
                    C65054Vlt.A14(obj7);
                    java.util.Map map2 = un5.A00;
                    if (map2.get(str) == obj7) {
                        map2.remove(str);
                        c57965ShN.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 8:
                Object obj8 = this.A01;
                i = 7;
                obj2 = this.A00;
                obj = obj8;
                A0z = new C58118Sjs(obj2, obj, i);
                return AbstractC45133MnC.A0E(A0z);
            case 9:
                InterfaceC64560Vdk interfaceC64560Vdk = ((C59941TZg) this.A01).A0N;
                Function1 function12 = (Function1) this.A00;
                C65054Vlt.A13(interfaceC64560Vdk);
                C65054Vlt.A14(function12);
                C62698UnY c62698UnY = new C62698UnY();
                c62698UnY.A00 = interfaceC64560Vdk;
                c62698UnY.A01 = function12;
                u4r2 = c62698UnY;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                u4r = u4r2;
                return u4r;
            case 10:
                Function1 function13 = (Function1) this.A00;
                AbstractC62072Uak abstractC62072Uak = ((C59941TZg) this.A01).A0H;
                function13.invoke(abstractC62072Uak instanceof C57926Sgk ? EnumC60833TtT.A0A : abstractC62072Uak instanceof C46728NYm ? EnumC60833TtT.A0Y : EnumC60833TtT.A0R);
                return Unit.INSTANCE;
            case 11:
                ((Function1) this.A00).invoke(EnumC60833TtT.A0T);
                C59941TZg c59941TZg = (C59941TZg) this.A01;
                interfaceC102348j4H = c59941TZg.A1K;
                if (interfaceC102348j4H != null) {
                    obj4 = c59941TZg.A0H;
                    imagineGeneratedMedia = null;
                    interfaceC102348j4H.invoke(obj4, imagineGeneratedMedia);
                }
                return Unit.INSTANCE;
            case 12:
                ((C62698UnY) this.A00).EkF((C46729NYn) ((C59941TZg) this.A01).A0H);
                return Unit.INSTANCE;
            case 13:
                ((C62698UnY) this.A00).Fsq((C46729NYn) ((C59941TZg) this.A01).A0H);
                return Unit.INSTANCE;
            case 14:
                return ((C59941TZg) this.A01).A0r.invoke(this.A00);
            case 15:
                C62698UnY c62698UnY2 = (C62698UnY) this.A00;
                C59941TZg c59941TZg2 = (C59941TZg) this.A01;
                c62698UnY2.Frh(c59941TZg2.A0H, null, new C58136SkC(c59941TZg2, 3), new VUM(c59941TZg2, 19), true, false);
                return Unit.INSTANCE;
            case 16:
                AbstractC62072Uak abstractC62072Uak2 = ((C59941TZg) this.A01).A0H;
                ((Function3) this.A00).invoke(abstractC62072Uak2 instanceof C57926Sgk ? ((C57926Sgk) abstractC62072Uak2).A06 : abstractC62072Uak2 instanceof C46729NYn ? ((C46729NYn) abstractC62072Uak2).A02 : EnumC60832TtS.A0A, null, AbstractC27617Dvx.A0m(486));
                return Unit.INSTANCE;
            case 17:
                AbstractC213519w.A1U(this.A01);
                C61187TzL c61187TzL = (C61187TzL) this.A00;
                if (c61187TzL != null) {
                    InterfaceC44693Mg5 interfaceC44693Mg5 = c61187TzL.A01;
                    FbUserSession fbUserSession = c61187TzL.A00;
                    StatusAiContentTarget statusAiContentTarget = c61187TzL.A02;
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(statusAiContentTarget);
                    ((C63173UvR) interfaceC44693Mg5).A02.invoke(fbUserSession, AnonymousClass000.A00(484), statusAiContentTarget);
                }
                return Unit.INSTANCE;
            case 18:
            case 19:
                T2D.A0c((T2D) this.A01, (AbstractC62072Uak) this.A00, null);
                return Unit.INSTANCE;
            case 20:
                C395320w c395320w3 = (C395320w) this.A01;
                if (!c395320w3.element) {
                    c395320w3.element = true;
                    function1 = (Function1) this.A00;
                    obj3 = AnonymousClass001.A0L();
                    function1.invoke(obj3);
                }
                return Unit.INSTANCE;
            case 21:
                Object obj9 = this.A00;
                if (obj9 != null) {
                    AbstractC23093Bab.A1a(this.A01, obj9);
                }
                return Unit.INSTANCE;
            case 22:
                String str2 = ((C61867UQx) this.A00).A0A;
                if (str2 != null) {
                    C60035TbC c60035TbC = (C60035TbC) this.A01;
                    ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                    c60035TbC.A0b.invoke(str2, null);
                }
                return Unit.INSTANCE;
            case 23:
                TZ2 tz2 = (TZ2) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = TZ2.A0D;
                function1 = tz2.A03.A0A;
                obj3 = this.A00;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 24:
                ((NWA) this.A01).A0J.invoke(this.A00, "see_all", null);
                return Unit.INSTANCE;
            case 25:
                C62886Uqc c62886Uqc = ((C24816CHm) this.A01).A01;
                Object obj10 = this.A00;
                C65054Vlt.A13(obj10);
                c62886Uqc.A03.remove(obj10);
                return Unit.INSTANCE;
            case 26:
                Object obj11 = this.A01;
                i = 25;
                obj2 = this.A00;
                obj = obj11;
                A0z = new C58118Sjs(obj2, obj, i);
                return AbstractC45133MnC.A0E(A0z);
            case 27:
                break;
            case 28:
            case 34:
                C395320w c395320w4 = (C395320w) this.A01;
                if (!c395320w4.element) {
                    c395320w4.element = true;
                    obj5 = this.A00;
                    AbstractC213519w.A1U(obj5);
                }
                return Unit.INSTANCE;
            case 29:
                break;
            case 30:
            case 31:
                c395320w = (C395320w) this.A00;
                z2 = false;
                c395320w.element = z2;
                obj5 = this.A01;
                AbstractC213519w.A1U(obj5);
                return Unit.INSTANCE;
            case 32:
                ((C395320w) this.A00).element = false;
                ((View) this.A01).clearAnimation();
                return Unit.INSTANCE;
            case 33:
                c395320w = (C395320w) this.A00;
                if (!c395320w.element) {
                    z2 = true;
                    c395320w.element = z2;
                    obj5 = this.A01;
                    AbstractC213519w.A1U(obj5);
                }
                return Unit.INSTANCE;
            case 35:
                AbstractC45133MnC.A1U(this.A00);
                C107024kVP c107024kVP = ((C107303kgz) this.A01).A02;
                c107024kVP.A03 = c107024kVP.A02 + 1;
                return Unit.INSTANCE;
            case 36:
                AbstractC45133MnC.A1U(this.A01);
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                Unit unit = Unit.INSTANCE;
                interfaceC166078Ol.AeV(unit);
                return unit;
            case 37:
                OrcaRsysSdk orcaRsysSdk = (OrcaRsysSdk) this.A01;
                C21557AkI c21557AkI = orcaRsysSdk.A00;
                if (c21557AkI != null) {
                    c21557AkI.A01(((BVV) this.A00).CN8());
                }
                map = orcaRsysSdk.A0G;
                CN8 = ((BVV) this.A00).CN8();
                map.remove(CN8);
                return Unit.INSTANCE;
            case 38:
                return ((Function1) this.A00).invoke(((C58116Sjq) this.A01).A0C.getValue());
            case 39:
                MetaAiRsysSdk.A00((MetaAiRsysSdk) this.A01, ((BVV) this.A00).CN8());
                return Unit.INSTANCE;
            case 40:
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                if (((CharSequence) c46212Zw2.getValue()).length() == 0) {
                    ((TXJ) this.A01).A04.A00 = new UI0(c46212Zw2);
                }
                A0z = AbstractC57875Sfu.A0z(this.A01, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                return AbstractC45133MnC.A0E(A0z);
            case 41:
                c395320w2 = (C395320w) this.A00;
                z3 = true;
                c395320w2.element = z3;
                AbstractC27619Dvz.A18(this.A01);
                return Unit.INSTANCE;
            case 42:
                C59994TaX c59994TaX = (C59994TaX) this.A01;
                C9DY c9dy = new C9DY(c59994TaX.A03);
                c9dy.A00(c59994TaX.A07);
                c9dy.A00 = (C9DX) this.A00;
                c9dy.A05 = false;
                return new C1837791o(c9dy);
            case 43:
                C9DX c9dx = ((C59994TaX) this.A01).A05;
                C55354Rc6 c55354Rc6 = (C55354Rc6) this.A00;
                return c9dx != null ? new C9DX(c9dx, c55354Rc6) : new C9DX(c55354Rc6);
            case 44:
                ((UWU) this.A01).A07.set(null);
                ((C186959Ez) this.A00).A00.remove("stax_gif_search_key");
                return Unit.INSTANCE;
            case 45:
                CQ0 cq0 = (CQ0) this.A01;
                if (!cq0.A07) {
                    return null;
                }
                C57986Shi.A02((C46212Zw) this.A00, cq0, 170);
                return null;
            case 46:
            case 47:
            default:
                c395320w2 = (C395320w) this.A00;
                z3 = false;
                c395320w2.element = z3;
                AbstractC27619Dvz.A18(this.A01);
                return Unit.INSTANCE;
            case 48:
                C61995UWs c61995UWs2 = ((C46654NVn) this.A01).A02;
                c61995UWs2.A01();
                return Boolean.valueOf(AbstractC27628Dw9.A1J(c61995UWs2.A01()));
            case 49:
                C61995UWs c61995UWs3 = ((C46654NVn) this.A01).A02;
                c61995UWs3.A01();
                z = false;
                break;
            case 50:
                C61995UWs c61995UWs4 = ((C46654NVn) this.A01).A02;
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                C65054Vlt.A13(c61995UWs4);
                C65054Vlt.A14(c46212Zw3);
                C63478V2b c63478V2b = new C63478V2b();
                c63478V2b.A01 = c61995UWs4;
                c63478V2b.A00 = c46212Zw3;
                u4r2 = c63478V2b;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                u4r = u4r2;
                return u4r;
            case 51:
                java.util.Map map3 = ((E11) this.A01).A00;
                HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A00;
                synchronized (map3) {
                    map3.remove(hatchConnectorViewModel.A0G);
                }
                return Unit.INSTANCE;
            case 52:
                map = ((E12) this.A01).A00;
                CN8 = ((HatchFileViewerViewModel) this.A00).A0C;
                map.remove(CN8);
                return Unit.INSTANCE;
            case 53:
                C46646NVf c46646NVf = (C46646NVf) this.A01;
                CharSequence A01 = c46646NVf.A01.A01();
                C395320w c395320w5 = (C395320w) this.A00;
                if (c395320w5.element) {
                    Function1 function14 = c46646NVf.A08;
                    C50102Owa c50102Owa = new C50102Owa();
                    c50102Owa.A00 = A01;
                    c50102Owa.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function14.invoke(c50102Owa);
                }
                c395320w5.element = true;
                return Unit.INSTANCE;
            case 54:
                c61995UWs = (C61995UWs) this.A00;
                textWatcher = ((NM3) this.A01).A01;
                c61995UWs.A06(textWatcher);
                return Unit.INSTANCE;
            case 55:
                C61995UWs c61995UWs5 = (C61995UWs) this.A00;
                NM3 nm3 = (NM3) this.A01;
                c61995UWs5.A05(nm3.A01);
                A0z = new C58118Sjs(c61995UWs5, nm3, 54);
                return AbstractC45133MnC.A0E(A0z);
            case 56:
                C45490MtX c45490MtX = ((NM3) this.A01).A01;
                CharSequence A012 = ((C61995UWs) this.A00).A01();
                interfaceC102348j4H = c45490MtX.A0A;
                obj4 = A012.toString();
                O5Q o5q = (O5Q) c45490MtX.A05.A04.getValue();
                imagineGeneratedMedia = null;
                if (o5q != null && (imagineGeneratedMedia2 = o5q.A02) != null && !C45490MtX.A00(c45490MtX, A012)) {
                    imagineGeneratedMedia = imagineGeneratedMedia2;
                }
                interfaceC102348j4H.invoke(obj4, imagineGeneratedMedia);
                return Unit.INSTANCE;
            case 57:
                c61995UWs = (C61995UWs) this.A00;
                textWatcher = ((NM4) this.A01).A01;
                c61995UWs.A06(textWatcher);
                return Unit.INSTANCE;
            case 58:
                C61995UWs c61995UWs6 = (C61995UWs) this.A00;
                NM4 nm4 = (NM4) this.A01;
                c61995UWs6.A05(nm4.A01);
                A0z = new C58118Sjs(c61995UWs6, nm4, 57);
                return AbstractC45133MnC.A0E(A0z);
            case 59:
                ((C61995UWs) this.A00).A03();
                C45491MtY c45491MtY = ((NM4) this.A01).A01;
                OVt.A00(c45491MtY.A03, AnonymousClass000.A00(1174));
                c45491MtY.A02.A07(EnumC47789Nsp.RESULT, false);
                return Unit.INSTANCE;
            case 60:
                c46212Zw = (C46212Zw) this.A01;
                obj6 = this.A00;
                i2 = 24;
                c46212Zw.A04(new C50803PNv(obj6, i2));
                return Unit.INSTANCE;
            case 61:
                c46212Zw = (C46212Zw) this.A01;
                obj6 = this.A00;
                i2 = 25;
                c46212Zw.A04(new C50803PNv(obj6, i2));
                return Unit.INSTANCE;
            case 62:
                c46212Zw = (C46212Zw) this.A01;
                obj6 = this.A00;
                i2 = 26;
                c46212Zw.A04(new C50803PNv(obj6, i2));
                return Unit.INSTANCE;
            case 63:
                C45506Mtp c45506Mtp = ((NLK) this.A01).A00;
                MetaAIPsiConversationModel metaAIPsiConversationModel = (MetaAIPsiConversationModel) this.A00;
                C65054Vlt.A13(metaAIPsiConversationModel);
                String str3 = ((MetaAIPsiQueryModel) c45506Mtp.A04.getValue()).A00;
                if (str3 == null) {
                    str3 = "";
                }
                C47207NjK c47207NjK = new C47207NjK();
                c47207NjK.A01 = str3;
                c47207NjK.A00 = metaAIPsiConversationModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C45506Mtp.A00(c47207NjK, c45506Mtp);
                return Unit.INSTANCE;
            case 64:
                Object A0i = AbstractC27618Dvy.A0i(this.A00);
                function1 = (Function1) this.A01;
                obj3 = C45191MoA.A02(A0i, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 65:
                return new C58118Sjs(C57907SgR.A00(this.A00, 104), AbstractC51768PlK.A1H(this.A01, 59), 64);
            case 66:
                c61995UWs = (C61995UWs) this.A00;
                textWatcher = (C62175Ueu) this.A01;
                c61995UWs.A06(textWatcher);
                return Unit.INSTANCE;
            case 67:
                C62175Ueu c62175Ueu = new C62175Ueu(this.A01, 8);
                C61995UWs c61995UWs7 = (C61995UWs) this.A00;
                c61995UWs7.A05(c62175Ueu);
                i = 66;
                obj2 = c61995UWs7;
                obj = c62175Ueu;
                A0z = new C58118Sjs(obj2, obj, i);
                return AbstractC45133MnC.A0E(A0z);
            case 68:
                c46212Zw = (C46212Zw) this.A01;
                obj6 = this.A00;
                i2 = 27;
                c46212Zw.A04(new C50803PNv(obj6, i2));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58118Sjs(C59941TZg c59941TZg, Function1 function1, int i) {
        super(0);
        this.$t = i;
        if (9 - i != 0) {
            this.A00 = function1;
            this.A01 = c59941TZg;
        } else {
            this.A01 = c59941TZg;
            this.A00 = function1;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58118Sjs(C61995UWs c61995UWs, NM3 nm3, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 54:
            case 55:
                this.A00 = c61995UWs;
                this.A01 = nm3;
                break;
            default:
                this.A01 = nm3;
                this.A00 = c61995UWs;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58118Sjs(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
