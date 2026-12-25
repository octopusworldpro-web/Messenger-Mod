package X;

import android.os.SystemClock;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.model.VoiceOptionsWidgetData;
import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartScreenKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.flights.FlightFaresScreenKey;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.status.activity.HatchActivityDetailSheetKey;
import com.meta.hatch.ui.status.activity.HatchActivityGoalSheetKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVg extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVg(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj3;
        this.A01 = obj4;
        this.A02 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:273:0x070e, code lost:
    
        if (r3 != null) goto L232;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:40:0x0125. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C61449U9n c61449U9n;
        C62024UZe c62024UZe;
        Object value;
        C62057UaU A00;
        C402423z c402423z;
        char c;
        Object obj2;
        C1S3 c1s3;
        Function1 A0q;
        Object obj3;
        C27654Dwb c27654Dwb;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin;
        EIM eim;
        java.util.Map map;
        Object value2;
        FY9 A002;
        List list;
        EUZ euz;
        ShoppingCart shoppingCart;
        java.util.Map A06;
        C30522FzN c30522FzN;
        HatchActivityDetailSheetKey hatchActivityDetailSheetKey;
        switch (this.$t) {
            case 0:
                EJI eji = (EJI) obj;
                C65054Vlt.A17(eji, 0);
                if (eji.equals(E2x.A00)) {
                    ((C28267ENi) this.A00).A02.AdS(1, null);
                } else if (eji.equals(E33.A00)) {
                    c61449U9n = (C61449U9n) ((C58792yF) this.A02).element;
                    if (c61449U9n != null) {
                        C110625fF c110625fF = (C110625fF) this.A03;
                        C28267ENi c28267ENi = (C28267ENi) this.A00;
                        c61449U9n.A03.getValue();
                        if (0 != 0) {
                            c110625fF.element = SystemClock.elapsedRealtime();
                            InterfaceC23883BqS interfaceC23883BqS = c61449U9n.A03;
                            do {
                                value = interfaceC23883BqS.getValue();
                                A00 = C62057UaU.A00(null, null, null, (C62057UaU) value, null, null, null, null, 0, 57343, false, false, false, false, false);
                            } while (!interfaceC23883BqS.AeT(value, A00));
                        } else if (SystemClock.elapsedRealtime() - c110625fF.element >= 300) {
                            function0 = c28267ENi.A01.A00;
                            function0.invoke();
                        }
                    }
                } else if (!eji.equals(E32.A00)) {
                    if (eji.equals(E35.A00) || eji.equals(E34.A00)) {
                        C28267ENi c28267ENi2 = (C28267ENi) this.A00;
                        C61449U9n c61449U9n2 = (C61449U9n) c28267ENi2.A04.invoke();
                        if (c61449U9n2 != null && (interfaceC27615Dvv = c61449U9n2.A04) != null) {
                            interfaceC27615Dvv.getValue();
                        }
                        function0 = c28267ENi2.A01.A01;
                        function0.invoke();
                    } else if (eji.equals(E2y.A00)) {
                        C62381UiG c62381UiG = (C62381UiG) ((C58792yF) this.A01).element;
                        if (c62381UiG != null && (c62024UZe = c62381UiG.A00) != null) {
                            c62024UZe.A04();
                        }
                    } else if (eji.equals(E31.A00)) {
                        C28267ENi c28267ENi3 = (C28267ENi) this.A00;
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (elapsedRealtime - c28267ENi3.A00 > 1000) {
                            c28267ENi3.A00 = elapsedRealtime;
                            FTU.A00().A05(((E0B) c28267ENi3.A02).A0C, C3B2.A03("action", "ACTION_OPEN_LINK_HISTORY"));
                        }
                    } else if (eji.equals(T2Z.A00)) {
                        ((C110625fF) this.A03).element = SystemClock.elapsedRealtime();
                        c61449U9n = (C61449U9n) ((C58792yF) this.A02).element;
                        break;
                    } else if (eji.equals(E2z.A00)) {
                        C28267ENi c28267ENi4 = (C28267ENi) this.A00;
                        FTU A003 = FTU.A00();
                        java.util.Map A03 = C3B2.A03("action", "ACTION_GO_BACK");
                        InterfaceC32035Gmz interfaceC32035Gmz = c28267ENi4.A02;
                        A003.A05(((E0B) interfaceC32035Gmz).A0C, A03);
                        interfaceC32035Gmz.FEj(false);
                    } else if (eji.equals(E30.A00)) {
                        C28267ENi c28267ENi5 = (C28267ENi) this.A00;
                        FTU.A00().A05(((E0B) c28267ENi5.A02).A0C, C3B2.A03("action", "ACTION_GO_FORWARD"));
                        c28267ENi5.A03.FD1();
                    } else {
                        if (!(eji instanceof E2w)) {
                            throw AbstractC213519w.A1A();
                        }
                        C28267ENi c28267ENi6 = (C28267ENi) this.A00;
                        String str = ((E2w) eji).A00;
                        C65054Vlt.A17(str, 0);
                        c28267ENi6.A01.A02.invoke(str);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                C26201Yl c26201Yl = (C26201Yl) this.A03;
                long j = ((C1UJ) this.A00).A00;
                C58604SsQ c58604SsQ = new C58604SsQ(7, this.A01, this.A02, obj);
                C1US A0h = ((BaseMountingView) c26201Yl.A02).A0h();
                int i = A0h != null ? A0h.A07 : -1;
                C26181Yj A004 = C26181Yj.A00();
                int i2 = A004.A00;
                if (i == i2 && A004.A03) {
                    c58604SsQ.invoke();
                    c402423z = AbstractC402323y.A00();
                } else {
                    C402423z c402423z2 = A004.A01;
                    String str2 = A004.A02;
                    boolean z = A004.A03;
                    A004.A01 = null;
                    A004.A00 = i;
                    A004.A02 = null;
                    A004.A03 = true;
                    try {
                        c58604SsQ.invoke();
                        c402423z = A004.A01;
                        if (c402423z == null) {
                            c402423z = AbstractC402323y.A00();
                        }
                    } finally {
                        A004.A01 = c402423z2;
                        A004.A00 = i2;
                        A004.A02 = str2;
                        A004.A03 = z;
                    }
                }
                if (c402423z.A04()) {
                    Object[] objArr = c402423z.A04;
                    long[] jArr = c402423z.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i3 = 0;
                        while (true) {
                            long j2 = jArr[i3];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i4 = 8 - ((~(i3 - length)) >>> 31);
                                for (int i5 = 0; i5 < i4; i5++) {
                                    if ((255 & j2) < 128) {
                                        Object obj4 = objArr[(i3 << 3) + i5];
                                        C24911Ry c24911Ry = c26201Yl.A01;
                                        int A062 = c24911Ry.A06(obj4);
                                        if (A062 < 0) {
                                            long[] jArr2 = C1S2.A01;
                                            C1S3 c1s32 = new C1S3();
                                            C24911Ry c24911Ry2 = AbstractC24901Rx.A00;
                                            C1S3.A02(c1s32, 6);
                                            A062 = ~A062;
                                            c = '\b';
                                            c1s3 = c1s32;
                                        } else {
                                            c = '\b';
                                            Object obj5 = c24911Ry.A05[A062];
                                            obj2 = obj5;
                                            if (obj5 == null) {
                                                long[] jArr3 = C1S2.A01;
                                                C1S3 c1s33 = new C1S3();
                                                C24911Ry c24911Ry3 = AbstractC24901Rx.A00;
                                                C1S3.A02(c1s33, 6);
                                                c1s3 = c1s33;
                                            }
                                            ((C1S3) obj2).A05(j);
                                        }
                                        c24911Ry.A04[A062] = obj4;
                                        c24911Ry.A05[A062] = c1s3;
                                        obj2 = c1s3;
                                        ((C1S3) obj2).A05(j);
                                    } else {
                                        c = '\b';
                                    }
                                    j2 >>= c;
                                }
                                if (i4 != 8) {
                                }
                            }
                            if (i3 != length) {
                                i3++;
                            }
                        }
                    }
                    c26201Yl.A00.A07(j, c402423z);
                }
                return Unit.INSTANCE;
            case 2:
                EnumC60690Tr9 enumC60690Tr9 = (EnumC60690Tr9) obj;
                C65054Vlt.A17(enumC60690Tr9, 0);
                C2MW c2mw = (C2MW) this.A01;
                int i6 = c2mw.element + 1;
                c2mw.element = i6;
                LithoView lithoView = (LithoView) this.A02;
                lithoView.animate().cancel();
                lithoView.setAlpha(1.0f);
                int ordinal = enumC60690Tr9.ordinal();
                if (ordinal == 0) {
                    lithoView.setVisibility(8);
                } else if (ordinal == 1) {
                    lithoView.setVisibility(0);
                    CloseFriendsFeedImmersiveViewerFragment.A0B((CloseFriendsFeedImmersiveViewerFragment) this.A03);
                } else {
                    if (ordinal != 2 && ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    lithoView.setVisibility(0);
                    lithoView.animate().alpha(0.0f).setDuration(AnonymousClass549.A06.A00()).setInterpolator(C54B.A00(C0PC.A15)).withEndAction(new RunnableC63798VEk(lithoView, (CloseFriendsFeedImmersiveViewerFragment) this.A03, enumC60690Tr9, c2mw, (C58792yF) this.A00, i6)).start();
                }
                return Unit.INSTANCE;
            case 3:
                if (!((TUQ) this.A03).A0D) {
                    AbstractC27623Dw3.A1D(false, (InterfaceC23883BqS) this.A01);
                }
                Lifecycle lifecycle = (Lifecycle) this.A00;
                Object obj6 = this.A02;
                function0 = new C57912SgW(obj6, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                A0q = AbstractC27617Dvx.A0q(obj6, 36);
                if (lifecycle != null && !lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                    obj3 = true;
                    A0q.invoke(obj3);
                    return Unit.INSTANCE;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                c27654Dwb = (C27654Dwb) this.A01;
                hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) this.A03;
                eim = EIM.A03;
                EOP eop = (EOP) this.A00;
                if (eop == null || (r2 = eop.A08) == null) {
                    map = null;
                    c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, map);
                    AbstractC23093Bab.A1a(this.A02, obj);
                    return Unit.INSTANCE;
                }
                map = AbstractC27622Dw2.A0w(EIL.A0z, r2);
                c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, map);
                AbstractC23093Bab.A1a(this.A02, obj);
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                c27654Dwb = (C27654Dwb) this.A01;
                hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) this.A03;
                eim = EIM.A5O;
                String str3 = ((EOP) this.A00).A08;
                map = AbstractC27622Dw2.A0w(EIL.A0z, str3);
                c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, map);
                AbstractC23093Bab.A1a(this.A02, obj);
                return Unit.INSTANCE;
            case 6:
                if (((FY9) AbstractC27618Dvy.A0h(this.A03)).A0E) {
                    InterfaceC23883BqS interfaceC23883BqS2 = ((C27853E1j) this.A01).A0P;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        A002 = FY9.A00(null, null, (FY9) value2, null, null, null, null, null, null, null, null, null, 16777183, false, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value2, A002));
                    ((C30528Fzs) this.A00).A0J.invoke();
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                    C65054Vlt.A17(interfaceC32064Gnp, 0);
                    boolean ETg = interfaceC32064Gnp.ETg(new GWK(22));
                    interfaceC32064Gnp.AVo();
                    C65054Vlt.A13(interfaceC32064Gnp);
                    if (ETg) {
                        while (interfaceC32064Gnp.Al5(true) instanceof HatchMediaViewerKey) {
                            interfaceC32064Gnp.FvQ(1);
                        }
                    }
                }
                return new C29570Fbn(1);
            case 7:
                ShoppingCartItem shoppingCartItem = (ShoppingCartItem) obj;
                C65054Vlt.A13(shoppingCartItem);
                ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) ((C27649DwW) AbstractC27618Dvy.A0h(this.A03)).A06.get(shoppingCartItem.A04);
                if (shoppingResultProduct != null) {
                    HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A02;
                    C30528Fzs c30528Fzs = (C30528Fzs) this.A00;
                    HatchShoppingCartScreenKey hatchShoppingCartScreenKey = (HatchShoppingCartScreenKey) this.A01;
                    C27649DwW c27649DwW = (C27649DwW) hatchShoppingCartViewModel.A07.getValue();
                    InterfaceC31771GiH interfaceC31771GiH = c27649DwW.A03;
                    ShoppingCart shoppingCart2 = null;
                    if (!(interfaceC31771GiH instanceof C30202FrJ) || (euz = ((C30202FrJ) interfaceC31771GiH).A00) == null || (shoppingCart = euz.A00) == null) {
                        ShoppingCartPresentation shoppingCartPresentation = c27649DwW.A00;
                        if (shoppingCartPresentation != null) {
                            shoppingCart2 = shoppingCartPresentation.A00;
                        }
                    } else {
                        shoppingCart2 = shoppingCart;
                    }
                    int i7 = -1;
                    if (shoppingCart2 != null && (list = shoppingCart2.A05) != null) {
                        Iterator it = list.iterator();
                        int i8 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                if (C65054Vlt.areEqual(((ShoppingCartItem) it.next()).A04, shoppingCartItem.A04)) {
                                    i7 = i8;
                                } else {
                                    i8++;
                                }
                            }
                        }
                    }
                    C27654Dwb c27654Dwb2 = hatchShoppingCartViewModel.A00;
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
                    HatchScreen hatchScreen = HatchScreen.A1H;
                    EIM eim2 = EIM.A3J;
                    String str4 = shoppingCartItem.A08;
                    C28440EUk A09 = hatchShoppingCartViewModel.A09(c27649DwW);
                    InterfaceC102340j46 A005 = FAt.A00(null, A09, null, null, null, A09.A03, A09.A02);
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    if (str4 != null) {
                        AbstractC27617Dvx.A1F(EIL.A0w, str4, A0k);
                    }
                    if (i7 >= 0) {
                        AbstractC27625Dw5.A1G(EIL.A02, A0k, i7);
                    }
                    C27654Dwb.A09(eim2, c27654Dwb2, hatchScreen, null, enumC28122EHg, str4, null, AbstractC45141MnL.A0B(A005, C3B2.A06(A0k)));
                    String str5 = hatchShoppingCartScreenKey.A01;
                    ShoppingFormat shoppingFormat = ShoppingFormat.A03;
                    Function1 function1 = FDK.A02;
                    FDK.A00(null, shoppingFormat, null, shoppingResultProduct, c30528Fzs, c30528Fzs.A0E, str5, null, null, null, AbstractC27619Dvz.A0G(c30528Fzs.A0A).A01, null);
                }
                return Unit.INSTANCE;
            case 8:
                InterfaceC31777GiN interfaceC31777GiN = (InterfaceC31777GiN) obj;
                C65054Vlt.A17(interfaceC31777GiN, 0);
                if (!(interfaceC31777GiN instanceof C30227Frm)) {
                    if (!(interfaceC31777GiN instanceof C30226Frl)) {
                        throw AbstractC213519w.A1A();
                    }
                    C27841E0p c27841E0p = (C27841E0p) this.A01;
                    int i9 = ((C30226Frl) interfaceC31777GiN).A00;
                    EhV.A00(EIM.A1L, HatchScreen.A0U, c27841E0p.A00, i9);
                    InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A02;
                    FlightFaresScreenKey flightFaresScreenKey = (FlightFaresScreenKey) this.A00;
                    String str6 = flightFaresScreenKey.A03;
                    String str7 = flightFaresScreenKey.A02;
                    String str8 = flightFaresScreenKey.A04;
                    String str9 = flightFaresScreenKey.A01;
                    C65054Vlt.A17(str6, 0);
                    C65054Vlt.A14(str7);
                    C65054Vlt.A0w(str9);
                    FlightFaresScreenKey flightFaresScreenKey2 = new FlightFaresScreenKey();
                    flightFaresScreenKey2.A03 = str6;
                    flightFaresScreenKey2.A02 = str7;
                    flightFaresScreenKey2.A04 = str8;
                    flightFaresScreenKey2.A01 = str9;
                    flightFaresScreenKey2.A00 = i9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32064Gnp2.EpZ(flightFaresScreenKey2, false);
                    return Unit.INSTANCE;
                }
                function0 = (Function0) this.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 9:
                C30531Fzx c30531Fzx = new C30531Fzx(this.A03, C5NA.A16(), 8);
                Lifecycle lifecycle2 = (Lifecycle) this.A02;
                C49060Ode c49060Ode = new C49060Ode(this.A00, lifecycle2, 3);
                lifecycle2.addObserver(c49060Ode);
                HatchChatClient hatchChatClient = (HatchChatClient) this.A01;
                hatchChatClient.A0J(c30531Fzx);
                return new C29574Fbr(2, hatchChatClient, c49060Ode, lifecycle2, c30531Fzx);
            case 10:
                F7L f7l = (F7L) obj;
                C65054Vlt.A13(f7l);
                AbstractC213519w.A1U(this.A03);
                C29122EkM c29122EkM = (C29122EkM) AbstractC65056Vlv.A0p((List) this.A00, f7l.A00);
                if (c29122EkM != null) {
                    C27654Dwb c27654Dwb3 = (C27654Dwb) this.A02;
                    C28457EVb c28457EVb = (C28457EVb) this.A01;
                    EIM eim3 = c29122EkM.A01;
                    if (eim3 == null) {
                        switch (c29122EkM.A02.ordinal()) {
                            case 13:
                                eim3 = EIM.A5T;
                                break;
                            case 19:
                                eim3 = EIM.A3g;
                                break;
                            case 21:
                                eim3 = EIM.A1M;
                                break;
                            case 22:
                                eim3 = EIM.A4O;
                                break;
                            case 23:
                                eim3 = EIM.A4E;
                                break;
                            case 24:
                                eim3 = EIM.A5e;
                                break;
                            case 58:
                                eim3 = EIM.A3q;
                                break;
                            case 88:
                                eim3 = EIM.A2a;
                                break;
                        }
                        function0 = c29122EkM.A03;
                        function0.invoke();
                    }
                    EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A03;
                    HatchSubsurface hatchSubsurface = eim3 == EIM.A2a ? HatchSubsurface.A0L : HatchSubsurface.A0T;
                    HatchScreen hatchScreen2 = HatchScreen.A0g;
                    java.util.Map map2 = AbstractC28816Edx.A00;
                    int ordinal2 = eim3.ordinal();
                    if (ordinal2 != 527) {
                        if (ordinal2 == 25) {
                            A06 = C3B2.A03(EIL.A03.value, "copy_pariscope_link");
                            C27654Dwb.A0C(eim3, c27654Dwb3, hatchScreen2, hatchSubsurface, enumC28122EHg2, AbstractC45141MnL.A0B(map2, A06));
                            function0 = c29122EkM.A03;
                            function0.invoke();
                        }
                        A06 = AbstractC45141MnL.A0N();
                        C27654Dwb.A0C(eim3, c27654Dwb3, hatchScreen2, hatchSubsurface, enumC28122EHg2, AbstractC45141MnL.A0B(map2, A06));
                        function0 = c29122EkM.A03;
                        function0.invoke();
                    } else {
                        if (c28457EVb != null) {
                            C1Cu A0k2 = AbstractC27617Dvx.A0k();
                            String str10 = c28457EVb.A00;
                            if (str10 != null) {
                                AbstractC27617Dvx.A1F(EIL.A0n, str10, A0k2);
                            }
                            AbstractC27619Dvz.A1A(EIL.A0E.value, A0k2, c28457EVb.A01.size());
                            A06 = C3B2.A06(A0k2);
                            C27654Dwb.A0C(eim3, c27654Dwb3, hatchScreen2, hatchSubsurface, enumC28122EHg2, AbstractC45141MnL.A0B(map2, A06));
                            function0 = c29122EkM.A03;
                            function0.invoke();
                        }
                        A06 = AbstractC45141MnL.A0N();
                        C27654Dwb.A0C(eim3, c27654Dwb3, hatchScreen2, hatchSubsurface, enumC28122EHg2, AbstractC45141MnL.A0B(map2, A06));
                        function0 = c29122EkM.A03;
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 11:
                return new C29574Fbr(4, this.A01, this.A03, this.A02, this.A00);
            case 12:
                float A01 = AbstractC213519w.A01(obj);
                InterfaceC32016Gmd interfaceC32016Gmd = (InterfaceC32016Gmd) this.A03;
                InterfaceC32070Go6 interfaceC32070Go6 = (InterfaceC32070Go6) this.A01;
                interfaceC32016Gmd.GDo((long) (interfaceC32070Go6.COb() * A01));
                ((InterfaceC32070Go6) this.A00).GOe((long) (A01 * interfaceC32070Go6.COb()));
                AbstractC27622Dw2.A1C(this.A02);
                return Unit.INSTANCE;
            case 13:
                VoiceOptionData voiceOptionData = (VoiceOptionData) ((VoiceOptionsWidgetData) this.A00).A00.get(AnonymousClass001.A00(obj));
                MutableState mutableState = (MutableState) this.A02;
                Object value3 = mutableState.getValue();
                String str11 = voiceOptionData.A02;
                boolean areEqual = C65054Vlt.areEqual(value3, str11);
                AbstractC29465FYe.A09(!areEqual ? EIM.A5n : EIM.A5m, (C27654Dwb) this.A01, str11);
                if (!areEqual) {
                    mutableState.GXE(str11);
                }
                ((InterfaceC64537VdN) this.A03).GiV(voiceOptionData);
                return Unit.INSTANCE;
            case 14:
                int A006 = (int) (AbstractC213519w.A00(obj) * ((InterfaceC101607irY) this.A02).Bhb());
                if (A006 < 1) {
                    A006 = 1;
                } else if (A006 > 100000) {
                    A006 = 100000;
                }
                ENV env = (ENV) this.A03;
                InterfaceC32069Go5 interfaceC32069Go5 = env.A02;
                int CF9 = interfaceC32069Go5.CF9();
                if (Math.abs(A006 - CF9) > 2) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    if (uptimeMillis - env.A01 < 500) {
                        InterfaceC32069Go5 interfaceC32069Go52 = env.A03;
                        int max = Math.max(CF9, interfaceC32069Go52.CF9());
                        if (A006 > max) {
                            max = env.A00 + A006;
                        }
                        interfaceC32069Go52.GMk(max);
                    }
                    env.A01 = uptimeMillis;
                    interfaceC32069Go5.GMk(A006);
                    InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A01;
                    android.net.Uri uri = AbstractC29447FXd.A00;
                    interfaceC32028Gmp.GYB((String) interfaceC101160igj.getValue(), A006);
                }
                return Unit.INSTANCE;
            case 15:
                F7L f7l2 = (F7L) obj;
                C65054Vlt.A13(f7l2);
                AbstractC213519w.A1U(this.A00);
                int i10 = f7l2.A00;
                if (i10 != 6) {
                    if (i10 >= 0 && i10 < 5) {
                        ((Function1) this.A02).invoke(EnumC60735Trt.A00.get(i10));
                        A0q = (Function1) this.A01;
                        obj3 = f7l2.A04;
                        A0q.invoke(obj3);
                    }
                    return Unit.INSTANCE;
                }
                function0 = (Function0) this.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 16:
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A00;
                InterfaceC102348j4H interfaceC102348j4H = null;
                InterfaceC101608irZ A007 = InterfaceC32064Gnp.A00(interfaceC32064Gnp3);
                C29147ElA c29147ElA = (C29147ElA) this.A03;
                if (c29147ElA.A0I != null) {
                    EA2 ea2 = (EA2) this.A02;
                    C27684Dx8 c27684Dx8 = new C27684Dx8(21, this.A01, interfaceC32064Gnp3, A007);
                    C65054Vlt.A17(ea2, 0);
                    c30522FzN = new C30522FzN();
                    c30522FzN.A01 = ea2;
                    c30522FzN.A03 = c27684Dx8;
                    c30522FzN.A04 = new C27645DwS(c30522FzN, 21);
                    c30522FzN.A00 = SystemClock.uptimeMillis();
                    c30522FzN.A02 = C5N9.A17(false);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC102348j4H = c30522FzN.A04;
                    if (interfaceC102348j4H != null) {
                        c29147ElA.A0V = interfaceC102348j4H;
                    }
                } else {
                    c30522FzN = null;
                }
                return new C29572Fbp(5, c30522FzN, interfaceC102348j4H, c29147ElA);
            case 17:
                Object obj7 = this.A00;
                C92417fbq c92417fbq = new C92417fbq(obj7, 47);
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A03;
                interfaceC32064Gnp4.A7Y(c92417fbq);
                C33181nP c33181nP = (C33181nP) this.A01;
                if (c33181nP != null) {
                    c33181nP.A03((AbstractC62773Et) this.A02);
                }
                return new C29576Fbt(2, interfaceC32064Gnp4, this.A02, c92417fbq, obj7, c33181nP);
            case 18:
                return new C29574Fbr(6, this.A01, this.A03, this.A02, this.A00);
            case 19:
                C65054Vlt.A17(obj, 0);
                ((C27654Dwb) this.A01).A0S(EIM.A1O, (HatchSkillOAuthOrigin) this.A03, null);
                AbstractC27618Dvy.A1O((MutableState) this.A00, false);
                AbstractC23093Bab.A1a(this.A02, obj);
                return Unit.INSTANCE;
            case 20:
                return new C29574Fbr(7, this.A01, this.A03, this.A02, this.A00);
            case 21:
                F7d f7d = (F7d) this.A00;
                if (f7d != null) {
                    AbstractC27619Dvz.A15(this.A03);
                    ((C28260ENb) this.A01).A02 = f7d;
                    String A008 = FWo.A00(f7d);
                    InterfaceC32064Gnp interfaceC32064Gnp5 = (InterfaceC32064Gnp) this.A02;
                    if (f7d.A03 == C0PC.A0Y) {
                        C65054Vlt.A13(A008);
                        HatchActivityGoalSheetKey hatchActivityGoalSheetKey = new HatchActivityGoalSheetKey();
                        hatchActivityGoalSheetKey.A00 = A008;
                        hatchActivityDetailSheetKey = hatchActivityGoalSheetKey;
                    } else {
                        C65054Vlt.A13(A008);
                        HatchActivityDetailSheetKey hatchActivityDetailSheetKey2 = new HatchActivityDetailSheetKey();
                        hatchActivityDetailSheetKey2.A00 = A008;
                        hatchActivityDetailSheetKey = hatchActivityDetailSheetKey2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32064Gnp5.EpZ(hatchActivityDetailSheetKey, false);
                }
                return new C29570Fbn(27);
            default:
                return null;
        }
    }
}
