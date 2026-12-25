package X;

import android.icu.text.NumberFormat;
import android.icu.util.Currency;
import android.util.ArrayMap;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.rsys.call.gen.CallModel;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.NavigationWidgetData;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.DwV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27648DwV extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27648DwV(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A00(Object obj, Object obj2, Object obj3) {
        C27648DwV c27648DwV = (C27648DwV) obj;
        C56036Rnc c56036Rnc = (C56036Rnc) obj2;
        java.util.Map map = (java.util.Map) obj3;
        C65054Vlt.A17(map, 1);
        if (c56036Rnc == null) {
            boolean z = false;
            c56036Rnc = new C56036Rnc(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16383, z, z, z, z, z, z);
        }
        C53276QWj c53276QWj = (C53276QWj) c27648DwV.A00;
        InterfaceC57533Sa8 interfaceC57533Sa8 = (InterfaceC57533Sa8) map.get(C53276QWj.A00(c53276QWj).A01);
        if (interfaceC57533Sa8 == null) {
            interfaceC57533Sa8 = new C56034Rna(null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0N(), 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false);
        }
        SXM sxm = (SXM) map.get(((C56038Rne) AbstractC213519w.A0o(c53276QWj.A0H)).A01);
        if (sxm == null) {
            sxm = new C56037Rnd(false, null);
        }
        SZ0 sz0 = (SZ0) map.get(((QX3) AbstractC213519w.A0o(c53276QWj.A0I)).A02);
        if (sz0 == null) {
            sz0 = new C56039Rnf(null, new RJo(null, false), false, true);
        }
        return C56036Rnc.A00(c56036Rnc, interfaceC57533Sa8, sxm, sz0, null, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A01(Object obj, Object obj2, Object obj3) {
        C27648DwV c27648DwV = (C27648DwV) obj;
        C56035Rnb c56035Rnb = (C56035Rnb) obj2;
        java.util.Map map = (java.util.Map) obj3;
        C65054Vlt.A17(map, 1);
        if (c56035Rnb == null) {
            Object[] objArr = 0 == true ? 1 : 0;
            Object[] objArr2 = 0 == true ? 1 : 0;
            Object[] objArr3 = 0 == true ? 1 : 0;
            Object[] objArr4 = 0 == true ? 1 : 0;
            Object[] objArr5 = 0 == true ? 1 : 0;
            Object[] objArr6 = 0 == true ? 1 : 0;
            Object[] objArr7 = 0 == true ? 1 : 0;
            c56035Rnb = new C56035Rnb(null, objArr, objArr2, objArr3, objArr4, objArr5, objArr6, objArr7, 0, 32767, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0);
        }
        C53277QWk c53277QWk = (C53277QWk) c27648DwV.A00;
        InterfaceC57533Sa8 interfaceC57533Sa8 = (InterfaceC57533Sa8) map.get(C53277QWk.A00(c53277QWk).A01);
        if (interfaceC57533Sa8 == null) {
            interfaceC57533Sa8 = new C56034Rna(null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0N(), 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false);
        }
        SZ0 sz0 = (SZ0) map.get(((QX3) AbstractC213519w.A0o(c53277QWk.A0F)).A02);
        if (sz0 == null) {
            sz0 = new C56039Rnf(null, new RJo(null, false), false, true);
        }
        return C56035Rnb.A00(c56035Rnb, interfaceC57533Sa8, sz0, null, null, null, 0, 20479, false, false, false, false, false);
    }

    public static Object A02(Object obj, Object obj2, Object obj3) {
        C27648DwV c27648DwV = (C27648DwV) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            C30279Fso c30279Fso = (C30279Fso) c27648DwV.A00;
            FXL.A06(interfaceC05310Qg, c30279Fso, 0);
            FXL.A00(interfaceC05310Qg, null, 0, 1);
            Locale A1A = AbstractC27618Dvy.A1A();
            C65054Vlt.A17(c30279Fso, 0);
            BigDecimal bigDecimal = c30279Fso.A09;
            String currencyCode = c30279Fso.A0A.getCurrencyCode();
            C65054Vlt.A0r(currencyCode);
            C65054Vlt.A17(bigDecimal, 0);
            NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(A1A);
            currencyInstance.setCurrency(Currency.getInstance(currencyCode));
            String format = currencyInstance.format(bigDecimal);
            C65054Vlt.A0r(format);
            AbstractC27647DwU.A0E(interfaceC05310Qg, null, format, null, null, null, null, null, FilterIds.BLINDS_HORIZONTAL, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if (X.AbstractC29483FZc.A00.contains(r2.A09) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(Object obj, Object obj2, Object obj3) {
        C27648DwV c27648DwV = (C27648DwV) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            InternalLinkActionCardPresentation internalLinkActionCardPresentation = (InternalLinkActionCardPresentation) c27648DwV.A00;
            String str = internalLinkActionCardPresentation.A04;
            int i = internalLinkActionCardPresentation.A0C ? 2132542112 : 2132541972;
            AbstractC29483FZc.A0H(interfaceC05310Qg, null, str, i, 0, 12, 0L);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        String str;
        String str2;
        String str3;
        int i;
        String str4;
        InterfaceC102348j4H interfaceC102348j4H;
        int i2;
        InterfaceC31967Glf c51840Pmc;
        switch (this.$t) {
            case 0:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101565iqr) obj2;
                if (interfaceC101521ipr2 instanceof C93042fng) {
                    Function3 function3 = ((C93042fng) interfaceC101521ipr2).A00;
                    C65054Vlt.A18(function3, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function3<androidx.compose.ui.Modifier, androidx.compose.runtime.Composer, kotlin.Int, androidx.compose.ui.Modifier>");
                    C39311zv.A06(function3, 3);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) this.A00;
                    interfaceC101521ipr2 = AbstractC97969hSW.A00(interfaceC05310Qg2, (InterfaceC101521ipr) function3.invoke(c98605hoA, interfaceC05310Qg2, 0));
                }
                return interfaceC101521ipr.Ghs(interfaceC101521ipr2);
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    ((AbstractC92660fh9) this.A00).A06(interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
            case 5:
            case 27:
            case 29:
            case 31:
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                i2 = 0;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 3, 2))) {
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H, i2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1E(A003))) {
                    AbstractC29455FXq.A06(interfaceC05310Qg, (FMs) this.A00, 2132035820, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    AbstractC29455FXq.A00(interfaceC05310Qg, 0, ((FMs) this.A00).A02);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
            case 7:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                ((Function3) this.A00).invoke(obj, null, obj2);
                return Unit.INSTANCE;
            case 8:
                return ((Function3) this.A00).invoke(Integer.valueOf(AnonymousClass001.A00(obj)), obj2, null);
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1E(A005))) {
                    FLG.A02.A01(interfaceC05310Qg, AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "pymk_list_item_title"), ((C61412U8c) this.A00).A03, FilterIds.BLINDS_HORIZONTAL, 4, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                return A00(this, obj, obj2);
            case 11:
                return A01(this, obj, obj2);
            case 12:
                C87124Xe c87124Xe = (C87124Xe) obj;
                C65054Vlt.A17(c87124Xe, 0);
                C53277QWk c53277QWk = (C53277QWk) this.A00;
                C56035Rnb c56035Rnb = c53277QWk.A09;
                CallModel callModel = (CallModel) c87124Xe.A00(CallModel.class);
                boolean z = false;
                if (callModel != null && callModel.inCallState == 6) {
                    z = true;
                }
                C53277QWk.A03(C56035Rnb.A00(c56035Rnb, null, null, null, null, C53277QWk.A02(c53277QWk), 0, 32479, false, false, z, false, false), c53277QWk);
                return Unit.INSTANCE;
            case 13:
            case 14:
                C87124Xe c87124Xe2 = (C87124Xe) obj;
                C65054Vlt.A17(c87124Xe2, 0);
                C52123Prg c52123Prg = (C52123Prg) this.A00;
                AbstractC21836ArT abstractC21836ArT = c87124Xe2.A00;
                if (abstractC21836ArT != null) {
                    c52123Prg.A0T.FNc(abstractC21836ArT);
                }
                return Unit.INSTANCE;
            case 15:
                C87124Xe c87124Xe3 = (C87124Xe) obj;
                C65054Vlt.A17(c87124Xe3, 0);
                C65054Vlt.A17(obj2, 1);
                int[] iArr = {0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13};
                InterfaceC98514uR interfaceC98514uR = (InterfaceC98514uR) this.A00;
                ArrayMap arrayMap = null;
                int i3 = 0;
                do {
                    int i4 = iArr[i3];
                    switch (i4) {
                        case 0:
                            C65054Vlt.A17(interfaceC98514uR, 0);
                            c51840Pmc = new C51840Pmc(interfaceC98514uR);
                            break;
                        case 1:
                            c51840Pmc = AbstractC28807Edo.A00;
                            break;
                        case 2:
                            c51840Pmc = AbstractC28795Edc.A00;
                            break;
                        case 3:
                            c51840Pmc = AbstractC28796Edd.A00;
                            break;
                        case 4:
                            c51840Pmc = AbstractC28797Ede.A00;
                            break;
                        case 5:
                            c51840Pmc = AbstractC28798Edf.A00;
                            break;
                        case 6:
                            c51840Pmc = AbstractC28803Edk.A00;
                            break;
                        case 7:
                            c51840Pmc = AbstractC28800Edh.A00;
                            break;
                        case 8:
                            c51840Pmc = AbstractC28799Edg.A00;
                            break;
                        case 9:
                            c51840Pmc = AbstractC28801Edi.A00;
                            break;
                        case 10:
                            c51840Pmc = AbstractC28802Edj.A00;
                            break;
                        case 11:
                            c51840Pmc = AbstractC28804Edl.A00;
                            break;
                        case 12:
                            c51840Pmc = AbstractC28806Edn.A00;
                            break;
                        case 13:
                            c51840Pmc = AbstractC28805Edm.A00;
                            break;
                        default:
                            throw AbstractC213819z.A0L(i4);
                    }
                    Class DUY = c51840Pmc.DUY();
                    Object A006 = c87124Xe3.A00(DUY);
                    Object G1k = c51840Pmc.G1k(A006, obj2);
                    if (!C65054Vlt.areEqual(A006, G1k)) {
                        if (arrayMap == null) {
                            arrayMap = new ArrayMap();
                        }
                        arrayMap.put(DUY, G1k);
                    }
                    i3++;
                } while (i3 < 14);
                if (arrayMap == null) {
                    return c87124Xe3;
                }
                return new C87124Xe(c87124Xe3.A00, AbstractC45141MnL.A0B(c87124Xe3.A01, arrayMap));
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, C5NA.A1R(A007 & 3, 2))) {
                    FXG.A05(interfaceC05310Qg, null, (Function0) this.A00, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1E(A008))) {
                    FZ1 fz1 = (FZ1) this.A00;
                    FYX.A04(interfaceC05310Qg, null, fz1.A06, fz1.A0L, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1E(A009))) {
                    ES8 es8 = (ES8) this.A00;
                    str = es8.A02;
                    str2 = es8.A00;
                    str3 = es8.A01;
                    FUJ.A03(interfaceC05310Qg, null, str, str2, str3, 0, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 19:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1E(A0010))) {
                    ESA esa = (ESA) this.A00;
                    str = esa.A02;
                    str2 = esa.A00;
                    str3 = esa.A01;
                    FUJ.A03(interfaceC05310Qg, null, str, str2, str3, 0, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 20:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0011 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1E(A0011))) {
                    AbstractC27646DwT.A0A(interfaceC05310Qg, ((EQT) this.A00).A01);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 21:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0012 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, C5NA.A1R(A0012 & 3, 2))) {
                    FZC.A0C(interfaceC05310Qg, F4H.A00(interfaceC05310Qg).A09, (FT7) this.A00, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 22:
                return A02(this, obj, obj2);
            case 23:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0013 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27623Dw3.A1E(A0013))) {
                    AbstractC27647DwU.A0J(interfaceC05310Qg, FZS.A0A(interfaceC05310Qg, ((C30279Fso) this.A00).A06, 2132025882), FZS.A02(interfaceC05310Qg, 2132025881));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 24:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0014 = AnonymousClass001.A00(obj2);
                i = 2;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, C5NA.A1R(A0014 & 3, 2))) {
                    str4 = ((ETR) this.A00).A00.A00;
                    FYI.A05(interfaceC05310Qg, null, str4, 0, i);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 25:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0015 = AnonymousClass001.A00(obj2);
                i = 2;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, C5NA.A1R(A0015 & 3, 2))) {
                    str4 = ((ETR) this.A00).A02;
                    FYI.A05(interfaceC05310Qg, null, str4, 0, i);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 26:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0016 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, C5NA.A1R(A0016 & 3, 2))) {
                    FZL.A06(interfaceC05310Qg, null, (C28438EUi) this.A00, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 28:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0017 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, AbstractC27623Dw3.A1E(A0017))) {
                    AbstractC27618Dvy.A1S(InterfaceC101521ipr.A00, interfaceC05310Qg, (Function3) this.A00, 54);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 30:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0018 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0018, AbstractC27623Dw3.A1E(A0018))) {
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    i2 = 6;
                    AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H, i2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 32:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0019 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0019, AbstractC27623Dw3.A1E(A0019))) {
                    IdeaWidgetData ideaWidgetData = (IdeaWidgetData) this.A00;
                    AbstractC29483FZc.A0J(interfaceC05310Qg, null, ideaWidgetData.A07, ideaWidgetData.A05, ideaWidgetData.A04, ideaWidgetData.A0E, 44.0f, RuntimeInternals.IOPRIO_BACKGROUND, 32);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 33:
            case 35:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0020 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0020, AbstractC27623Dw3.A1E(A0020))) {
                    AbstractC29483FZc.A0P(interfaceC05310Qg, (NavigationWidgetData) this.A00, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 34:
                return A03(this, obj, obj2);
            case 36:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0021 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0021, C5NA.A1R(A0021 & 3, 2))) {
                    FXR.A03(interfaceC05310Qg, null, (EUX) this.A00, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 37:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0022 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0022, C5NA.A1R(A0022 & 3, 2))) {
                    AbstractC29449FXg.A05(interfaceC05310Qg, (InterfaceC102348j4H) this.A00, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 38:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0023 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0023, C5NA.A1R(A0023 & 3, 2))) {
                    FZV.A05(interfaceC05310Qg, null, (EFA) this.A00, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 39:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0024 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0024, AbstractC27623Dw3.A1E(A0024))) {
                    AbstractC27646DwT.A03(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), ((F5H) this.A00).A02);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 40:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0025 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0025, C5NA.A1R(A0025 & 3, 2))) {
                    AbstractC27646DwT.A04(interfaceC05310Qg, AbstractC57943Sh1.A09(InterfaceC101521ipr.A00, 16.0f, 16.0f, 0.0f), ((C28453EUx) AbstractC65056Vlv.A0j((List) this.A00)).A01, 0, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 41:
                AbstractC48585OFr abstractC48585OFr = (AbstractC48585OFr) obj;
                C65054Vlt.A13(abstractC48585OFr);
                ((NSN) this.A00).A0D.invoke(abstractC48585OFr.A00, obj2, null);
                return Unit.INSTANCE;
        }
    }
}
