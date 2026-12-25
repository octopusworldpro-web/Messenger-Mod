package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewParent;
import android.widget.AdapterView;
import com.facebook.android.maps.StaticMapView$StaticMapOptions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.store.StickerStoreFragment;
import com.mapbox.mapboxsdk.camera.CameraPosition;
import com.mapbox.mapboxsdk.geometry.LatLng;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RcR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55375RcR implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC55375RcR(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        IllegalStateException A0R;
        int i2;
        switch (this.$t) {
            case 0:
                C94884gS9 c94884gS9 = (C94884gS9) this.A00;
                Context context = (Context) this.A01;
                MapboxMap mapboxMap = (MapboxMap) this.A02;
                C96820h3f c96820h3f = c94884gS9.A0B;
                CameraPosition cameraPosition = mapboxMap.getCameraPosition();
                WIP wip = c96820h3f.A00;
                int width = (int) mapboxMap.getWidth();
                int height = (int) mapboxMap.getHeight();
                Resources resources = context.getResources();
                String str = C37Z.A05;
                StaticMapView$StaticMapOptions staticMapView$StaticMapOptions = new StaticMapView$StaticMapOptions(C0PJ.A0c("fb", "_dynamic_map_report_button"));
                staticMapView$StaticMapOptions.A04 = "AbstractVectorMapInfoGlyphBuilder.java";
                LatLng latLng = cameraPosition.target;
                staticMapView$StaticMapOptions.A02(new com.facebook.android.maps.model.LatLng(latLng.latitude, latLng.longitude));
                staticMapView$StaticMapOptions.A01((int) cameraPosition.zoom);
                Q1A.A00(resources, staticMapView$StaticMapOptions, str, width, height);
                EnumSet.of(EnumC53776QkL.OSM);
                wip.A02(context);
                return;
            case 1:
                A05 = C07F.A05(2038826582);
                C53535QfL c53535QfL = (C53535QfL) this.A02;
                if (c53535QfL.A09 != null) {
                    View view2 = (View) this.A01;
                    ViewParent parent = view2.getParent();
                    if (parent != null) {
                        AdapterView adapterView = (AdapterView) parent;
                        adapterView.performItemClick(view2, adapterView.getPositionForView(view2), view2.getId());
                        Q7M q7m = c53535QfL.A09;
                        C65054Vlt.A16(q7m);
                        if (!((Rg2) q7m).A02) {
                            Q7M q7m2 = c53535QfL.A09;
                            C65054Vlt.A16(q7m2);
                            q7m2.A00 = false;
                        }
                        C53535QfL.A01((FbUserSession) this.A00, c53535QfL);
                        i = 1855938068;
                        break;
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = -416750973;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i2 = -546732846;
                }
                C07F.A0B(i2, A05);
                throw A0R;
            case 2:
                A05 = C07F.A05(-1366450870);
                ZAY zay = (ZAY) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                FbUserSession fbUserSession = zay.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C76221ajP c76221ajP = zay.A03;
                EnumC73624Zwd enumC73624Zwd = EnumC73624Zwd.CLICK;
                EnumC73627Zwg enumC73627Zwg = EnumC73627Zwg.SEND_HIGH_SCORE;
                int i3 = zay.A00;
                Long A0j = AbstractC213519w.A0j(i3);
                C7JR c7jr = C7JR.A02;
                C76221ajP.A00(enumC73627Zwg, c76221ajP.A00, enumC73624Zwd, fbUserSession, A0j, c76221ajP.A01, c76221ajP.A02, c7jr.A0G(fbUserSession, false));
                InterfaceC80772c9n interfaceC80772c9n = zay.A04;
                if (interfaceC80772c9n == null || !interfaceC80772c9n.GYl(i3)) {
                    Context context2 = c2kw.A0E.A0B;
                    InterfaceC80772c9n interfaceC80772c9n2 = zay.A04;
                    if (interfaceC80772c9n2 == null || !interfaceC80772c9n2.DOd()) {
                        c46212Zw.A01();
                        View view3 = zay.A01;
                        if (view3 != null) {
                            C76221ajP c76221ajP2 = zay.A03;
                            FbUserSession fbUserSession2 = zay.A02;
                            C76221ajP.A00(EnumC73627Zwg.TOAST, c76221ajP2.A00, EnumC73624Zwd.IMPRESSION, fbUserSession2, AbstractC213519w.A0j(zay.A00), c76221ajP2.A01, c76221ajP2.A02, c7jr.A0G(fbUserSession2, false));
                            C72Z c72z = new C72Z();
                            MigColorScheme migColorScheme = zay.A09;
                            String str2 = zay.A0B;
                            C72Z.A00(new ViewOnClickListenerC76770b24(zay, c2kw, 5), view3, view3, migColorScheme, c72z, null, str2 != null ? C2a9.A0J(c2kw, str2, 2132023162) : C2a9.A0H(c2kw, 2132023163), C2a9.A0H(c2kw, 2132023161), 0, 1, false);
                        }
                        VOO voo = new VOO(0, context2, fbUserSession, c2kw, zay);
                        InterfaceC80365c2k interfaceC80365c2k = zay.A05;
                        if (interfaceC80365c2k != null) {
                            int i4 = zay.A00;
                            C55848RkQ c55848RkQ = (C55848RkQ) interfaceC80365c2k;
                            Function0 function0 = c55848RkQ.A01;
                            if (function0 != null) {
                                function0.invoke();
                            }
                            C9MG c9mg = c55848RkQ.A00;
                            new C55272RUk(c9mg.A05, 13).A01(EnumC73626Zwf.PONG, c9mg.A00, c9mg.A02, AbstractC23093Bab.A10(63), voo, i4);
                        } else {
                            voo.invoke();
                        }
                    } else {
                        ZAY.A06(context2, zay);
                    }
                }
                i = 1727087037;
                break;
            case 3:
                A05 = C07F.A05(1549979823);
                AbstractC32166Gq1.A0K();
                C169858by c169858by = (C169858by) C57822wX.A01(66453);
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                Context A07 = C4NB.A07((View) this.A02);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(StringFormatUtil.formatStrLocaleSafe("https://www.facebook.com/services_vertical/appointment/details/?request_id=%s", ((C3I9) ((InterfaceC57632Sbx) this.A01)).A0V()));
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A0B(-891900046, A05);
                    throw A0Q;
                }
                c169858by.A0I(A07, uri, fbUserSession3, "BookingAttachmentCtaContainer.addViewDetailsButtonForAdmin");
                i = -2085974581;
                break;
            case 4:
                A05 = C07F.A05(-401952627);
                LobbyRootView lobbyRootView = (LobbyRootView) this.A02;
                SZ0 sz0 = (SZ0) this.A00;
                boolean EUt = sz0.EUt();
                QX2 qx2 = (QX2) this.A01;
                C2R7.A01(LobbyRootView.A04(qx2, lobbyRootView, EUt), AbstractC51770PlM.A17(lobbyRootView.A0K), new C57288SPm(3, lobbyRootView, qx2, sz0));
                i = -2077698641;
                break;
            case 5:
                A05 = C07F.A05(-290268416);
                LobbyRootView lobbyRootView2 = (LobbyRootView) this.A02;
                boolean EUt2 = ((C56035Rnb) this.A00).A03.EUt();
                QX1 qx1 = (QX1) this.A01;
                C2R7.A01(LobbyRootView.A04(qx1, lobbyRootView2, EUt2), AbstractC51770PlM.A17(lobbyRootView2.A0K), new C45249Mp8(qx1, lobbyRootView2, 18));
                i = -395209719;
                break;
            case 6:
                A05 = C07F.A05(-1740593998);
                Object obj = this.A00;
                Integer num = C0PC.A01;
                RWI rwi = (RWI) this.A02;
                if (obj == num) {
                    Object obj2 = this.A01;
                    Integer num2 = C0PC.A00;
                    rwi.A05.DrS();
                    DL0.A00(rwi.A02, obj2 == num2 ? AbstractC23092Baa.A00(523) : "fb-messenger-secure://encrypted_backup/restore?source=SEARCH_UNIVERSAL_SEARCH_SEE_MORE_BANNER");
                } else {
                    rwi.A0C.Gc9();
                }
                i = -1069169895;
                break;
            case 7:
                A05 = C07F.A05(-95449050);
                RUU ruu = (RUU) this.A02;
                Context A072 = C4NB.A07(view);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                SendToManyFlowState sendToManyFlowState = ((C56237Rr7) ((ST7) this.A01)).A00;
                InterfaceC102348j4H interfaceC102348j4H2 = ruu.A07;
                C29087EjH c29087EjH = ruu.A03;
                C65054Vlt.A13(sendToManyFlowState);
                long incrementAndGet = c29087EjH.A01.incrementAndGet();
                ConcurrentHashMap concurrentHashMap = c29087EjH.A00;
                Long valueOf = Long.valueOf(incrementAndGet);
                concurrentHashMap.put(valueOf, sendToManyFlowState);
                interfaceC102348j4H2.invoke(A072, interfaceC102348j4H.invoke(A072, valueOf));
                i = -825821654;
                break;
            case 8:
                A05 = C07F.A05(-195992600);
                C53530QfA c53530QfA = (C53530QfA) this.A02;
                CallerContext callerContext = C53530QfA.A0D;
                C13X c13x = c53530QfA.A07;
                if (c13x == null) {
                    IllegalStateException A0Q2 = AnonymousClass001.A0Q();
                    C07F.A0B(1269512507, A05);
                    throw A0Q2;
                }
                Q36 A00 = Q36.A00((C1A8) c13x.DrS());
                String str3 = c53530QfA.A09;
                if (str3 != null) {
                    C2PA c2pa = new C2PA("fundraiser_xma_tap_attachment");
                    c2pa.A0D("pigeon_reserved_keyword_module", "fundraiser_xma");
                    if (str3.length() != 0) {
                        c2pa.A0D(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), str3);
                    }
                    FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                    A00.A04(c2pa, fbUserSession4);
                    C169858by c169858by2 = (C169858by) c53530QfA.A0C.DrS();
                    Context context3 = c53530QfA.A00;
                    if (context3 != null) {
                        c169858by2.A0I(context3, (android.net.Uri) this.A01, fbUserSession4, "FundraiserAttachmentView.getFundraiserXmaOnClickListener");
                        i = 2112094046;
                        break;
                    } else {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("fundraiserId");
                    throw C0PS.createAndThrow();
                }
            default:
                A05 = C07F.A05(57349669);
                C52601Q0y c52601Q0y = (C52601Q0y) this.A02;
                RAH rah = c52601Q0y.A03;
                if (rah != null) {
                    StickerPack stickerPack = (StickerPack) this.A00;
                    boolean z = c52601Q0y.A06;
                    C53541QfX c53541QfX = (C53541QfX) this.A01;
                    StickerStoreFragment stickerStoreFragment = rah.A00;
                    FbUserSession fbUserSession5 = stickerStoreFragment.A01;
                    if (fbUserSession5 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (z) {
                        c52601Q0y.remove(stickerPack);
                        (AbstractC51771PlN.A1X(stickerPack, stickerStoreFragment) ? stickerStoreFragment.A0D : stickerStoreFragment.A0E).remove(stickerPack.A0B);
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelableArrayList("stickerPacks", C22q.A04(AbstractC51772PlO.A0k(stickerStoreFragment).values()));
                        ArrayList<? extends Parcelable> A12 = AnonymousClass001.A12(6);
                        Collections.addAll(A12, stickerPack);
                        A06.putParcelableArrayList(AbstractC166098Op.A00(1577), A12);
                        BlueServiceOperationFactory blueServiceOperationFactory = stickerStoreFragment.A03;
                        if (blueServiceOperationFactory == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        CallerContext callerContext2 = StickerStoreFragment.A0V;
                        FbUserSession fbUserSession6 = stickerStoreFragment.A01;
                        if (fbUserSession6 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C1GT.A0H(new C52236Ptc(22, c52601Q0y, stickerPack, stickerStoreFragment), AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession6, callerContext2, blueServiceOperationFactory, C4NA.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), 474912704), true));
                    } else {
                        LinkedHashMap linkedHashMap = stickerStoreFragment.A0D;
                        String str4 = stickerPack.A0B;
                        if (!linkedHashMap.containsKey(str4) && !stickerStoreFragment.A0E.containsKey(str4)) {
                            RHV rhv = stickerStoreFragment.A0S;
                            C2PA A09 = AbstractC51771PlN.A09("sticker_store");
                            A09.A0D("action", "sticker_pack_obtained");
                            A09.A0D("sticker_pack", stickerPack.A0B);
                            A09.A0D("store_tab", String.valueOf(stickerStoreFragment.A05));
                            FbUserSession fbUserSession7 = stickerStoreFragment.A01;
                            if (fbUserSession7 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            rhv.A00(A09, fbUserSession7);
                            stickerStoreFragment.A0T.A01(fbUserSession5, stickerPack);
                            c53541QfX.A01();
                        }
                    }
                }
                i = 1405713405;
                break;
        }
        C07F.A0B(i, A05);
    }
}
