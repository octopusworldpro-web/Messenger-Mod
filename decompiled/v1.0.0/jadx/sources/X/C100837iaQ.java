package X;

import androidx.compose.ui.graphics.layer.GraphicsLayer;
import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.EbOneTimeCodeGenerateFlowViewData;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iaQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100837iaQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C100837iaQ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(UPD upd, Class cls, InterfaceC102348j4H interfaceC102348j4H) {
        upd.A00(new C61783UNe(cls), interfaceC102348j4H);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        InterfaceC101517ipm Bki;
        C98640hoj c98640hoj;
        long A00;
        UPD upd;
        InterfaceC102348j4H c50839PPf;
        Class cls;
        UPD upd2;
        Object obj2;
        int i;
        Object[] objArr;
        String str;
        UserFlowLogger A002;
        long D7Z;
        String str2;
        String str3;
        long j;
        long j2;
        long j3;
        try {
            switch (this.$t) {
                case 0:
                    function0 = (Function0) this.A00;
                    function0.invoke();
                    return Unit.INSTANCE;
                case 1:
                    InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                    GraphicsLayer graphicsLayer = (GraphicsLayer) this.A00;
                    InterfaceC101465ioY interfaceC101465ioY = graphicsLayer.A0A;
                    if (!graphicsLayer.A0M || !graphicsLayer.A0J || interfaceC101465ioY == null) {
                        GraphicsLayer.A01(interfaceC101606irX, graphicsLayer);
                        return Unit.INSTANCE;
                    }
                    Bki = interfaceC101606irX.Bki();
                    C98639hoi c98639hoi = (C98639hoi) Bki;
                    c98640hoj = c98639hoi.A02;
                    A00 = C98078hX8.A00(c98640hoj);
                    C98078hX8.A01((C98642hol) c98639hoi.A01).AdE(interfaceC101465ioY);
                    GraphicsLayer.A01(interfaceC101606irX, graphicsLayer);
                    return Unit.INSTANCE;
                case 2:
                    C92926fln c92926fln = (C92926fln) this.A00;
                    c92926fln.A0A = true;
                    function0 = c92926fln.A08;
                    function0.invoke();
                    return Unit.INSTANCE;
                case 3:
                    InterfaceC101606irX interfaceC101606irX2 = (InterfaceC101606irX) obj;
                    C92926fln c92926fln2 = (C92926fln) this.A00;
                    C92928flp c92928flp = c92926fln2.A06;
                    float f = c92926fln2.A00;
                    float f2 = c92926fln2.A01;
                    Bki = interfaceC101606irX2.Bki();
                    C98639hoi c98639hoi2 = (C98639hoi) Bki;
                    c98640hoj = c98639hoi2.A02;
                    A00 = C98078hX8.A00(c98640hoj);
                    c98639hoi2.A01.GCk(f, f2, 0L);
                    c92928flp.A04(interfaceC101606irX2);
                    return Unit.INSTANCE;
                case 4:
                    C98713hpv c98713hpv = (C98713hpv) this.A00;
                    C98639hoi c98639hoi3 = (C98639hoi) ((InterfaceC101606irX) obj).Bki();
                    InterfaceC101482ip8 interfaceC101482ip8 = c98639hoi3.A02.A02.A01;
                    InterfaceC102348j4H interfaceC102348j4H = c98713hpv.A06;
                    if (interfaceC102348j4H != null) {
                        interfaceC102348j4H.invoke(interfaceC101482ip8, c98639hoi3.A00);
                    }
                    return Unit.INSTANCE;
                case 5:
                    upd = (UPD) obj;
                    C65054Vlt.A13(upd);
                    Object obj3 = this.A00;
                    upd.A01(new C80210bzl(obj3, 2));
                    A00(upd, RRG.class, new C50839PPf(upd, obj3, 0));
                    c50839PPf = new C50839PPf(upd, obj3, 1);
                    cls = RRJ.class;
                    A00(upd, cls, c50839PPf);
                    return Unit.INSTANCE;
                case 6:
                    upd2 = (UPD) obj;
                    C65054Vlt.A13(upd2);
                    obj2 = this.A00;
                    i = 3;
                    upd2.A01(new C80210bzl(obj2, i));
                    return Unit.INSTANCE;
                case 7:
                    upd = (UPD) obj;
                    C65054Vlt.A13(upd);
                    Object obj4 = this.A00;
                    upd.A01(new C80210bzl(obj4, 4));
                    A00(upd, C74636aDj.class, new C80210bzl(upd, 5));
                    A00(upd, C76347amJ.class, new C50839PPf(upd, obj4, 2));
                    c50839PPf = new C50839PPf(upd, obj4, 3);
                    cls = RRH.class;
                    A00(upd, cls, c50839PPf);
                    return Unit.INSTANCE;
                case 8:
                    upd2 = (UPD) obj;
                    C65054Vlt.A13(upd2);
                    obj2 = this.A00;
                    i = 7;
                    upd2.A01(new C80210bzl(obj2, i));
                    return Unit.INSTANCE;
                case 9:
                    upd = (UPD) obj;
                    C65054Vlt.A13(upd);
                    Object obj5 = this.A00;
                    upd.A01(new C80210bzl(obj5, 8));
                    upd.A00.A02.add(new C65316Vqc(new C58176Skq(48), 7));
                    A00(upd, RRH.class, new C50839PPf(upd, obj5, 4));
                    A00(upd, C76349amL.class, new C50839PPf(upd, obj5, 5));
                    c50839PPf = new C50839PPf(upd, obj5, 6);
                    cls = C76348amK.class;
                    A00(upd, cls, c50839PPf);
                    return Unit.INSTANCE;
                case 10:
                    upd2 = (UPD) obj;
                    C65054Vlt.A13(upd2);
                    obj2 = this.A00;
                    i = 9;
                    upd2.A01(new C80210bzl(obj2, i));
                    return Unit.INSTANCE;
                case 11:
                    upd2 = (UPD) obj;
                    C65054Vlt.A13(upd2);
                    obj2 = this.A00;
                    i = 10;
                    upd2.A01(new C80210bzl(obj2, i));
                    return Unit.INSTANCE;
                case 12:
                    upd2 = (UPD) obj;
                    C65054Vlt.A13(upd2);
                    obj2 = this.A00;
                    i = 11;
                    upd2.A01(new C80210bzl(obj2, i));
                    return Unit.INSTANCE;
                case 13:
                    upd2 = (UPD) obj;
                    C65054Vlt.A13(upd2);
                    obj2 = this.A00;
                    i = 12;
                    upd2.A01(new C80210bzl(obj2, i));
                    return Unit.INSTANCE;
                case 14:
                    upd = (UPD) obj;
                    C65054Vlt.A13(upd);
                    A00(upd, C54434Qwd.class, new C50839PPf(upd, this.A00, 7));
                    A00(upd, RRI.class, new C80210bzl(upd, 13));
                    c50839PPf = new C80210bzl(upd, 14);
                    cls = RRK.class;
                    A00(upd, cls, c50839PPf);
                    return Unit.INSTANCE;
                case 15:
                    AbstractC60913Tuo abstractC60913Tuo = (AbstractC60913Tuo) obj;
                    C65054Vlt.A17(abstractC60913Tuo, 0);
                    if (!(abstractC60913Tuo instanceof C59100T2w)) {
                        if (!(abstractC60913Tuo instanceof C59099T2v)) {
                            throw AbstractC213519w.A1A();
                        }
                        C59099T2v c59099T2v = (C59099T2v) abstractC60913Tuo;
                        objArr = new Object[]{c59099T2v.A01, c59099T2v.A00};
                        str = "EbOneTimeCodeGenerateFlowViewData";
                        C15700sj.A0K(str, "Invalid state transition: %s -> %s", objArr);
                        return Unit.INSTANCE;
                    }
                    EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData = (EbOneTimeCodeGenerateFlowViewData) this.A00;
                    AbstractC48550OEe abstractC48550OEe = (AbstractC48550OEe) ((C59100T2w) abstractC60913Tuo).A02;
                    ((C42662Hp) AbstractC213519w.A0l(ebOneTimeCodeGenerateFlowViewData.A06)).A01(ebOneTimeCodeGenerateFlowViewData.A03, abstractC48550OEe);
                    if (abstractC48550OEe instanceof InterfaceC101218ihf) {
                        A002 = EbOneTimeCodeGenerateFlowViewData.A00(ebOneTimeCodeGenerateFlowViewData);
                        D7Z = ((InterfaceC101218ihf) abstractC48550OEe).D7Z();
                        str2 = "CURRENT_STATE";
                        str3 = abstractC48550OEe.A00;
                        A002.flowAnnotateWithCrucialData(D7Z, str2, str3);
                    }
                    return Unit.INSTANCE;
                case 16:
                    upd2 = (UPD) obj;
                    C65054Vlt.A13(upd2);
                    obj2 = this.A00;
                    i = 15;
                    upd2.A01(new C80210bzl(obj2, i));
                    return Unit.INSTANCE;
                case 17:
                    upd = (UPD) obj;
                    C65054Vlt.A13(upd);
                    Object obj6 = this.A00;
                    upd.A01(new C80210bzl(obj6, 16));
                    A00(upd, C76120ahd.class, new C50839PPf(upd, obj6, 8));
                    c50839PPf = new C50839PPf(upd, obj6, 9);
                    cls = C76121ahe.class;
                    A00(upd, cls, c50839PPf);
                    return Unit.INSTANCE;
                case 18:
                    upd2 = (UPD) obj;
                    C65054Vlt.A13(upd2);
                    obj2 = this.A00;
                    i = 17;
                    upd2.A01(new C80210bzl(obj2, i));
                    return Unit.INSTANCE;
                case 19:
                    upd = (UPD) obj;
                    C65054Vlt.A13(upd);
                    c50839PPf = new C50839PPf(upd, this.A00, 10);
                    cls = C74615aDL.class;
                    A00(upd, cls, c50839PPf);
                    return Unit.INSTANCE;
                case 20:
                    AbstractC60913Tuo abstractC60913Tuo2 = (AbstractC60913Tuo) obj;
                    C65054Vlt.A17(abstractC60913Tuo2, 0);
                    if (!(abstractC60913Tuo2 instanceof C59100T2w)) {
                        if (!(abstractC60913Tuo2 instanceof C59099T2v)) {
                            throw AbstractC213519w.A1A();
                        }
                        C59099T2v c59099T2v2 = (C59099T2v) abstractC60913Tuo2;
                        objArr = new Object[]{c59099T2v2.A01, c59099T2v2.A00};
                        str = "EbPinResetFlowViewData";
                        C15700sj.A0K(str, "Invalid state transition: %s -> %s", objArr);
                        return Unit.INSTANCE;
                    }
                    C76568arb c76568arb = (C76568arb) this.A00;
                    AbstractC75546aTB abstractC75546aTB = (AbstractC75546aTB) ((C59100T2w) abstractC60913Tuo2).A02;
                    ((C42662Hp) AbstractC213519w.A0l(c76568arb.A06)).A01(c76568arb.A03, abstractC75546aTB);
                    A002 = C76568arb.A01(c76568arb);
                    D7Z = C76568arb.A00(c76568arb);
                    str2 = "CURRENT_STATE";
                    str3 = abstractC75546aTB.A00;
                    A002.flowAnnotateWithCrucialData(D7Z, str2, str3);
                    return Unit.INSTANCE;
                case 21:
                    UO3 uo3 = (UO3) obj;
                    C65054Vlt.A13(uo3);
                    Object obj7 = this.A00;
                    java.util.Map map = C76568arb.A0B;
                    uo3.A00 = C72609ZBa.A00;
                    uo3.A00(new C61783UNe(C72609ZBa.class), new C100837iaQ(obj7, 19));
                    uo3.A00(new C61783UNe(ZBZ.class), new C100837iaQ(obj7, 17));
                    uo3.A00(new C61783UNe(C94390gBk.class), new C100837iaQ(obj7, 18));
                    uo3.A00(new C61783UNe(C94389gBj.class), new C100837iaQ(obj7, 16));
                    uo3.A01.add(new C100837iaQ(obj7, 20));
                    return Unit.INSTANCE;
                case 22:
                case 23:
                case 24:
                case 25:
                default:
                    AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                    C97288hDP c97288hDP = (C97288hDP) this.A00;
                    abstractC07230bp.A0C(c97288hDP.A00, "data");
                    abstractC07230bp.A0C(c97288hDP.A02, "other_user");
                    abstractC07230bp.A0C(c97288hDP.A01, "thread");
                    return abstractC07230bp;
                case 26:
                    C89558ema c89558ema = (C89558ema) obj;
                    C65054Vlt.A13(c89558ema);
                    j = c89558ema.A01;
                    long j4 = c89558ema.A00;
                    if (j4 >= Long.MAX_VALUE) {
                        throw AbstractC213719y.A0h("GLFBR health ", "attach", " generation exhausted");
                    }
                    j2 = j4 + 1;
                    j3 = 0;
                    C89558ema c89558ema2 = new C89558ema();
                    c89558ema2.A01 = j;
                    c89558ema2.A00 = j2;
                    c89558ema2.A02 = j3;
                    if (j >= 0 || j2 < 0 || j3 < 0) {
                        throw AnonymousClass001.A0N();
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c89558ema2;
                case 27:
                    C89558ema c89558ema3 = (C89558ema) obj;
                    C65054Vlt.A13(c89558ema3);
                    j = c89558ema3.A01;
                    j2 = c89558ema3.A00;
                    long j5 = c89558ema3.A02;
                    if (j5 >= Long.MAX_VALUE) {
                        throw AbstractC213719y.A0h("GLFBR health ", "surface", " generation exhausted");
                    }
                    j3 = j5 + 1;
                    C89558ema c89558ema22 = new C89558ema();
                    c89558ema22.A01 = j;
                    c89558ema22.A00 = j2;
                    c89558ema22.A02 = j3;
                    if (j >= 0) {
                        break;
                    }
                    throw AnonymousClass001.A0N();
            }
        } finally {
            AbstractC27625Dw5.A1E(c98640hoj, Bki, A00);
        }
    }
}
