package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.maps.delegate.common.interfaces.MapOptions;
import com.meta.hatch.model.FareCondition;
import com.meta.hatch.model.FlightFareOption;
import com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider$BridgeViewState$special$$inlined$CoroutineExceptionHandler$1;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gcl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31434Gcl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31434Gcl(FZH fzh, C29452FXl c29452FXl, Integer num, String str, int i) {
        super(2);
        this.$t = i;
        if (4 - i != 0) {
            this.A00 = num;
            this.A03 = str;
            this.A02 = c29452FXl;
            this.A01 = fzh;
        } else {
            this.A03 = str;
            this.A02 = c29452FXl;
            this.A01 = fzh;
            this.A00 = num;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x04ae, code lost:
    
        if (r2 == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0092, code lost:
    
        if (r0 != null) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0111  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z2;
        String A02;
        String A022;
        C100369iPJ A0M;
        InterfaceC101521ipr interfaceC101521ipr;
        boolean z3;
        C27720Dxi A01;
        boolean z4;
        JSONObject jSONObject;
        Wl9 wl9;
        switch (this.$t) {
            case 0:
                C76632atk c76632atk = (C76632atk) this.A02;
                c76632atk.A00.post(new RunnableC79371bkU(c76632atk, (OneTapOtcXplatBridge) this.A01, this.A03, (byte[]) obj, (byte[]) obj2, (byte[]) this.A00));
                return Unit.INSTANCE;
            case 1:
                long A04 = AnonymousClass001.A04(obj2);
                C65054Vlt.A13(obj);
                try {
                    z = AnonymousClass001.A1T(((Function3) this.A02).invoke(obj, Long.valueOf(A04), (C146687Wx) this.A00));
                } catch (Exception e) {
                    C1LZ.A03.e("E2EEReactionAriaSender", C0PJ.A0c(AbstractC23092Baa.A00(396), this.A03), e);
                    z = false;
                }
                if (z) {
                    AbstractC213619x.A1W(true, (Function1) this.A01);
                }
                return Boolean.valueOf(z);
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    ((C1RQ) this.A01).invoke(this.A02, this.A00, this.A03, interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 3, 2))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A003 = AbstractC28482EWb.A00(c98605hoA);
                    List list = (List) this.A00;
                    java.util.Set set = (java.util.Set) this.A02;
                    String str = this.A03;
                    Object obj3 = this.A01;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, -1265309258);
                    int i = 0;
                    while (A0b.hasNext()) {
                        Object next = A0b.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C02460Cn c02460Cn = (C02460Cn) next;
                        FlightFareOption flightFareOption = (FlightFareOption) c02460Cn.first;
                        String str2 = (String) c02460Cn.second;
                        if (i > 0) {
                            FR7.A00(interfaceC05310Qg, AbstractC27624Dw4.A0O(interfaceC05310Qg, c98605hoA, -1180966136), 6, 0);
                        } else {
                            interfaceC05310Qg.Gel(2044817915);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        String str3 = flightFareOption.A05;
                        boolean contains = set.contains(str3);
                        if (contains) {
                            boolean areEqual = C65054Vlt.areEqual(str3, str);
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        if (str2 == null) {
                            interfaceC05310Qg.Gel(-1180958364);
                            str2 = FZS.A02(interfaceC05310Qg, 2132025444);
                        } else {
                            interfaceC05310Qg.Gel(-1180958612);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        FareCondition fareCondition = flightFareOption.A00;
                        AbstractC28581Ea3 abstractC28581Ea3 = AbstractC28581Ea3.$redex_init_class;
                        int ordinal = fareCondition.ordinal();
                        if (ordinal != 1) {
                            A02 = null;
                            if (ordinal == 0) {
                                interfaceC05310Qg.Gel(-1898415219);
                                if ("none".equals(flightFareOption.A04)) {
                                    interfaceC05310Qg.Gel(1278716671);
                                    A02 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025446, false);
                                } else {
                                    interfaceC05310Qg.Gel(1278842965);
                                    String str4 = flightFareOption.A03;
                                    if (str4 == null) {
                                        interfaceC05310Qg.Gel(1278842964);
                                    } else {
                                        interfaceC05310Qg.Gel(1278842965);
                                        A02 = FZS.A0A(interfaceC05310Qg, str4, 2132025439);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    C05370Qn.A13(c05370Qn, false);
                                }
                            } else {
                                if (ordinal != 2) {
                                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -1898419762, false);
                                }
                                interfaceC05310Qg.Gel(1278982929);
                            }
                        } else {
                            interfaceC05310Qg.Gel(-1898418553);
                            A02 = FZS.A02(interfaceC05310Qg, 2132025449);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        int ordinal2 = flightFareOption.A01.ordinal();
                        if (ordinal2 != 1) {
                            A022 = null;
                            if (ordinal2 == 0) {
                                interfaceC05310Qg.Gel(2012878291);
                                if ("none".equals(flightFareOption.A09)) {
                                    interfaceC05310Qg.Gel(-2025236103);
                                    A022 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025454, false);
                                } else {
                                    interfaceC05310Qg.Gel(-2025111731);
                                    String str5 = flightFareOption.A08;
                                    if (str5 == null) {
                                        interfaceC05310Qg.Gel(-2025111732);
                                    } else {
                                        interfaceC05310Qg.Gel(-2025111731);
                                        A022 = FZS.A0A(interfaceC05310Qg, str5, 2132025453);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    C05370Qn.A13(c05370Qn, false);
                                }
                            } else {
                                if (ordinal2 != 2) {
                                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 2012873624, false);
                                }
                                interfaceC05310Qg.Gel(-2024971767);
                            }
                        } else {
                            interfaceC05310Qg.Gel(2012874835);
                            A022 = FZS.A02(interfaceC05310Qg, 2132025452);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        String A03 = FWb.A03(interfaceC05310Qg, A02, A022);
                        String str6 = flightFareOption.A06;
                        long j = FQ7.A01(interfaceC05310Qg).A0H;
                        if (set.isEmpty()) {
                            interfaceC05310Qg.Gel(2045298166);
                            C05370Qn.A13(c05370Qn, false);
                            A0M = null;
                        } else {
                            interfaceC05310Qg.Gel(-1180946750);
                            A0M = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new VWA(obj3, flightFareOption, 1, z2, contains), -747489054, false);
                        }
                        if (contains) {
                            interfaceC05310Qg.Gel(-1180935797);
                            C97342hEY A0a = AbstractC27625Dw5.A0a();
                            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj3, flightFareOption);
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A1M || A0K == C05300Qf.A00) {
                                A0K = new C64013VNt(obj3, flightFareOption, 33);
                                C05370Qn.A0y(c05370Qn, A0K);
                            }
                            interfaceC101521ipr = AbstractC28483EWc.A00(c98605hoA, A0a, (Function0) A0K, z2, true);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(-1180928945);
                            C05370Qn.A13(c05370Qn, false);
                            interfaceC101521ipr = c98605hoA;
                        }
                        FU3.A03(interfaceC05310Qg, interfaceC101521ipr, str2, A03, str6, A0M, 0, 0, j);
                        i = i2;
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                z3 = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 3, 2))) {
                    String str7 = this.A03;
                    if (str7 != null) {
                        interfaceC05310Qg.Gel(-1903639586);
                        A01 = C27720Dxi.A01(null, ((C29452FXl) this.A02).A00, null, null, null, null, null, null, null, 0, 0, 0, 16646013, 0L, FYV.A06(15), FYV.A06(0), FYV.A00());
                        AbstractC27714Dxc.A00(interfaceC05310Qg, null, A01, str7, 1, 2, 221184, 2, ((FZH) this.A01).A0V);
                    } else if (this.A00 == null) {
                        interfaceC05310Qg.Gel(-1903177252);
                        AbstractC29460FXw.A00(interfaceC05310Qg, null, 120.0f, 6, 2);
                    } else {
                        interfaceC05310Qg.Gel(-1903117670);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, z3);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                z3 = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 3, 2))) {
                    Integer num = (Integer) this.A00;
                    if (num == null) {
                        interfaceC05310Qg.Gel(-2039669828);
                        AbstractC29460FXw.A00(interfaceC05310Qg, null, 96.0f, 6, 2);
                    } else {
                        interfaceC05310Qg.Gel(-2039591491);
                        String str8 = this.A03;
                        if (str8 == null) {
                            interfaceC05310Qg.Gel(-1174169630);
                            str8 = FZS.A0A(interfaceC05310Qg, num, 2132026066);
                        } else {
                            interfaceC05310Qg.Gel(-1174170746);
                        }
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                        AbstractC27714Dxc.A00(interfaceC05310Qg, null, ((C29452FXl) this.A02).A02, str8, 2, 2, 221184, 2, ((FZH) this.A01).A0e);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, z3);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    java.util.Map map = (java.util.Map) this.A02;
                    String str9 = this.A03;
                    EOP eop = (EOP) map.get(str9);
                    if (eop != null) {
                        interfaceC05310Qg.Gel(1333166299);
                        z3 = false;
                        FZT.A08(interfaceC05310Qg, null, eop, 48, 8, false, ((java.util.Set) this.A00).contains(str9));
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, z3);
                        return Unit.INSTANCE;
                    }
                    interfaceC05310Qg.Gel(-1621435043);
                    ((java.util.Map) this.A01).get(str9);
                    C05370Qn A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, -1621435044);
                    C05370Qn.A13(A07, false);
                    C05370Qn.A13(A07, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, C5NA.A1R(A007 & 3, 2))) {
                    String A023 = FZS.A02(interfaceC05310Qg, 2132026159);
                    InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C((InterfaceC101521ipr) this.A01);
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(c27654Dwb);
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC32064Gnp, AbQ);
                    String str10 = this.A03;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str10, A1Y);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1U || A0K2 == C05300Qf.A00) {
                        A0K2 = GVN.A00(c05370Qn2, c27654Dwb, interfaceC32064Gnp, str10, 24);
                    }
                    AbstractC27646DwT.A07(interfaceC05310Qg, A0C, A023, (Function0) A0K2, null, 0, 6, 5116, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & 3, 2))) {
                    EOP eop2 = (EOP) this.A02;
                    AbstractC27646DwT.A05(interfaceC05310Qg, (InterfaceC101521ipr) this.A00, eop2.A05, this.A03, (Function0) this.A01, AbstractC92426fbz.A00(interfaceC05310Qg, new C31498Gdn(eop2, 54), 893665859), null, 3072, 6, 5104, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                ViewGroup viewGroup = (ViewGroup) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, viewGroup);
                C94371gBK c94371gBK = (C94371gBK) this.A02;
                Float f = c94371gBK.A03;
                if (f != null) {
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setCornerRadius(f.floatValue());
                    gradientDrawable.setColor(0);
                    viewGroup.setBackground(gradientDrawable);
                    viewGroup.setClipToOutline(A1N);
                } else {
                    viewGroup.setBackground(null);
                    viewGroup.setClipToOutline(false);
                }
                String str11 = this.A03;
                Context context = ((C2KW) this.A01).A0E.A0B;
                InterfaceC51766PlI interfaceC51766PlI = c94371gBK.A01;
                List list2 = c94371gBK.A08;
                C96239gsy c96239gsy = (C96239gsy) this.A00;
                InterfaceC102348j4H interfaceC102348j4H = c94371gBK.A0D;
                Function0 function02 = c94371gBK.A0C;
                String A009 = AbstractC213419v.A00(672);
                if (!str11.equals(A009)) {
                    throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str11});
                }
                C47313Nl2 c47313Nl2 = C47313Nl2.A00;
                C5NA.A19(0, context, list2, c96239gsy);
                C65054Vlt.A0x(interfaceC102348j4H);
                C65054Vlt.A0y(function02);
                String str12 = (String) AbstractC213519w.A0o(c47313Nl2.A01);
                if (!str12.equals(A009)) {
                    throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str12});
                }
                C3F1 A013 = C1EJ.A01();
                C48193NzT c48193NzT = new C48193NzT();
                c48193NzT.A02 = AnonymousClass001.A11();
                c48193NzT.A03 = AbstractC45141MnL.A0N();
                c48193NzT.A05 = C1F3.A02(AbstractC22321Em.A02(A013, new C1EW(null)).plus(new BaseFoaRasterMetaAIRichResponseMapViewProvider$BridgeViewState$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key)));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c48193NzT.A06 = c96239gsy.A0M;
                c48193NzT.A04 = c96239gsy.A0I;
                java.util.Map map2 = c96239gsy.A0H;
                C65054Vlt.A17(map2, 0);
                c48193NzT.A03 = map2;
                MapOptions mapOptions = new MapOptions();
                mapOptions.A04 = EnumC95327gat.FACEBOOK;
                mapOptions.A08 = "metaai_rich_response";
                mapOptions.A06 = "MessengerMetaAIMap";
                mapOptions.A0B = c96239gsy.A0O;
                mapOptions.A0H = A1N;
                C94384gBX c94384gBX = new C94384gBX(context, mapOptions);
                c94384gBX.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
                c47313Nl2.A00.put(c94384gBX, c48193NzT);
                C58122x2 A0J = AbstractC213719y.A0J();
                Activity activity = (Activity) C0B2.A00(c94384gBX.getContext(), Activity.class);
                c94384gBX.A05(null, activity != null ? A0J.A0K(activity) : A0J.A0J());
                c94384gBX.A02();
                c94384gBX.A06(new C49304Ohi(context, c94384gBX, interfaceC51766PlI, c96239gsy, c48193NzT, c47313Nl2, list2, function02, interfaceC102348j4H));
                c94384gBX.setTag(str11);
                viewGroup.addView(c94384gBX);
                return new C47672cv(new C50780PMy(c94384gBX, viewGroup, str11, 29));
            case 10:
                Account account = null;
                String str13 = null;
                C65974W3p c65974W3p = (C65974W3p) obj;
                EnumC67120Wlh enumC67120Wlh = (EnumC67120Wlh) obj2;
                C65054Vlt.A13(c65974W3p);
                C65054Vlt.A14(enumC67120Wlh);
                Context context2 = (Context) this.A00;
                Wl9 wl92 = (Wl9) this.A01;
                String str14 = this.A03;
                AbstractC28178EJx abstractC28178EJx = (AbstractC28178EJx) this.A02;
                AbstractC213719y.A1F(context2, wl92, str14);
                C65054Vlt.A0x(abstractC28178EJx);
                AccountManager accountManager = AccountManager.get(context2);
                boolean z5 = abstractC28178EJx instanceof C31675Ggi;
                String A0010 = AbstractC65047Vll.A00(SettingsSyncData.METADATA_FIELD_NUMBER);
                if (!z5) {
                    throw AbstractC213519w.A1A();
                }
                String A0011 = C65974W3p.A00(enumC67120Wlh, wl92);
                C65054Vlt.A16(accountManager);
                String A0012 = C65974W3p.A00(enumC67120Wlh, wl92);
                String str15 = c65974W3p.A00;
                Account[] accountsByType = accountManager.getAccountsByType(str15);
                C65054Vlt.A0r(accountsByType);
                int length = accountsByType.length;
                int i3 = 0;
                while (true) {
                    z4 = false;
                    if (i3 < length) {
                        Account account2 = accountsByType[i3];
                        String userData = accountManager.getUserData(account2, A0012);
                        if (userData != null) {
                            try {
                                if (str14.equals(C65978W3t.A00.A01(userData, null, null, enumC67120Wlh, wl92, null).A02)) {
                                    account = account2;
                                    str13 = userData;
                                    z4 = true;
                                }
                            } catch (Exception unused) {
                                continue;
                            }
                        }
                        i3++;
                    }
                }
                if (z4) {
                    if (str13 != null && str13.length() != 0) {
                        try {
                            jSONObject = AbstractC213519w.A1G(str13).optJSONObject(A0010);
                            break;
                        } catch (Exception unused2) {
                        }
                    }
                    if (wl92 == Wl9.A03) {
                        String userData2 = accountManager.getUserData(account, AnonymousClass000.A00(1485));
                        if (userData2 != null && userData2.length() != 0) {
                            try {
                                jSONObject = AbstractC213519w.A1G(userData2);
                            } catch (Exception unused3) {
                            }
                            wl9 = Wl9.A03;
                            if (wl92 == wl9) {
                                c65974W3p.A01(context2, null, enumC67120Wlh, wl9);
                            }
                            if (str14.length() == 0) {
                                throw new C67240Wnv(AnonymousClass002.A0P("Missing userId for credentialSource ", wl92), EnumC65961W3c.A09);
                            }
                            String str16 = ((C31675Ggi) abstractC28178EJx).A00;
                            if (str16.length() == 0) {
                                throw new C67240Wnv(AnonymousClass002.A0P("Missing authToken for credentialSource ", wl92), EnumC65961W3c.A09);
                            }
                            Account account3 = new Account(str14, str15);
                            JSONObject A1C = AnonymousClass001.A1C();
                            A1C.put("userId", str14);
                            A1C.put("accessToken", str16);
                            if (jSONObject != null) {
                                A1C.put(A0010, jSONObject);
                            }
                            accountManager.addAccountExplicitly(account3, null, null);
                            accountManager.setUserData(account3, A0011, A1C.toString());
                            accountManager.setUserData(account3, AbstractC213419v.A00(523), String.valueOf(System.currentTimeMillis()));
                            return Unit.INSTANCE;
                        }
                        jSONObject = null;
                        wl9 = Wl9.A03;
                        if (wl92 == wl9) {
                        }
                        if (str14.length() == 0) {
                        }
                    }
                }
                jSONObject = null;
                wl9 = Wl9.A03;
                if (wl92 == wl9) {
                }
                if (str14.length() == 0) {
                }
                break;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31434Gcl(Object obj, Object obj2, Object obj3, String str, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A03 = str;
        this.A02 = obj3;
    }
}
