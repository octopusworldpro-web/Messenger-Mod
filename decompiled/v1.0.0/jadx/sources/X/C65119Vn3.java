package X;

import android.app.ActivityManager;
import android.content.Context;
import android.net.ConnectivityManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.litho.widget.LithoScrollView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingDeliveryDestination;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingIgAccountsDestination;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vn3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65119Vn3 extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65119Vn3(int i) {
        super(1);
        this.$t = i;
    }

    public static /* synthetic */ void A00(AbstractC51876PnE abstractC51876PnE, Integer num, InterfaceC64538VdO interfaceC64538VdO, int i) {
        boolean z = false;
        if ((i & 2) != 0) {
            AbstractC21836ArT abstractC21836ArT = ((C87124Xe) interfaceC64538VdO.getState()).A00;
            num = abstractC21836ArT != null ? Integer.valueOf(AbstractC21566AkR.A00(abstractC21836ArT).callState) : null;
        }
        Object obj = abstractC51876PnE;
        if ((i & 4) != 0) {
            C65054Vlt.A18(interfaceC64538VdO, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpStore");
            obj = AbstractC166128Os.A0Q((AbstractC57892SgC) interfaceC64538VdO).A00(AbstractC51876PnE.class);
        }
        if ((i & 8) != 0) {
            C65054Vlt.A18(interfaceC64538VdO, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpStore");
            z = AbstractC20998ATv.A01(AbstractC166128Os.A0Q((AbstractC57892SgC) interfaceC64538VdO)).A01;
        }
        if (z) {
            return;
        }
        if (obj == null || (obj instanceof ATM) || (obj instanceof ATN)) {
            if (num == null || num.intValue() == 0) {
                C96074q0 c96074q0 = C96074q0.A00;
                c96074q0.A02("PostCallMiddleware", "Call UI hidden and call state inactive. Finalizing store.");
                if (interfaceC64538VdO == null) {
                    C65054Vlt.A18(interfaceC64538VdO, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpStore");
                    throw C0PS.createAndThrow();
                }
                String str = ((C87214Xn) interfaceC64538VdO).A03;
                AtomicReference atomicReference = AbstractC87094Xb.A00;
                C65054Vlt.A13(str);
                c96074q0.A02("RpStores", C0PJ.A0c("finalizeStore for localCallId: ", str));
                AbstractC87224Xo.A01().execute(new RunnableC51966Poq(str));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0245, code lost:
    
        if (r11.CT5() == null) goto L89;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0318  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        QuickEmojiPickerController quickEmojiPickerController;
        boolean z;
        C53142QPd c53142QPd;
        String string;
        Object systemService;
        int i;
        switch (this.$t) {
            case 0:
                GraphQlCallInput graphQlCallInput = (GraphQlCallInput) obj;
                C65054Vlt.A13(graphQlCallInput);
                try {
                    Object A0r = AbstractC45134MnD.A0r("create", C68540XPh.class);
                    C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.encryptedbackups.labyrinth_sdk.graphql.LabyrinthCreateVirtualDeviceMutation.BuilderForInput");
                    C69601Xrk c69601Xrk = (C69601Xrk) A0r;
                    c69601Xrk.A01.A01(graphQlCallInput, "input");
                    return C69601Xrk.A00(c69601Xrk);
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e);
                    }
                    throw e;
                }
            case 1:
                GraphQlCallInput graphQlCallInput2 = (GraphQlCallInput) obj;
                C65054Vlt.A13(graphQlCallInput2);
                try {
                    Object A0r2 = AbstractC45134MnD.A0r("create", XPi.class);
                    C65054Vlt.A18(A0r2, "null cannot be cast to non-null type com.encryptedbackups.labyrinth_sdk.graphql.LabyrinthRepairMembershipHmacMutation.BuilderForInput");
                    C69602Xrl c69602Xrl = (C69602Xrl) A0r2;
                    c69602Xrl.A01.A01(graphQlCallInput2, "input");
                    return C69602Xrl.A00(c69602Xrl);
                } catch (Exception e2) {
                    if ((e2 instanceof ClassNotFoundException) || (e2 instanceof IllegalAccessException) || (e2 instanceof InstantiationException) || (e2 instanceof InvocationTargetException) || (e2 instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e2);
                    }
                    throw e2;
                }
            case 2:
                C67884Wyp c67884Wyp = (C67884Wyp) obj;
                C65054Vlt.A13(c67884Wyp);
                AbstractC28911Efc.A01.remove(c67884Wyp.A00);
                return Unit.INSTANCE;
            case 3:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                return AnonymousClass001.A0E(AnonymousClass001.A0E(context.getFilesDir(), "caa_wa_handshake_ids"), "ids");
            case 4:
                C6j8 c6j8 = (C6j8) obj;
                C65054Vlt.A17(c6j8, 0);
                obj2 = c6j8.A00;
                if (obj2 == null) {
                    C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.litho.LithoRenderTreeView");
                    throw C0PS.createAndThrow();
                }
                return obj2;
            case 5:
                LithoScrollView lithoScrollView = (LithoScrollView) obj;
                C65054Vlt.A17(lithoScrollView, 0);
                obj2 = lithoScrollView.A00;
                if (obj2 == null) {
                }
                return obj2;
            case 6:
                WBY wby = (WBY) obj;
                C65054Vlt.A13(wby);
                C68865XdI c68865XdI = wby.A0A;
                if (c68865XdI != null) {
                    if (c68865XdI.A0X.A0E && (quickEmojiPickerController = c68865XdI.A06) != null && quickEmojiPickerController.A0W == null && c68865XdI.A07 == wby) {
                        c68865XdI.A08 = wby;
                        if (quickEmojiPickerController.A1U.A0I && !quickEmojiPickerController.A1g && quickEmojiPickerController.A18) {
                            C4I3 A0f = AbstractC27621Dw1.A0f(quickEmojiPickerController.A0t);
                            java.util.Map map = quickEmojiPickerController.A0d;
                            if (map != null) {
                                C68455XLa c68455XLa = new C68455XLa(quickEmojiPickerController, map);
                                C43164Lu0 c43164Lu0 = quickEmojiPickerController.A0R;
                                if (c43164Lu0 == null) {
                                    C65054Vlt.A1C("emojiDataRepository");
                                    throw C0PS.createAndThrow();
                                }
                                C67414Wqm A0E = c43164Lu0.A0E(quickEmojiPickerController.A1T, quickEmojiPickerController.A1Z, quickEmojiPickerController.A02);
                                if (A0E != null) {
                                    quickEmojiPickerController.A0t = C1FN.A05(YVY.A01(c68455XLa, quickEmojiPickerController, A0E, A0f, 3), quickEmojiPickerController.A1a);
                                }
                            }
                        }
                    } else {
                        C68865XdI.A02(c68865XdI, wby);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController2);
                quickEmojiPickerController2.A0o();
                return Unit.INSTANCE;
            case 8:
                QuickEmojiPickerController quickEmojiPickerController3 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController3);
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                quickEmojiPickerController3.A0w(true);
                return Unit.INSTANCE;
            case 9:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                return AbstractC68546XPp.A00(fbUserSession);
            case 10:
            case 11:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                return OWO.A00(fbUserSession2);
            case 12:
            case 13:
            case 14:
                ((Number) obj).intValue();
                return AbstractC54757R5e.A00;
            case 15:
                C65054Vlt.A17(obj, 0);
                return C1FN.A04(C1EJ.A07(false), new C45273MpW(obj, null, 24), C1EJ.A0A());
            case 16:
                MediaMessageItem mediaMessageItem = (MediaMessageItem) obj;
                C65054Vlt.A13(mediaMessageItem);
                if (mediaMessageItem.ESm() && mediaMessageItem.DTm() != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 17:
            case 19:
                MediaMessageItem mediaMessageItem2 = (MediaMessageItem) obj;
                C65054Vlt.A13(mediaMessageItem2);
                return Boolean.valueOf(mediaMessageItem2.ESm());
            case 18:
                MediaMessageItem mediaMessageItem3 = (MediaMessageItem) obj;
                C65054Vlt.A13(mediaMessageItem3);
                return mediaMessageItem3.CT5();
            case 20:
                MediaMessageItem mediaMessageItem4 = (MediaMessageItem) obj;
                C65054Vlt.A13(mediaMessageItem4);
                return mediaMessageItem4.CVg();
            case 21:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                return AnonymousClass001.A0E(context2.getCacheDir(), "quicksnap_recap_session");
            case 22:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                ActivityManager A0F = AbstractC65051Vlp.A0F(context3);
                return Boolean.valueOf(A0F != null ? AbstractC213719y.A1O(A0F.isLowRamDevice() ? 1 : 0, false) : false);
            case 23:
                U0X u0x = (U0X) obj;
                C65054Vlt.A13(u0x);
                PTU ptu = u0x.A02;
                C65054Vlt.A13(ptu);
                FbUserSession fbUserSession3 = (FbUserSession) ptu;
                ReachabilitySettingDeliveryDestination reachabilitySettingDeliveryDestination = (ReachabilitySettingDeliveryDestination) u0x.A01;
                C1RH c1rh = new C1RH(Q21.class);
                C45159Mnd c45159Mnd = new C45159Mnd(u0x, 23);
                ViewModelProvider.Companion companion = ViewModelProvider.Companion;
                ViewModelStore viewModelStore = u0x.A00;
                if (!u0x.A03) {
                    throw AnonymousClass001.A0R("LithoEntryScope used after its lithoRenderer factory returned; read values in the factory and pass them to the screen as props.");
                }
                C48640OIz c48640OIz = new C48640OIz();
                c48640OIz.A01(new VRD(c45159Mnd, 30), c1rh);
                Q21 q21 = (Q21) companion.create(viewModelStore, c48640OIz.A00(), C33261nZ.A00).get(c1rh);
                C65054Vlt.A14(reachabilitySettingDeliveryDestination);
                C65054Vlt.A0v(q21);
                C53142QPd c53142QPd2 = new C53142QPd();
                c53142QPd2.A00 = fbUserSession3;
                c53142QPd2.A01 = reachabilitySettingDeliveryDestination;
                c53142QPd2.A02 = q21;
                c53142QPd = c53142QPd2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c53142QPd;
            case 24:
                U0X u0x2 = (U0X) obj;
                C65054Vlt.A13(u0x2);
                PTU ptu2 = u0x2.A02;
                C65054Vlt.A13(ptu2);
                ReachabilitySettingIgAccountsDestination reachabilitySettingIgAccountsDestination = (ReachabilitySettingIgAccountsDestination) u0x2.A01;
                C65054Vlt.A14(reachabilitySettingIgAccountsDestination);
                QPL qpl = new QPL();
                qpl.A00 = (FbUserSession) ptu2;
                qpl.A01 = reachabilitySettingIgAccountsDestination;
                c53142QPd = qpl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c53142QPd;
            case 25:
                U0X u0x3 = (U0X) obj;
                C65054Vlt.A13(u0x3);
                PTU ptu3 = u0x3.A02;
                C65054Vlt.A13(ptu3);
                QP7 qp7 = new QP7();
                qp7.A00 = (FbUserSession) ptu3;
                c53142QPd = qp7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c53142QPd;
            case 26:
                C65054Vlt.A13(obj);
                JSONObject jSONObject = (JSONObject) obj;
                C23461Jn c23461Jn = new C23461Jn(AbstractC166108Oq.A13(jSONObject, PublicKeyCredentialControllerUtility.JSON_KEY_ID), jSONObject.getBoolean(C4NA.A00(379)), jSONObject.getBoolean(AbstractC166098Op.A00(16)), AbstractC166108Oq.A13(jSONObject, "sender_id"), AbstractC166108Oq.A13(jSONObject, AbstractC213419v.A00(3517)));
                c23461Jn.A0D("franking_tag", jSONObject.isNull("franking_tag") ? null : jSONObject.getString("franking_tag"));
                c23461Jn.A0D("media_type", jSONObject.isNull("media_type") ? null : jSONObject.getString("media_type"));
                c23461Jn.A08((jSONObject.isNull("payload") || (string = jSONObject.getString("payload")) == null) ? null : new C23461Jn(string, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "payload");
                String A00 = AbstractC71802Yof.A00(3);
                c23461Jn.A0B(A00, jSONObject.isNull(A00) ? null : Integer.valueOf(jSONObject.getInt(A00)));
                c23461Jn.A0D("reporting_tag", jSONObject.isNull("reporting_tag") ? null : jSONObject.getString("reporting_tag"));
                c23461Jn.A0B(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, jSONObject.isNull(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY) ? null : Integer.valueOf(jSONObject.getInt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY)));
                return c23461Jn;
            case 27:
                Context context4 = (Context) obj;
                C65054Vlt.A13(context4);
                systemService = context4.getSystemService("connectivity");
                i = 52;
                C65054Vlt.A18(systemService, AbstractC213419v.A00(i));
                return systemService;
            case 28:
                Context context5 = (Context) obj;
                C65054Vlt.A13(context5);
                systemService = context5.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                i = 1;
                C65054Vlt.A18(systemService, AbstractC213419v.A00(i));
                return systemService;
            case 29:
                C65054Vlt.A17(obj, 0);
                return new C57937Sgv(obj, 29);
            case 30:
                C65054Vlt.A13(obj);
                AbstractC81639cPf.A00.remove(obj);
                return Unit.INSTANCE;
            case 31:
                HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = (HatchMapAgenticSceneFlowCache) obj;
                C65054Vlt.A13(hatchMapAgenticSceneFlowCache);
                hatchMapAgenticSceneFlowCache.A00.A01();
                C97313hDz c97313hDz = hatchMapAgenticSceneFlowCache.A01;
                c97313hDz.A01.A01();
                LinkedHashMap linkedHashMap = c97313hDz.A03;
                synchronized (linkedHashMap) {
                    linkedHashMap.clear();
                }
                c97313hDz.A04.clear();
                C1F3.A05(hatchMapAgenticSceneFlowCache.A06);
                return Unit.INSTANCE;
            case 32:
                C3F6 c3f6 = (C3F6) obj;
                C65054Vlt.A13(c3f6);
                return AbstractC23093Bab.A0l(c3f6.EMz());
            case 33:
                C3F6 c3f62 = (C3F6) obj;
                C65054Vlt.A13(c3f62);
                return Boolean.valueOf(c3f62.EPK());
            case 34:
                EMN emn = (EMN) obj;
                C65054Vlt.A13(emn);
                emn.A01.Aa3(null);
                return Unit.INSTANCE;
            case 35:
                Context context6 = (Context) obj;
                C65054Vlt.A13(context6);
                obj2 = context6.getSystemService("connectivity");
                if (obj2 instanceof ConnectivityManager) {
                    return obj2;
                }
                return null;
            default:
                return null;
        }
    }
}
