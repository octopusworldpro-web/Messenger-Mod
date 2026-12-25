package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.media.MediaMetadataRetriever;
import android.os.SystemClock;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SavedStateHandle;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutClient;
import com.meta.hatch.discovery.HatchMuseEligibilityFetch;
import com.meta.hatch.model.AvatarVideoVariant;
import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.network.HatchGatewayReconnectKt;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.onboarding.HatchOnboardingIntroApi;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingCollection;
import com.meta.hatch.shopping.model.ShoppingCollectionList;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.ccv.HatchCcvViewModel;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserViewModel$1$2$2$3;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.actions.HatchIdeaSheetKey;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchProductRepository$addToCart$2;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.actions.HatchShoppingEventsKt;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import com.meta.hatch.ui.chat.actions.ShoppingEventRequestJson;
import com.meta.hatch.ui.chat.appearance.HatchCachedThemeColors;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeOption;
import com.meta.hatch.ui.chat.client.ChatWarmupRequestJson;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickers;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27638DwJ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27638DwJ(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static final java.util.Map A01(JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        String A05;
        if (jsonObject != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<Map.Entry<String, JsonElement>> it = jsonObject.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                String A0r = AnonymousClass001.A0r(A1B);
                JsonElement jsonElement = (JsonElement) A1B.getValue();
                EnumEntries enumEntries = AvatarVideoVariant.A01;
                C65054Vlt.A13(A0r);
                AvatarVideoVariant[] values = AvatarVideoVariant.values();
                int length = values.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        AvatarVideoVariant avatarVideoVariant = values[i];
                        if (!A0r.equals(avatarVideoVariant.key)) {
                            i++;
                        } else if ((jsonElement instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) jsonElement) != null && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null) {
                            AbstractC213619x.A1Q(avatarVideoVariant, A05, A11);
                        }
                    }
                }
            }
            java.util.Map A0E = AbstractC45141MnL.A0E(A11);
            if (A0E != null) {
                return A0E;
            }
        }
        return AbstractC45141MnL.A0N();
    }

    public static C27638DwJ A02(Object obj, Object obj2, C4I3 c4i3, int i) {
        return new C27638DwJ(obj, obj2, c4i3, i);
    }

    public static void A03(Object obj, Object obj2, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C27638DwJ(obj, obj2, (C4I3) null, i), interfaceC27704DxS);
    }

    public static boolean A04(InterfaceC23883BqS interfaceC23883BqS) {
        Object value = interfaceC23883BqS.getValue();
        FTG ftg = (FTG) value;
        InterfaceC102337j43 interfaceC102337j43 = ftg.A03;
        String str = ftg.A02;
        boolean z = ftg.A04;
        boolean z2 = ftg.A06;
        String str2 = ftg.A01;
        Boolean bool = ftg.A00;
        C65054Vlt.A14(str);
        return interfaceC23883BqS.AeT(value, new FTG(bool, str, str2, interfaceC102337j43, z, z2, true));
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        int i2;
        Object obj6;
        int i3;
        Object obj7;
        int i4;
        Object obj8;
        int i5;
        switch (this.$t) {
            case 0:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 0;
                return A02(obj5, obj4, c4i3, i2);
            case 1:
                obj8 = this.A01;
                i5 = 1;
                C27638DwJ c27638DwJ = new C27638DwJ(obj8, c4i3, i5, 42);
                c27638DwJ.A02 = obj;
                return c27638DwJ;
            case 2:
                obj8 = this.A01;
                i5 = 2;
                C27638DwJ c27638DwJ2 = new C27638DwJ(obj8, c4i3, i5, 42);
                c27638DwJ2.A02 = obj;
                return c27638DwJ2;
            case 3:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 3;
                return A02(obj5, obj4, c4i3, i2);
            case 4:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 4;
                return A02(obj5, obj4, c4i3, i2);
            case 5:
                obj8 = this.A01;
                i5 = 5;
                C27638DwJ c27638DwJ22 = new C27638DwJ(obj8, c4i3, i5, 42);
                c27638DwJ22.A02 = obj;
                return c27638DwJ22;
            case 6:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 6;
                return A02(obj2, obj3, c4i3, i);
            case 7:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 7;
                return A02(obj2, obj3, c4i3, i);
            case 8:
                obj8 = this.A01;
                i5 = 8;
                C27638DwJ c27638DwJ222 = new C27638DwJ(obj8, c4i3, i5, 42);
                c27638DwJ222.A02 = obj;
                return c27638DwJ222;
            case 9:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 9;
                return A02(obj5, obj4, c4i3, i2);
            case 10:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 10;
                return A02(obj2, obj3, c4i3, i);
            case 11:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 11;
                return A02(obj5, obj4, c4i3, i2);
            case 12:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 12;
                return A02(obj2, obj3, c4i3, i);
            case 13:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 13;
                return A02(obj2, obj3, c4i3, i);
            case 14:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 14;
                return A02(obj5, obj4, c4i3, i2);
            case 15:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 15;
                return A02(obj2, obj3, c4i3, i);
            case 16:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 16;
                return A02(obj2, obj3, c4i3, i);
            case 17:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 17;
                return A02(obj2, obj3, c4i3, i);
            case 18:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 18;
                return A02(obj2, obj3, c4i3, i);
            case 19:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 19;
                return A02(obj5, obj4, c4i3, i2);
            case 20:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 20;
                return A02(obj5, obj4, c4i3, i2);
            case 21:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 21;
                return A02(obj5, obj4, c4i3, i2);
            case 22:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 22;
                return A02(obj5, obj4, c4i3, i2);
            case 23:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 23;
                return A02(obj5, obj4, c4i3, i2);
            case 24:
                obj8 = this.A01;
                i5 = 24;
                C27638DwJ c27638DwJ2222 = new C27638DwJ(obj8, c4i3, i5, 42);
                c27638DwJ2222.A02 = obj;
                return c27638DwJ2222;
            case 25:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 25;
                return A02(obj5, obj4, c4i3, i2);
            case 26:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 26;
                return A02(obj5, obj4, c4i3, i2);
            case 27:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 27;
                return A02(obj5, obj4, c4i3, i2);
            case 28:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 28;
                return A02(obj2, obj3, c4i3, i);
            case 29:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 29;
                return A02(obj5, obj4, c4i3, i2);
            case 30:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 30;
                return A02(obj2, obj3, c4i3, i);
            case 31:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 31;
                return A02(obj2, obj3, c4i3, i);
            case 32:
                obj6 = this.A02;
                i3 = 32;
                C27638DwJ c27638DwJ3 = new C27638DwJ(obj6, c4i3, i3);
                c27638DwJ3.A01 = obj;
                return c27638DwJ3;
            case 33:
                obj6 = this.A02;
                i3 = 33;
                C27638DwJ c27638DwJ32 = new C27638DwJ(obj6, c4i3, i3);
                c27638DwJ32.A01 = obj;
                return c27638DwJ32;
            case 34:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 34;
                return A02(obj5, obj4, c4i3, i2);
            case 35:
                obj8 = this.A01;
                i5 = 35;
                C27638DwJ c27638DwJ22222 = new C27638DwJ(obj8, c4i3, i5, 42);
                c27638DwJ22222.A02 = obj;
                return c27638DwJ22222;
            case 36:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 36;
                return A02(obj5, obj4, c4i3, i2);
            case 37:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 37;
                return A02(obj2, obj3, c4i3, i);
            case 38:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 38;
                return A02(obj5, obj4, c4i3, i2);
            case 39:
                obj6 = this.A02;
                i3 = 39;
                C27638DwJ c27638DwJ322 = new C27638DwJ(obj6, c4i3, i3);
                c27638DwJ322.A01 = obj;
                return c27638DwJ322;
            case 40:
                obj6 = this.A02;
                i3 = 40;
                C27638DwJ c27638DwJ3222 = new C27638DwJ(obj6, c4i3, i3);
                c27638DwJ3222.A01 = obj;
                return c27638DwJ3222;
            case 41:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 41;
                return A02(obj2, obj3, c4i3, i);
            case 42:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 42;
                return A02(obj5, obj4, c4i3, i2);
            case 43:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 43;
                return A02(obj5, obj4, c4i3, i2);
            case 44:
                obj6 = this.A02;
                i3 = 44;
                C27638DwJ c27638DwJ32222 = new C27638DwJ(obj6, c4i3, i3);
                c27638DwJ32222.A01 = obj;
                return c27638DwJ32222;
            case 45:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 45;
                return A02(obj5, obj4, c4i3, i2);
            case 46:
                obj7 = this.A02;
                i4 = 46;
                return new C27638DwJ(obj7, c4i3, i4);
            case 47:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 47;
                return A02(obj5, obj4, c4i3, i2);
            case 48:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 48;
                return A02(obj5, obj4, c4i3, i2);
            case 49:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 49;
                return A02(obj5, obj4, c4i3, i2);
            case 50:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 50;
                return A02(obj5, obj4, c4i3, i2);
            case 51:
                return new C27638DwJ((C86540drL) this.A01, (C89534em9) this.A02, c4i3, 51);
            case 52:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 52;
                return A02(obj5, obj4, c4i3, i2);
            case 53:
                return new C27638DwJ((C86540drL) this.A01, (C89534em9) this.A02, c4i3, 53);
            case 54:
                obj8 = this.A01;
                i5 = 54;
                C27638DwJ c27638DwJ222222 = new C27638DwJ(obj8, c4i3, i5, 42);
                c27638DwJ222222.A02 = obj;
                return c27638DwJ222222;
            case 55:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 55;
                return A02(obj2, obj3, c4i3, i);
            case 56:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 56;
                return A02(obj5, obj4, c4i3, i2);
            case 57:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 57;
                return A02(obj5, obj4, c4i3, i2);
            case 58:
                obj6 = this.A02;
                i3 = 58;
                C27638DwJ c27638DwJ322222 = new C27638DwJ(obj6, c4i3, i3);
                c27638DwJ322222.A01 = obj;
                return c27638DwJ322222;
            case 59:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 59;
                return A02(obj5, obj4, c4i3, i2);
            case 60:
                obj7 = this.A02;
                i4 = 60;
                return new C27638DwJ(obj7, c4i3, i4);
            case 61:
                obj6 = this.A02;
                i3 = 61;
                C27638DwJ c27638DwJ3222222 = new C27638DwJ(obj6, c4i3, i3);
                c27638DwJ3222222.A01 = obj;
                return c27638DwJ3222222;
            case 62:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 62;
                return A02(obj5, obj4, c4i3, i2);
            case 63:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 63;
                return A02(obj2, obj3, c4i3, i);
            case 64:
                obj6 = this.A02;
                i3 = 64;
                C27638DwJ c27638DwJ32222222 = new C27638DwJ(obj6, c4i3, i3);
                c27638DwJ32222222.A01 = obj;
                return c27638DwJ32222222;
            case 65:
                obj6 = this.A02;
                i3 = 65;
                C27638DwJ c27638DwJ322222222 = new C27638DwJ(obj6, c4i3, i3);
                c27638DwJ322222222.A01 = obj;
                return c27638DwJ322222222;
            case 66:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 66;
                return A02(obj5, obj4, c4i3, i2);
            case 67:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 67;
                return A02(obj2, obj3, c4i3, i);
            case 68:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 68;
                return A02(obj5, obj4, c4i3, i2);
            case 69:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 69;
                return A02(obj5, obj4, c4i3, i2);
            case 70:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 70;
                return A02(obj2, obj3, c4i3, i);
            case 71:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 71;
                return A02(obj5, obj4, c4i3, i2);
            case 72:
                obj6 = this.A02;
                i3 = 72;
                C27638DwJ c27638DwJ3222222222 = new C27638DwJ(obj6, c4i3, i3);
                c27638DwJ3222222222.A01 = obj;
                return c27638DwJ3222222222;
            case 73:
                obj8 = this.A01;
                i5 = 73;
                C27638DwJ c27638DwJ2222222 = new C27638DwJ(obj8, c4i3, i5, 42);
                c27638DwJ2222222.A02 = obj;
                return c27638DwJ2222222;
            case 74:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 74;
                return A02(obj5, obj4, c4i3, i2);
            case 75:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 75;
                return A02(obj5, obj4, c4i3, i2);
            case 76:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 76;
                return A02(obj5, obj4, c4i3, i2);
            case 77:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 77;
                return A02(obj2, obj3, c4i3, i);
            default:
                obj8 = this.A01;
                i5 = 78;
                C27638DwJ c27638DwJ22222222 = new C27638DwJ(obj8, c4i3, i5, 42);
                c27638DwJ22222222.A02 = obj;
                return c27638DwJ22222222;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C27638DwJ c27638DwJ;
        switch (this.$t) {
            case 46:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 46;
                c27638DwJ = new C27638DwJ(obj3, c4i3, i);
                break;
            case 60:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 60;
                c27638DwJ = new C27638DwJ(obj3, c4i3, i);
                break;
            default:
                c27638DwJ = (C27638DwJ) C5N9.A19(obj2, obj, this);
                break;
        }
        return c27638DwJ.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:1099:0x12f1, code lost:
    
        if (r9.A07(r4, r30) == r2) goto L984;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x059a, code lost:
    
        if (X.GT2.A01((com.meta.hatch.ui.chat.actions.HatchShoppingCartScreenKey) r30.A01, r3.A04) == null) goto L829;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x06f1, code lost:
    
        if (r20 == null) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x08c8, code lost:
    
        if (X.AbstractC27619Dvz.A0G(((X.C28246EMn) r30.A02).A02).A02 == null) goto L829;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x08f2, code lost:
    
        if (r3.A02 == null) goto L829;
     */
    /* JADX WARN: Code restructure failed: missing block: B:762:0x0ceb, code lost:
    
        if (r1.equals(((com.meta.hatch.ui.chat.client.HatchConversationRepository) r30.A02).A07.DDS()) != false) goto L826;
     */
    /* JADX WARN: Code restructure failed: missing block: B:917:0x0fa3, code lost:
    
        if (X.E16.A00((X.E16) r30.A02, r3) != null) goto L826;
     */
    /* JADX WARN: Code restructure failed: missing block: B:923:0x0fbe, code lost:
    
        if (X.E1H.A00((X.E1H) r30.A02, r3) != null) goto L826;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1009:0x1325 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:1061:0x152c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:1062:0x152d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:1113:0x15b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0dd9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:1203:0x154b  */
    /* JADX WARN: Removed duplicated region for block: B:1207:0x1561 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x1348 A[PHI: r3
      0x1348: PHI (r3v218 java.lang.Object) = (r3v43 java.lang.Object), (r3v188 java.lang.Object), (r3v219 java.lang.Object) binds: [B:1008:0x1323, B:212:0x1348, B:16:0x1348] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:351:0x064b A[Catch: Exception -> 0x0797, CancellationException -> 0x15cb, TryCatch #22 {Exception -> 0x0797, blocks: (B:343:0x061c, B:344:0x061f, B:346:0x0624, B:349:0x062c, B:351:0x064b, B:353:0x0651, B:356:0x06ab, B:357:0x06cc, B:358:0x06d4, B:360:0x06da, B:363:0x06e9, B:368:0x06ed, B:373:0x06fb, B:375:0x06ff, B:377:0x0705, B:378:0x0709, B:380:0x070f, B:382:0x071d, B:385:0x0727, B:387:0x072f, B:390:0x073f, B:393:0x074f, B:395:0x0753, B:397:0x0770, B:400:0x0778, B:402:0x077e, B:404:0x0784, B:409:0x0760, B:412:0x0747, B:414:0x0735, B:416:0x0739, B:419:0x066c, B:420:0x0676, B:422:0x067c, B:425:0x06f3, B:427:0x062f, B:429:0x0633, B:432:0x05fb), top: B:338:0x05ee }] */
    /* JADX WARN: Removed duplicated region for block: B:372:0x06f8  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x070f A[Catch: Exception -> 0x0797, CancellationException -> 0x15cb, LOOP:5: B:378:0x0709->B:380:0x070f, LOOP_END, TryCatch #22 {Exception -> 0x0797, blocks: (B:343:0x061c, B:344:0x061f, B:346:0x0624, B:349:0x062c, B:351:0x064b, B:353:0x0651, B:356:0x06ab, B:357:0x06cc, B:358:0x06d4, B:360:0x06da, B:363:0x06e9, B:368:0x06ed, B:373:0x06fb, B:375:0x06ff, B:377:0x0705, B:378:0x0709, B:380:0x070f, B:382:0x071d, B:385:0x0727, B:387:0x072f, B:390:0x073f, B:393:0x074f, B:395:0x0753, B:397:0x0770, B:400:0x0778, B:402:0x077e, B:404:0x0784, B:409:0x0760, B:412:0x0747, B:414:0x0735, B:416:0x0739, B:419:0x066c, B:420:0x0676, B:422:0x067c, B:425:0x06f3, B:427:0x062f, B:429:0x0633, B:432:0x05fb), top: B:338:0x05ee }] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x072f A[Catch: Exception -> 0x0797, CancellationException -> 0x15cb, TryCatch #22 {Exception -> 0x0797, blocks: (B:343:0x061c, B:344:0x061f, B:346:0x0624, B:349:0x062c, B:351:0x064b, B:353:0x0651, B:356:0x06ab, B:357:0x06cc, B:358:0x06d4, B:360:0x06da, B:363:0x06e9, B:368:0x06ed, B:373:0x06fb, B:375:0x06ff, B:377:0x0705, B:378:0x0709, B:380:0x070f, B:382:0x071d, B:385:0x0727, B:387:0x072f, B:390:0x073f, B:393:0x074f, B:395:0x0753, B:397:0x0770, B:400:0x0778, B:402:0x077e, B:404:0x0784, B:409:0x0760, B:412:0x0747, B:414:0x0735, B:416:0x0739, B:419:0x066c, B:420:0x0676, B:422:0x067c, B:425:0x06f3, B:427:0x062f, B:429:0x0633, B:432:0x05fb), top: B:338:0x05ee }] */
    /* JADX WARN: Removed duplicated region for block: B:390:0x073f A[Catch: Exception -> 0x0797, CancellationException -> 0x15cb, TryCatch #22 {Exception -> 0x0797, blocks: (B:343:0x061c, B:344:0x061f, B:346:0x0624, B:349:0x062c, B:351:0x064b, B:353:0x0651, B:356:0x06ab, B:357:0x06cc, B:358:0x06d4, B:360:0x06da, B:363:0x06e9, B:368:0x06ed, B:373:0x06fb, B:375:0x06ff, B:377:0x0705, B:378:0x0709, B:380:0x070f, B:382:0x071d, B:385:0x0727, B:387:0x072f, B:390:0x073f, B:393:0x074f, B:395:0x0753, B:397:0x0770, B:400:0x0778, B:402:0x077e, B:404:0x0784, B:409:0x0760, B:412:0x0747, B:414:0x0735, B:416:0x0739, B:419:0x066c, B:420:0x0676, B:422:0x067c, B:425:0x06f3, B:427:0x062f, B:429:0x0633, B:432:0x05fb), top: B:338:0x05ee }] */
    /* JADX WARN: Removed duplicated region for block: B:393:0x074f A[Catch: Exception -> 0x0797, CancellationException -> 0x15cb, TRY_ENTER, TryCatch #22 {Exception -> 0x0797, blocks: (B:343:0x061c, B:344:0x061f, B:346:0x0624, B:349:0x062c, B:351:0x064b, B:353:0x0651, B:356:0x06ab, B:357:0x06cc, B:358:0x06d4, B:360:0x06da, B:363:0x06e9, B:368:0x06ed, B:373:0x06fb, B:375:0x06ff, B:377:0x0705, B:378:0x0709, B:380:0x070f, B:382:0x071d, B:385:0x0727, B:387:0x072f, B:390:0x073f, B:393:0x074f, B:395:0x0753, B:397:0x0770, B:400:0x0778, B:402:0x077e, B:404:0x0784, B:409:0x0760, B:412:0x0747, B:414:0x0735, B:416:0x0739, B:419:0x066c, B:420:0x0676, B:422:0x067c, B:425:0x06f3, B:427:0x062f, B:429:0x0633, B:432:0x05fb), top: B:338:0x05ee }] */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0776  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x077e A[Catch: Exception -> 0x0797, CancellationException -> 0x15cb, TryCatch #22 {Exception -> 0x0797, blocks: (B:343:0x061c, B:344:0x061f, B:346:0x0624, B:349:0x062c, B:351:0x064b, B:353:0x0651, B:356:0x06ab, B:357:0x06cc, B:358:0x06d4, B:360:0x06da, B:363:0x06e9, B:368:0x06ed, B:373:0x06fb, B:375:0x06ff, B:377:0x0705, B:378:0x0709, B:380:0x070f, B:382:0x071d, B:385:0x0727, B:387:0x072f, B:390:0x073f, B:393:0x074f, B:395:0x0753, B:397:0x0770, B:400:0x0778, B:402:0x077e, B:404:0x0784, B:409:0x0760, B:412:0x0747, B:414:0x0735, B:416:0x0739, B:419:0x066c, B:420:0x0676, B:422:0x067c, B:425:0x06f3, B:427:0x062f, B:429:0x0633, B:432:0x05fb), top: B:338:0x05ee }] */
    /* JADX WARN: Removed duplicated region for block: B:407:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0760 A[Catch: Exception -> 0x0797, CancellationException -> 0x15cb, TRY_ENTER, TRY_LEAVE, TryCatch #22 {Exception -> 0x0797, blocks: (B:343:0x061c, B:344:0x061f, B:346:0x0624, B:349:0x062c, B:351:0x064b, B:353:0x0651, B:356:0x06ab, B:357:0x06cc, B:358:0x06d4, B:360:0x06da, B:363:0x06e9, B:368:0x06ed, B:373:0x06fb, B:375:0x06ff, B:377:0x0705, B:378:0x0709, B:380:0x070f, B:382:0x071d, B:385:0x0727, B:387:0x072f, B:390:0x073f, B:393:0x074f, B:395:0x0753, B:397:0x0770, B:400:0x0778, B:402:0x077e, B:404:0x0784, B:409:0x0760, B:412:0x0747, B:414:0x0735, B:416:0x0739, B:419:0x066c, B:420:0x0676, B:422:0x067c, B:425:0x06f3, B:427:0x062f, B:429:0x0633, B:432:0x05fb), top: B:338:0x05ee }] */
    /* JADX WARN: Removed duplicated region for block: B:411:0x076f  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x0747 A[Catch: Exception -> 0x0797, CancellationException -> 0x15cb, TRY_LEAVE, TryCatch #22 {Exception -> 0x0797, blocks: (B:343:0x061c, B:344:0x061f, B:346:0x0624, B:349:0x062c, B:351:0x064b, B:353:0x0651, B:356:0x06ab, B:357:0x06cc, B:358:0x06d4, B:360:0x06da, B:363:0x06e9, B:368:0x06ed, B:373:0x06fb, B:375:0x06ff, B:377:0x0705, B:378:0x0709, B:380:0x070f, B:382:0x071d, B:385:0x0727, B:387:0x072f, B:390:0x073f, B:393:0x074f, B:395:0x0753, B:397:0x0770, B:400:0x0778, B:402:0x077e, B:404:0x0784, B:409:0x0760, B:412:0x0747, B:414:0x0735, B:416:0x0739, B:419:0x066c, B:420:0x0676, B:422:0x067c, B:425:0x06f3, B:427:0x062f, B:429:0x0633, B:432:0x05fb), top: B:338:0x05ee }] */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0735 A[Catch: Exception -> 0x0797, CancellationException -> 0x15cb, TryCatch #22 {Exception -> 0x0797, blocks: (B:343:0x061c, B:344:0x061f, B:346:0x0624, B:349:0x062c, B:351:0x064b, B:353:0x0651, B:356:0x06ab, B:357:0x06cc, B:358:0x06d4, B:360:0x06da, B:363:0x06e9, B:368:0x06ed, B:373:0x06fb, B:375:0x06ff, B:377:0x0705, B:378:0x0709, B:380:0x070f, B:382:0x071d, B:385:0x0727, B:387:0x072f, B:390:0x073f, B:393:0x074f, B:395:0x0753, B:397:0x0770, B:400:0x0778, B:402:0x077e, B:404:0x0784, B:409:0x0760, B:412:0x0747, B:414:0x0735, B:416:0x0739, B:419:0x066c, B:420:0x0676, B:422:0x067c, B:425:0x06f3, B:427:0x062f, B:429:0x0633, B:432:0x05fb), top: B:338:0x05ee }] */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0abe A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:772:0x0dcd  */
    /* JADX WARN: Removed duplicated region for block: B:782:0x0da2 A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v72, types: [X.Fto, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v6, types: [X.FrM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v7, types: [X.FrM, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:1141:0x155f -> B:1135:0x153e). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object invoke;
        EnumC23891Lj enumC23891Lj2;
        Object A03;
        Object value;
        InterfaceC31786GiW interfaceC31786GiW;
        Object value2;
        Object value3;
        C29366FSr c29366FSr;
        Object obj2;
        Object A05;
        int i;
        InterfaceC27418DsM interfaceC27418DsM;
        Object obj3;
        C4I3 c4i3;
        int i2;
        InterfaceC102348j4H c27638DwJ;
        C30525FzV c30525FzV;
        Object obj4;
        C4I3 c4i32;
        int i3;
        int i4;
        C30317Ftp c30317Ftp;
        Unit unit;
        EnumC23891Lj enumC23891Lj3;
        int i5;
        boolean areEqual;
        Object A0x;
        HatchConversationRepository hatchConversationRepository;
        Object A0x2;
        String str;
        Object obj5;
        HatchCachedThemeColors hatchCachedThemeColors;
        C30524FzS c30524FzS;
        InterfaceC102337j43 interfaceC102337j43;
        boolean z;
        Object value4;
        EU9 eu9;
        Object value5;
        FSq fSq;
        Object value6;
        FSq fSq2;
        Object value7;
        FSq fSq3;
        int i6;
        InterfaceC27418DsM interfaceC27418DsM2;
        InterfaceC27419DsN A00;
        Object value8;
        FNo fNo;
        ShoppingResultsPresentation shoppingResultsPresentation;
        String str2;
        ShoppingCollection shoppingCollection;
        ShoppingResultsAttribution shoppingResultsAttribution;
        InterfaceC102337j43 interfaceC102337j432;
        Iterator it;
        Integer A0l;
        String str3;
        ShoppingResultsAttribution shoppingResultsAttribution2;
        C30206FrN c30206FrN;
        C30204FrL c30204FrL;
        String str4;
        String str5;
        List list;
        ShoppingResultsAttribution shoppingResultsAttribution3;
        ?? A0w;
        boolean z2;
        HatchShoppingCartViewModel hatchShoppingCartViewModel;
        int i7;
        int i8;
        Integer A0l2;
        Object value9;
        ActivityInfo activityInfo;
        String str6;
        InterfaceC31750Ghw fp5;
        int i9;
        InterfaceC27418DsM interfaceC27418DsM3;
        C58013Si9 c58013Si9;
        int i10;
        Object A01;
        HatchGatingConfig hatchGatingConfig;
        String str7;
        long A09;
        Object obj6 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    try {
                        try {
                            try {
                                if (i11 == 0) {
                                    AnonymousClass054.A01(obj6);
                                    HatchMuseEligibilityFetch hatchMuseEligibilityFetch = (HatchMuseEligibilityFetch) this.A02;
                                    C29120EkK c29120EkK = (C29120EkK) this.A01;
                                    this.A00 = 1;
                                    if (HatchMuseEligibilityFetch.A01(c29120EkK, hatchMuseEligibilityFetch, this) == enumC23891Lj4) {
                                        return enumC23891Lj4;
                                    }
                                } else {
                                    if (i11 != 1) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj6);
                                }
                            } finally {
                                ((C29120EkK) this.A01).A01.AeV(null);
                                ((C29120EkK) this.A01).A02.AeV(null);
                                HatchMuseEligibilityFetch.A02((C29120EkK) this.A01, (HatchMuseEligibilityFetch) this.A02);
                            }
                        } catch (CancellationException e) {
                            throw e;
                        }
                    } catch (Exception e2) {
                        ((C71836YpS) ((HatchMuseEligibilityFetch) this.A02).A07).invoke(e2);
                    }
                    return Unit.INSTANCE;
                case 1:
                    EQ7 eq7 = (EQ7) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    ((C98260hcM) AbstractC27618Dvy.A0h(this.A01)).A08(eq7.A01, eq7.A00);
                    return Unit.INSTANCE;
                case 2:
                    Object obj7 = this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    AbstractC23093Bab.A1a(AbstractC27618Dvy.A0h(this.A01), obj7);
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj6);
                        C4N8 c4n8 = ((E0Z) this.A02).A06;
                        C27634DwF A002 = C27634DwF.A00(this.A01, 35);
                        this.A00 = 1;
                        if (c4n8.collect(A002, this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 4:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj6);
                        C28243EMk c28243EMk = ((F8Z) this.A02).A02;
                        Integer num = (Integer) this.A01;
                        this.A00 = 1;
                        if (HatchGatewayReconnectKt.A00(c28243EMk, num, this) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    ((F8Z) this.A02).A03.invoke();
                    return Unit.INSTANCE;
                case 5:
                    String str8 = (String) this.A02;
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj6);
                        HatchOnboardingIntroApi hatchOnboardingIntroApi = HatchOnboardingIntroApi.A00;
                        InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) this.A01;
                        InterfaceC32015Gmc interfaceC32015Gmc = ((HatchChatClient) interfaceC32046GnR).A03;
                        String str9 = null;
                        if (interfaceC32015Gmc != null && (hatchGatingConfig = ((MessengerHatchHostServices) interfaceC32015Gmc).A0D) != null && (str7 = hatchGatingConfig.A02) != null && str7.length() != 0) {
                            str9 = str7;
                        }
                        this.A02 = null;
                        this.A00 = 1;
                        A01 = hatchOnboardingIntroApi.A01(interfaceC32046GnR, str8, str9, this);
                        if (A01 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = AbstractC27618Dvy.A0j(obj6, obj6);
                    }
                    return AbstractC27617Dvx.A0j(A01);
                case 6:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    i9 = 1;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    interfaceC27418DsM3 = C20U.A02((InterfaceC27418DsM) this.A01);
                    c58013Si9 = ((HatchActivationViewModel) this.A02).A06;
                    i10 = 2;
                    G73 g73 = new G73(c58013Si9, i10);
                    this.A00 = i9;
                    A0x2 = interfaceC27418DsM3.collect(g73, this);
                    if (A0x2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    return Unit.INSTANCE;
                case 7:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    i9 = 1;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    interfaceC27418DsM3 = (InterfaceC27418DsM) this.A01;
                    c58013Si9 = ((HatchActivationViewModel) this.A02).A06;
                    i10 = 3;
                    G73 g732 = new G73(c58013Si9, i10);
                    this.A00 = i9;
                    A0x2 = interfaceC27418DsM3.collect(g732, this);
                    if (A0x2 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 8:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C27632DwD A032 = C27632DwD.A03(this.A01, null, 11);
                    C22331En c22331En = C22331En.A00;
                    C1FN.A06(c22331En, A032, interfaceC27704DxS);
                    C1FN.A06(c22331En, new GT5(this.A01, null, 79), interfaceC27704DxS);
                    return Unit.INSTANCE;
                case 9:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    try {
                        if (i17 == 0) {
                            AnonymousClass054.A01(obj6);
                            HatchCheckoutClient hatchCheckoutClient = ((HatchCcvViewModel) this.A02).A00;
                            EO1 eo1 = ((Fp4) this.A01).A00;
                            this.A00 = 1;
                            obj6 = hatchCheckoutClient.A04(eo1, this);
                            if (obj6 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        } else {
                            if (i17 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        fp5 = (InterfaceC31750Ghw) obj6;
                    } catch (Exception e3) {
                        C15700sj.A0H("HatchCcvViewModel", "Card save after the 3DS challenge failed", e3);
                        fp5 = new Fp5(C0PC.A0j, null, null);
                    }
                    HatchCcvViewModel.A02(fp5, (HatchCcvViewModel) this.A02);
                    return Unit.INSTANCE;
                case 10:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 == 0) {
                        AnonymousClass054.A01(obj6);
                        String str10 = ((HatchAttachmentFile) this.A01).A05;
                        if (str10 == null || !str10.startsWith("text/")) {
                            java.util.Set A0l3 = AbstractC27619Dvz.A0l("md", "txt", "json", "csv", "html");
                            String str11 = ((HatchAttachmentFile) this.A01).A07;
                            if (!A0l3.contains(C5N9.A10(AbstractC27628Dw9.A0t(str11, str11)))) {
                                return null;
                            }
                        }
                        HatchActionRepository hatchActionRepository = (HatchActionRepository) this.A02;
                        String str12 = ((HatchAttachmentFile) this.A01).A07;
                        this.A00 = 1;
                        obj6 = hatchActionRepository.A04(str12, this);
                        if (obj6 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    File file = (File) obj6;
                    if (file.length() <= MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN) {
                        return AbstractC100884zR.A01(file, C31D.A05);
                    }
                    throw AnonymousClass001.A0N();
                case 11:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj6);
                        C4N8 c4n82 = ((HatchBrowserController) this.A02).A0W;
                        C27634DwF A003 = C27634DwF.A00(this.A01, 40);
                        this.A00 = 1;
                        if (c4n82.collect(A003, this) == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 12:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 != 0) {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv = hatchBrowserController.A0c;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = hatchBrowserController.A0d;
                    C3BZ A02 = AbstractC393820d.A02(new C50635PGw(4, null), hatchBrowserController.A0Y, hatchBrowserController.A0e);
                    HatchBrowserController hatchBrowserController2 = (HatchBrowserController) this.A01;
                    C3BY c3by = new C3BY(new HatchBrowserViewModel$1$2$2$3(null), new InterfaceC27418DsM[]{interfaceC27615Dvv, interfaceC27615Dvv2, A02, hatchBrowserController2.A0b, AbstractC393820d.A02(GTf.A00, hatchBrowserController2.A0a, hatchBrowserController2.A0g)}, 9);
                    C27634DwF A004 = C27634DwF.A00(this.A02, 42);
                    this.A00 = 1;
                    A0x2 = c3by.collect(A004, this);
                    if (A0x2 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 13:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    i6 = 1;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A01;
                    interfaceC27418DsM2 = hatchConnectorViewModel.A0M;
                    A00 = new G7P(hatchConnectorViewModel, this.A02, 11);
                    this.A00 = i6;
                    A0x2 = interfaceC27418DsM2.collect(A00, this);
                    if (A0x2 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 14:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    Context A0B = AbstractC27618Dvy.A0B((Context) this.A02);
                    F3G f3g = (F3G) this.A01;
                    PackageManager packageManager = A0B.getPackageManager();
                    List<ResolveInfo> queryIntentServices = packageManager.queryIntentServices(AnonymousClass001.A05(AbstractC71802Yof.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER)), 0);
                    ArrayList A0w2 = AbstractC166118Or.A0w(queryIntentServices);
                    Iterator<ResolveInfo> it2 = queryIntentServices.iterator();
                    while (true) {
                        obj2 = null;
                        if (!it2.hasNext()) {
                            List A18 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A0w2));
                            Iterator it3 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A18, AbstractC92367fax.A1w(C76459apF.A00(A0B, A18)))).iterator();
                            while (it3.hasNext()) {
                                A05 = it3.next();
                                String str13 = (String) A05;
                                Intent intent = new Intent("android.intent.action.VIEW", f3g.A00).addCategory("android.intent.category.BROWSABLE").setPackage(str13);
                                C65054Vlt.A0r(intent);
                                ResolveInfo resolveActivity = packageManager.resolveActivity(intent, 65536);
                                if (resolveActivity != null && (activityInfo = resolveActivity.activityInfo) != null && ((ComponentInfo) activityInfo).enabled && ((ComponentInfo) activityInfo).exported) {
                                    if (f3g.A01 != C0PC.A01) {
                                        if (C76459apF.A01(A0B, str13)) {
                                            return A05;
                                        }
                                    }
                                }
                            }
                        }
                        ServiceInfo serviceInfo = it2.next().serviceInfo;
                        if (serviceInfo != null && ((ComponentInfo) serviceInfo).enabled && ((ComponentInfo) serviceInfo).exported && (str6 = ((PackageItemInfo) serviceInfo).packageName) != null) {
                            A0w2.add(str6);
                        }
                    }
                    break;
                case 15:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 != 0) {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC27418DsM A0u = AbstractC27619Dvz.A0u((Function0) this.A01);
                    C27634DwF A005 = C27634DwF.A00(this.A02, 46);
                    this.A00 = 1;
                    A0x2 = A0u.collect(A005, this);
                    if (A0x2 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC27615Dvv currentStateFlow = ((Lifecycle) this.A01).getCurrentStateFlow();
                        C27634DwF A006 = C27634DwF.A00(this.A02, 47);
                        this.A00 = 1;
                        if (currentStateFlow.collect(A006, this) == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 17:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 == 0) {
                        AnonymousClass054.A01(obj6);
                        C20L A007 = AbstractC96329guS.A00((Function0) this.A01);
                        GQk gQk = new GQk(37, null);
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, gQk, A007) == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    C27853E1j c27853E1j = (C27853E1j) this.A02;
                    c27853E1j.A0I.set(true);
                    C27853E1j.A08(c27853E1j);
                    return Unit.INSTANCE;
                case 18:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    C20L A008 = AbstractC96329guS.A00((Function0) this.A01);
                    C27634DwF A009 = C27634DwF.A00(this.A02, 48);
                    this.A00 = 1;
                    A0x2 = A008.collect(A009, this);
                    if (A0x2 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 19:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    boolean z3 = true;
                    if (i26 == 0) {
                        AnonymousClass054.A01(obj6);
                        HatchShoppingCartRepository hatchShoppingCartRepository = ((C27853E1j) this.A02).A0A;
                        C28222ELp c28222ELp = (C28222ELp) this.A01;
                        this.A00 = 1;
                        obj6 = hatchShoppingCartRepository.A04(c28222ELp, this);
                        if (obj6 == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    InterfaceC31775GiL interfaceC31775GiL = (InterfaceC31775GiL) obj6;
                    if (interfaceC31775GiL instanceof C30212FrX) {
                        C30212FrX c30212FrX = (C30212FrX) interfaceC31775GiL;
                        A0l2 = C5N9.A0l(FQ4.A00(c30212FrX));
                        if (c30212FrX.A01 == EnumC28111EGq.A03) {
                            z3 = false;
                        }
                    } else {
                        if (C65054Vlt.areEqual(interfaceC31775GiL, C30213FrY.A00)) {
                            i8 = 2132026001;
                        } else {
                            if (!C65054Vlt.areEqual(interfaceC31775GiL, C30214FrZ.A00) && interfaceC31775GiL != null) {
                                throw AbstractC213519w.A1A();
                            }
                            i8 = 2132026003;
                        }
                        A0l2 = C5N9.A0l(i8);
                    }
                    Boolean valueOf = Boolean.valueOf(z3);
                    int intValue = A0l2.intValue();
                    boolean booleanValue = valueOf.booleanValue();
                    InterfaceC23883BqS interfaceC23883BqS = ((C27853E1j) this.A02).A0P;
                    do {
                        value9 = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value9, FY9.A00(null, null, (FY9) value9, null, null, null, C5N9.A0l(intValue), null, null, null, null, null, 13631423, false, false, false, false, false, false, false, false, false, false, false, booleanValue, false)));
                    return Unit.INSTANCE;
                case 20:
                    obj2 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    i4 = 1;
                    if (i27 != 0) {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    HatchChatClient hatchChatClient = ((HatchShoppingCartRepository) this.A02).A00;
                    ShoppingEventRequestJson shoppingEventRequestJson = (ShoppingEventRequestJson) this.A01;
                    this.A00 = i4;
                    A05 = HatchShoppingEventsKt.A00(shoppingEventRequestJson, hatchChatClient, this);
                    return A05 == obj2 ? obj2 : A05;
                case 21:
                    obj2 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 != 0) {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    HatchShoppingCartRepository hatchShoppingCartRepository2 = (HatchShoppingCartRepository) this.A02;
                    Object obj8 = this.A01;
                    this.A00 = 1;
                    A05 = C1FN.A00(this, MessengerHatchHostServices.A04(hatchShoppingCartRepository2.A00), new GT2(hatchShoppingCartRepository2, (C4I3) null, obj8, 16));
                    if (A05 == obj2) {
                    }
                    break;
                case 22:
                    obj2 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    i4 = 1;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    HatchChatClient hatchChatClient2 = ((HatchShoppingCartRepository) this.A02).A00;
                    ShoppingEventRequestJson shoppingEventRequestJson2 = (ShoppingEventRequestJson) this.A01;
                    this.A00 = i4;
                    A05 = HatchShoppingEventsKt.A00(shoppingEventRequestJson2, hatchChatClient2, this);
                    if (A05 == obj2) {
                    }
                    break;
                case 23:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 == 0) {
                        AnonymousClass054.A01(obj6);
                        HatchShoppingCartRepository hatchShoppingCartRepository3 = ((HatchShoppingCartViewModel) this.A02).A01;
                        C28222ELp c28222ELp2 = (C28222ELp) this.A01;
                        this.A00 = 1;
                        obj6 = hatchShoppingCartRepository3.A04(c28222ELp2, this);
                        if (obj6 == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    InterfaceC31775GiL interfaceC31775GiL2 = (InterfaceC31775GiL) obj6;
                    if (interfaceC31775GiL2 instanceof C30212FrX) {
                        hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A02;
                        i7 = FQ4.A00((C30212FrX) interfaceC31775GiL2);
                    } else {
                        if (!C65054Vlt.areEqual(interfaceC31775GiL2, C30213FrY.A00)) {
                            if (!C65054Vlt.areEqual(interfaceC31775GiL2, C30214FrZ.A00) && interfaceC31775GiL2 != null) {
                                throw AbstractC213519w.A1A();
                            }
                            HatchShoppingCartViewModel hatchShoppingCartViewModel2 = (HatchShoppingCartViewModel) this.A02;
                            HatchShoppingCartViewModel.A08(hatchShoppingCartViewModel2, (ESD) ((java.util.Map) hatchShoppingCartViewModel2.A01.A08.getValue()).get(((C28222ELp) this.A01).A01));
                            return Unit.INSTANCE;
                        }
                        hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A02;
                        i7 = 2132026001;
                    }
                    HatchShoppingCartViewModel.A06(hatchShoppingCartViewModel, i7);
                    HatchShoppingCartViewModel.A03(hatchShoppingCartViewModel);
                    HatchShoppingCartViewModel hatchShoppingCartViewModel22 = (HatchShoppingCartViewModel) this.A02;
                    HatchShoppingCartViewModel.A08(hatchShoppingCartViewModel22, (ESD) ((java.util.Map) hatchShoppingCartViewModel22.A01.A08.getValue()).get(((C28222ELp) this.A01).A01));
                    return Unit.INSTANCE;
                case 24:
                    C29470FYk c29470FYk = (C29470FYk) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (!c29470FYk.A06) {
                        if (c29470FYk.A02 == null) {
                            break;
                        }
                    }
                    z2 = true;
                    return Boolean.valueOf(z2);
                case 25:
                    obj2 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    i = 1;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    interfaceC27418DsM = ((C30525FzV) this.A02).A02.A11;
                    obj3 = this.A01;
                    c4i3 = null;
                    i2 = 24;
                    c27638DwJ = new C27638DwJ(obj3, c4i3, i2, 42);
                    this.A00 = i;
                    A05 = AbstractC55902su.A00(this, c27638DwJ, interfaceC27418DsM);
                    if (A05 == obj2) {
                    }
                    break;
                case 26:
                    obj2 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    i = 1;
                    if (i32 != 0) {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    c30525FzV = (C30525FzV) this.A02;
                    interfaceC27418DsM = c30525FzV.A02.A11;
                    obj4 = this.A01;
                    c4i32 = null;
                    i3 = 19;
                    c27638DwJ = new GT2(c30525FzV, c4i32, obj4, i3);
                    this.A00 = i;
                    A05 = AbstractC55902su.A00(this, c27638DwJ, interfaceC27418DsM);
                    if (A05 == obj2) {
                    }
                    break;
                case 27:
                    obj2 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    i = 1;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    c30525FzV = (C30525FzV) this.A02;
                    interfaceC27418DsM = c30525FzV.A02.A11;
                    obj4 = this.A01;
                    c4i32 = null;
                    i3 = 21;
                    c27638DwJ = new GT2(c30525FzV, c4i32, obj4, i3);
                    this.A00 = i;
                    A05 = AbstractC55902su.A00(this, c27638DwJ, interfaceC27418DsM);
                    if (A05 == obj2) {
                    }
                    break;
                case 28:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    try {
                        if (i34 == 0) {
                            AnonymousClass054.A01(obj6);
                            C30525FzV c30525FzV2 = (C30525FzV) this.A01;
                            HatchShoppingResultsKey hatchShoppingResultsKey = ((E1K) this.A02).A02;
                            this.A00 = 1;
                            obj6 = C1FN.A00(this, MessengerHatchHostServices.A04(c30525FzV2.A02), new GT2(c30525FzV2, (C4I3) null, hatchShoppingResultsKey, 22));
                            if (obj6 == enumC23891Lj15) {
                                return enumC23891Lj15;
                            }
                        } else {
                            if (i34 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        shoppingResultsPresentation = (ShoppingResultsPresentation) obj6;
                        str2 = null;
                        shoppingCollection = shoppingResultsPresentation != null ? shoppingResultsPresentation.A00 : null;
                    } catch (Exception unused) {
                        InterfaceC23883BqS interfaceC23883BqS2 = ((E1K) this.A02).A06;
                        do {
                            value8 = interfaceC23883BqS2.getValue();
                            fNo = (FNo) value8;
                        } while (!interfaceC23883BqS2.AeT(value8, new FNo(fNo.A00, fNo.A01, fNo.A03, fNo.A02, fNo.A04, fNo.A05, fNo.A07, fNo.A06, fNo.A08, false)));
                    }
                    if (shoppingCollection != null) {
                        ShoppingResultsAttribution shoppingResultsAttribution4 = shoppingResultsPresentation.A01;
                        if (shoppingResultsAttribution4 != null) {
                            String str14 = shoppingResultsAttribution4.A03;
                            String str15 = shoppingResultsAttribution4.A00;
                            String str16 = shoppingResultsAttribution4.A01;
                            String str17 = shoppingResultsAttribution4.A04;
                            C65054Vlt.A13(str14);
                            shoppingResultsAttribution = new ShoppingResultsAttribution(str14, str15, str16, null, str17);
                            if (shoppingResultsPresentation != null) {
                            }
                            interfaceC102337j432 = C100867ibV.A01;
                            int i35 = 0;
                            if (shoppingResultsPresentation == null) {
                            }
                            it = interfaceC102337j432.iterator();
                            while (it.hasNext()) {
                            }
                            if (r4) {
                            }
                            E1K e1k = (E1K) this.A02;
                            InterfaceC23883BqS interfaceC23883BqS3 = e1k.A06;
                            if (shoppingCollection != null) {
                            }
                            if (shoppingResultsPresentation != null) {
                            }
                            if (str3 == null) {
                            }
                            if (shoppingResultsAttribution == null) {
                            }
                            if (A0l == null) {
                            }
                            str4 = e1k.A02.A09;
                            if (str4 == null) {
                            }
                            if (shoppingResultsPresentation != null) {
                            }
                            String str18 = "shopping_results";
                            AbstractC27617Dvx.A1K(interfaceC23883BqS3, null, new FNo(shoppingResultsAttribution, null, c30206FrN, c30204FrL, null, A0l, str2, str18, interfaceC102337j432, false));
                            return Unit.INSTANCE;
                        }
                        shoppingResultsAttribution = null;
                        if (shoppingResultsPresentation != null) {
                        }
                        interfaceC102337j432 = C100867ibV.A01;
                        int i352 = 0;
                        if (shoppingResultsPresentation == null) {
                        }
                        it = interfaceC102337j432.iterator();
                        while (it.hasNext()) {
                        }
                        if (r4) {
                        }
                        E1K e1k2 = (E1K) this.A02;
                        InterfaceC23883BqS interfaceC23883BqS32 = e1k2.A06;
                        if (shoppingCollection != null) {
                        }
                        if (shoppingResultsPresentation != null) {
                        }
                        if (str3 == null) {
                        }
                        if (shoppingResultsAttribution == null) {
                        }
                        if (A0l == null) {
                        }
                        str4 = e1k2.A02.A09;
                        if (str4 == null) {
                        }
                        if (shoppingResultsPresentation != null) {
                        }
                        String str182 = "shopping_results";
                        AbstractC27617Dvx.A1K(interfaceC23883BqS32, null, new FNo(shoppingResultsAttribution, null, c30206FrN, c30204FrL, null, A0l, str2, str182, interfaceC102337j432, false));
                        return Unit.INSTANCE;
                    }
                    if (shoppingResultsPresentation != null) {
                        shoppingResultsAttribution = shoppingResultsPresentation.A01;
                        if (shoppingResultsPresentation != null) {
                            ShoppingCollection shoppingCollection2 = shoppingResultsPresentation.A00;
                            ShoppingResultsAttribution shoppingResultsAttribution5 = shoppingResultsPresentation.A01;
                            if (shoppingResultsAttribution5 != null) {
                                String str19 = shoppingResultsAttribution5.A03;
                                String str20 = shoppingResultsAttribution5.A00;
                                String str21 = shoppingResultsAttribution5.A01;
                                String str22 = shoppingResultsAttribution5.A04;
                                C65054Vlt.A13(str19);
                                shoppingResultsAttribution3 = new ShoppingResultsAttribution(str19, str20, str21, null, str22);
                            } else {
                                shoppingResultsAttribution3 = null;
                            }
                            if (shoppingCollection2 == null) {
                                InterfaceC102337j43 A0010 = AbstractC98254hc9.A00(shoppingResultsPresentation.A05);
                                C65054Vlt.A0v(A0010);
                                EUW euw = new EUW();
                                euw.A01 = null;
                                euw.A03 = null;
                                euw.A05 = A0010;
                                euw.A00 = shoppingResultsAttribution3;
                                euw.A04 = null;
                                euw.A02 = null;
                                euw.A06 = false;
                                A0w = AbstractC27618Dvy.A17(euw);
                            } else {
                                List<ShoppingCollectionList> list2 = shoppingCollection2.A03;
                                A0w = AbstractC213719y.A0w(list2);
                                for (ShoppingCollectionList shoppingCollectionList : list2) {
                                    String str23 = shoppingCollectionList.A00;
                                    String str24 = shoppingCollectionList.A01;
                                    InterfaceC102337j43 A0011 = AbstractC98254hc9.A00(shoppingResultsPresentation.A00(shoppingCollectionList));
                                    C65054Vlt.A0v(A0011);
                                    EUW euw2 = new EUW();
                                    euw2.A01 = str23;
                                    euw2.A03 = str24;
                                    euw2.A05 = A0011;
                                    euw2.A00 = shoppingResultsAttribution3;
                                    euw2.A04 = null;
                                    euw2.A02 = null;
                                    euw2.A06 = false;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w.add(euw2);
                                }
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj9 : A0w) {
                                if (!((EUW) obj9).A05.isEmpty()) {
                                    A11.add(obj9);
                                }
                            }
                            interfaceC102337j432 = AbstractC98254hc9.A00(A11);
                            break;
                        }
                        interfaceC102337j432 = C100867ibV.A01;
                        int i3522 = 0;
                        boolean z4 = shoppingResultsPresentation == null && (list = shoppingResultsPresentation.A05) != null && FZ3.A0B(list);
                        it = interfaceC102337j432.iterator();
                        while (it.hasNext()) {
                            i3522 += ((EUW) it.next()).A05.size();
                        }
                        A0l = z4 ? null : C5N9.A0l(i3522);
                        E1K e1k22 = (E1K) this.A02;
                        InterfaceC23883BqS interfaceC23883BqS322 = e1k22.A06;
                        if (shoppingCollection != null || (str3 = shoppingCollection.A02) == null) {
                            str3 = (shoppingResultsPresentation != null || (shoppingResultsAttribution2 = shoppingResultsPresentation.A01) == null) ? null : shoppingResultsAttribution2.A03;
                        }
                        if (str3 == null) {
                            ?? c30205FrM = new C30205FrM();
                            c30205FrM.A00 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c30206FrN = c30205FrM;
                        } else {
                            c30206FrN = C30206FrN.A00;
                        }
                        if (shoppingResultsAttribution == null && (str5 = shoppingResultsAttribution.A02) != null) {
                            ?? c30205FrM2 = new C30205FrM();
                            c30205FrM2.A00 = str5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c30204FrL = c30205FrM2;
                        } else if (A0l == null) {
                            int intValue2 = A0l.intValue();
                            C30204FrL c30204FrL2 = new C30204FrL();
                            c30204FrL2.A00 = intValue2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c30204FrL = c30204FrL2;
                        } else {
                            c30204FrL = null;
                        }
                        str4 = e1k22.A02.A09;
                        if (str4 == null) {
                            str2 = str4;
                        } else if (shoppingResultsPresentation != null) {
                            str2 = shoppingResultsPresentation.A04;
                        }
                        if (shoppingResultsPresentation != null || (str182 = shoppingResultsPresentation.A02) == null) {
                            String str1822 = "shopping_results";
                        }
                        AbstractC27617Dvx.A1K(interfaceC23883BqS322, null, new FNo(shoppingResultsAttribution, null, c30206FrN, c30204FrL, null, A0l, str2, str1822, interfaceC102337j432, false));
                        return Unit.INSTANCE;
                    }
                    shoppingResultsAttribution = null;
                    if (shoppingResultsPresentation != null) {
                    }
                    interfaceC102337j432 = C100867ibV.A01;
                    int i35222 = 0;
                    if (shoppingResultsPresentation == null) {
                    }
                    it = interfaceC102337j432.iterator();
                    while (it.hasNext()) {
                    }
                    if (z4) {
                    }
                    E1K e1k222 = (E1K) this.A02;
                    InterfaceC23883BqS interfaceC23883BqS3222 = e1k222.A06;
                    if (shoppingCollection != null) {
                    }
                    if (shoppingResultsPresentation != null) {
                    }
                    if (str3 == null) {
                    }
                    if (shoppingResultsAttribution == null) {
                    }
                    if (A0l == null) {
                    }
                    str4 = e1k222.A02.A09;
                    if (str4 == null) {
                    }
                    if (shoppingResultsPresentation != null) {
                    }
                    String str18222 = "shopping_results";
                    AbstractC27617Dvx.A1K(interfaceC23883BqS3222, null, new FNo(shoppingResultsAttribution, null, c30206FrN, c30204FrL, null, A0l, str2, str18222, interfaceC102337j432, false));
                    return Unit.INSTANCE;
                case 29:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    if (i36 == 0) {
                        AnonymousClass054.A01(obj6);
                        C4N8 c4n83 = ((E0S) this.A02).A03;
                        C27634DwF A0012 = C27634DwF.A00(this.A01, 50);
                        this.A00 = 1;
                        if (c4n83.collect(A0012, this) == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 30:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    i6 = 1;
                    if (i37 != 0) {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    interfaceC27418DsM2 = ((HatchConnectorViewModel) this.A01).A0L;
                    A00 = C27634DwF.A00(this.A02, 51);
                    this.A00 = i6;
                    A0x2 = interfaceC27418DsM2.collect(A00, this);
                    if (A0x2 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 31:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    try {
                        try {
                            if (i38 == 0) {
                                AnonymousClass054.A01(obj6);
                                Function1 function1 = (Function1) this.A01;
                                this.A00 = 1;
                                if (function1.invoke(this) == enumC23891Lj17) {
                                    return enumC23891Lj17;
                                }
                            } else {
                                if (i38 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj6);
                            }
                        } finally {
                            AbstractC27623Dw3.A1D(false, ((C30528Fzs) this.A02).A0P);
                        }
                    } catch (CancellationException e4) {
                        throw e4;
                    } catch (Exception unused2) {
                        C30528Fzs c30528Fzs = (C30528Fzs) this.A02;
                        c30528Fzs.A01.post(new RunnableC30568G1j(c30528Fzs));
                    }
                    return Unit.INSTANCE;
                case 32:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    if (i39 == 0) {
                        AnonymousClass054.A01(obj6);
                        C27632DwD.A05(this.A02, interfaceC27704DxS2, 32);
                        InterfaceC27615Dvv interfaceC27615Dvv3 = C30528Fzs.A02(this.A02).A0C;
                        C27634DwF A0013 = C27634DwF.A00(interfaceC27704DxS2, 52);
                        this.A01 = null;
                        this.A00 = 1;
                        if (interfaceC27615Dvv3.collect(A0013, this) == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 33:
                    Object obj10 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (obj10 == null) {
                        if (!AbstractC27619Dvz.A0G(((C28246EMn) this.A02).A02).A06) {
                            break;
                        }
                    }
                    z2 = true;
                    return Boolean.valueOf(z2);
                case 34:
                    obj2 = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    i = 1;
                    if (i40 != 0) {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    HatchWidgetDestinationRepository hatchWidgetDestinationRepository = ((C28246EMn) this.A02).A01;
                    C30223Fri c30223Fri = (C30223Fri) ((HatchContentSource) this.A01);
                    String str25 = c30223Fri.A00;
                    String str26 = c30223Fri.A01;
                    C65054Vlt.A13(str25);
                    HatchIdeaSheetKey hatchIdeaSheetKey = new HatchIdeaSheetKey();
                    hatchIdeaSheetKey.A00 = str25;
                    hatchIdeaSheetKey.A01 = str26;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC27418DsM = hatchWidgetDestinationRepository.A01(hatchIdeaSheetKey);
                    c27638DwJ = new C27638DwJ(this.A02, null, 33);
                    this.A00 = i;
                    A05 = AbstractC55902su.A00(this, c27638DwJ, interfaceC27418DsM);
                    if (A05 == obj2) {
                    }
                    break;
                case 35:
                    C29470FYk c29470FYk2 = (C29470FYk) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (!C65054Vlt.areEqual(c29470FYk2.A01, ((C30224Frj) ((HatchContentSource) this.A01)).A02)) {
                        if (!c29470FYk2.A06) {
                            break;
                        }
                    }
                    z2 = true;
                    return Boolean.valueOf(z2);
                case 36:
                    obj2 = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    i = 1;
                    if (i41 != 0) {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    interfaceC27418DsM = ((C28246EMn) this.A02).A02.A11;
                    obj3 = this.A01;
                    c4i3 = null;
                    i2 = 35;
                    c27638DwJ = new C27638DwJ(obj3, c4i3, i2, 42);
                    this.A00 = i;
                    A05 = AbstractC55902su.A00(this, c27638DwJ, interfaceC27418DsM);
                    if (A05 == obj2) {
                    }
                    break;
                case 37:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    try {
                        try {
                            if (i42 == 0) {
                                AnonymousClass054.A01(obj6);
                                Function1 function12 = (Function1) this.A01;
                                this.A00 = 1;
                                if (function12.invoke(this) == enumC23891Lj19) {
                                    return enumC23891Lj19;
                                }
                            } else {
                                if (i42 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj6);
                            }
                        } catch (Throwable th) {
                            InterfaceC23883BqS interfaceC23883BqS4 = ((E1S) this.A02).A04;
                            do {
                                value6 = interfaceC23883BqS4.getValue();
                                fSq2 = (FSq) value6;
                            } while (!interfaceC23883BqS4.AeT(value6, FSq.A01(fSq2, fSq2.A01, fSq2.A02, false, fSq2.A06)));
                            throw th;
                        }
                    } catch (CancellationException e5) {
                        throw e5;
                    } catch (Exception unused3) {
                        InterfaceC23883BqS interfaceC23883BqS5 = ((E1S) this.A02).A04;
                        do {
                            value5 = interfaceC23883BqS5.getValue();
                            fSq = (FSq) value5;
                        } while (!interfaceC23883BqS5.AeT(value5, FSq.A01(fSq, fSq.A01, fSq.A02, fSq.A04, true)));
                    }
                    InterfaceC23883BqS interfaceC23883BqS6 = ((E1S) this.A02).A04;
                    do {
                        value7 = interfaceC23883BqS6.getValue();
                        fSq3 = (FSq) value7;
                    } while (!interfaceC23883BqS6.AeT(value7, FSq.A01(fSq3, fSq3.A01, fSq3.A02, false, fSq3.A06)));
                    return Unit.INSTANCE;
                case 38:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    try {
                        if (i43 == 0) {
                            AnonymousClass054.A01(obj6);
                            E1I e1i = (E1I) this.A02;
                            HatchProductRepository hatchProductRepository = e1i.A03;
                            ShoppingAddToCartTarget shoppingAddToCartTarget = (ShoppingAddToCartTarget) this.A01;
                            String str27 = e1i.A04.A0C;
                            this.A00 = 1;
                            if (AbstractC27621Dw1.A0T(enumC23891Lj20, this, MessengerHatchHostServices.A04(hatchProductRepository.A02), new HatchProductRepository$addToCart$2(shoppingAddToCartTarget, hatchProductRepository, null, str27, null, C92368fay.A00, null, 1)) == enumC23891Lj20) {
                                return enumC23891Lj20;
                            }
                        } else {
                            if (i43 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        z = true;
                    } catch (Exception e6) {
                        C15700sj.A0O("InstacartProductDetails", e6, "Instacart add to cart failed");
                        z = false;
                    }
                    InterfaceC23883BqS interfaceC23883BqS7 = ((E1I) this.A02).A06;
                    do {
                        value4 = interfaceC23883BqS7.getValue();
                        EU9 eu92 = (EU9) value4;
                        ProductDetailsPresentation productDetailsPresentation = eu92.A00;
                        InterfaceC102337j43 interfaceC102337j433 = eu92.A02;
                        EUH euh = eu92.A01;
                        AbstractC213719y.A1G(productDetailsPresentation, interfaceC102337j433, euh);
                        eu9 = new EU9();
                        eu9.A00 = productDetailsPresentation;
                        eu9.A02 = interfaceC102337j433;
                        eu9.A01 = euh;
                        eu9.A05 = false;
                        eu9.A03 = !z;
                        eu9.A04 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS7.AeT(value4, eu9));
                    return Unit.INSTANCE;
                case 39:
                    Object obj11 = this.A01;
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    try {
                    } catch (Exception unused4) {
                        C5N9.A1X(this);
                    }
                    if (i44 == 0) {
                        if (AbstractC27621Dw1.A1Y(obj6, obj11)) {
                            HatchNetworkClient hatchNetworkClient = ((C30524FzS) this.A02).A04;
                            String str28 = FDZ.A09;
                            this.A01 = null;
                            this.A00 = 1;
                            if (hatchNetworkClient.GBZ(str28, null, this, null, 5000L) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i44 != 1) {
                        if (i44 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    C30524FzS c30524FzS2 = (C30524FzS) this.A02;
                    this.A01 = null;
                    this.A00 = 2;
                    A0x2 = c30524FzS2.A03(this);
                    if (A0x2 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 40:
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    try {
                        try {
                        } catch (IllegalArgumentException unused5) {
                            C30524FzS c30524FzS3 = (C30524FzS) this.A02;
                            obj5 = c30524FzS3.A07;
                            synchronized (obj5) {
                                if (!c30524FzS3.A0F) {
                                    while (!A04(c30524FzS3.A0A)) {
                                    }
                                    if (c30524FzS3.A0E) {
                                        C30524FzS.A01(c30524FzS3);
                                    }
                                }
                            }
                        }
                    } catch (IOException unused6) {
                        C30524FzS c30524FzS4 = (C30524FzS) this.A02;
                        obj5 = c30524FzS4.A07;
                        synchronized (obj5) {
                            if (!c30524FzS4.A0F) {
                                while (!A04(c30524FzS4.A0A)) {
                                }
                                if (c30524FzS4.A0E) {
                                    C30524FzS.A01(c30524FzS4);
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        C30524FzS c30524FzS5 = (C30524FzS) this.A02;
                        synchronized (c30524FzS5.A07) {
                            if (!c30524FzS5.A0F) {
                                while (!A04(c30524FzS5.A0A)) {
                                }
                                if (c30524FzS5.A0E) {
                                    C30524FzS.A01(c30524FzS5);
                                }
                            }
                            throw th2;
                        }
                    }
                    if (i45 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC32008GmS interfaceC32008GmS = ((C30524FzS) this.A02).A03;
                        if (interfaceC32008GmS != null) {
                            this.A01 = interfaceC27704DxS3;
                            this.A00 = 1;
                            obj6 = interfaceC32008GmS.G0D("theme_colors", this);
                            if (obj6 == enumC23891Lj21) {
                                return enumC23891Lj21;
                            }
                        }
                        hatchCachedThemeColors = null;
                        c30524FzS = (C30524FzS) this.A02;
                        synchronized (c30524FzS.A07) {
                            c30524FzS.A05 = hatchCachedThemeColors;
                            if (!c30524FzS.A0F && c30524FzS.A00 == 0 && hatchCachedThemeColors != null) {
                                String str29 = hatchCachedThemeColors.A02;
                                c30524FzS.A08 = str29;
                                InterfaceC23883BqS interfaceC23883BqS8 = c30524FzS.A0A;
                                HatchChatThemeOption hatchChatThemeOption = hatchCachedThemeColors.A00;
                                if (hatchChatThemeOption == null || (interfaceC102337j43 = AbstractC98254hc9.A04(hatchChatThemeOption)) == null) {
                                    interfaceC102337j43 = C100867ibV.A01;
                                }
                                Boolean bool = ((FTG) interfaceC23883BqS8.getValue()).A00;
                                if (bool == null) {
                                    bool = hatchCachedThemeColors.A01;
                                }
                                AbstractC27617Dvx.A1K(interfaceC23883BqS8, null, new FTG(bool, str29, null, interfaceC102337j43, false, false, true));
                            }
                        }
                        C30524FzS c30524FzS6 = (C30524FzS) this.A02;
                        obj5 = c30524FzS6.A07;
                        synchronized (obj5) {
                            if (!c30524FzS6.A0F) {
                                while (!A04(c30524FzS6.A0A)) {
                                }
                                if (c30524FzS6.A0E) {
                                    C30524FzS.A01(c30524FzS6);
                                }
                            }
                            GT2 gt2 = new GT2(this.A02, null, 25);
                            C22331En c22331En2 = C22331En.A00;
                            C1FN.A06(c22331En2, gt2, interfaceC27704DxS3);
                            C27632DwD.A04(this.A02, c22331En2, interfaceC27704DxS3, 37);
                            return Unit.INSTANCE;
                        }
                    }
                    if (i45 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    String str30 = (String) obj6;
                    if (str30 != null) {
                        hatchCachedThemeColors = (HatchCachedThemeColors) AbstractC75322aPT.A00.A00(str30, GG2.A00);
                        c30524FzS = (C30524FzS) this.A02;
                        synchronized (c30524FzS.A07) {
                        }
                    }
                    hatchCachedThemeColors = null;
                    c30524FzS = (C30524FzS) this.A02;
                    synchronized (c30524FzS.A07) {
                    }
                    break;
                case 41:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    try {
                        if (i46 == 0) {
                            AnonymousClass054.A01(obj6);
                            InterfaceC32008GmS interfaceC32008GmS2 = (InterfaceC32008GmS) this.A01;
                            this.A00 = 1;
                            obj6 = interfaceC32008GmS2.G0D("status_video_paths", this);
                            if (obj6 == enumC23891Lj22) {
                                return enumC23891Lj22;
                            }
                        } else {
                            if (i46 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        str = (String) obj6;
                    } catch (Exception e7) {
                        C15700sj.A0I("HatchChatClient", "Failed to restore the saved avatar clips", e7);
                    }
                    if (str == null) {
                        return Unit.INSTANCE;
                    }
                    JsonElement A04 = AbstractC75322aPT.A00.A04(str);
                    JsonObject jsonObject = A04 instanceof JsonObject ? (JsonObject) A04 : null;
                    if (jsonObject == null) {
                        return Unit.INSTANCE;
                    }
                    Object obj12 = jsonObject.get("dark");
                    JsonObject jsonObject2 = obj12 instanceof JsonObject ? (JsonObject) obj12 : null;
                    java.util.Map A012 = A01(jsonObject);
                    java.util.Map A013 = A01(jsonObject2);
                    HatchChatClient hatchChatClient3 = (HatchChatClient) this.A02;
                    List list3 = HatchChatClient.A1E;
                    synchronized (hatchChatClient3.A0I) {
                        if (hatchChatClient3.A1A) {
                            return Unit.INSTANCE;
                        }
                        LinkedHashSet A0014 = AbstractC59482zW.A00(A013.keySet(), A012.keySet());
                        int A042 = C5NA.A04(A0014);
                        if (A042 < 16) {
                            A042 = 16;
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A042);
                        Iterator it4 = A0014.iterator();
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            AvatarVideoVariant avatarVideoVariant = (AvatarVideoVariant) next;
                            A0h.put(next, new FLY(AbstractC92367fax.A1w(A013.get(avatarVideoVariant)), AbstractC92367fax.A1w(A012.get(avatarVideoVariant))));
                        }
                        hatchChatClient3.A0L = A0h;
                        HatchChatClient.A07(hatchChatClient3);
                        return Unit.INSTANCE;
                    }
                case 42:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    try {
                    } catch (Exception e8) {
                        C15700sj.A0I("HatchChatClient", "Failed to save the avatar mode", e8);
                    }
                    if (i47 != 0) {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC32008GmS interfaceC32008GmS3 = ((MessengerHatchHostServices) ((HatchChatClient) this.A02).A03).A0H;
                    String valueOf2 = String.valueOf(((EGR) this.A01).storedValue);
                    this.A00 = 1;
                    A0x2 = interfaceC32008GmS3.Gqn("avatar_appearance_mode", valueOf2, this);
                    if (A0x2 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 43:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    boolean z5 = true;
                    if (i48 != 0) {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    HatchNetworkClient hatchNetworkClient2 = ((C30118FpL) this.A02).A01.A08;
                    long j = 0;
                    boolean z6 = false;
                    C76246ajw c76246ajw = new C76246ajw(EFr.A05, AbstractC27620Dw0.A0U((ChatWarmupRequestJson) this.A01, GGB.A00, AbstractC75322aPT.A00), FTB.A09, null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 13772, 5000L, j, j, z5, z6, z6);
                    this.A00 = 1;
                    if (hatchNetworkClient2.AuU(c76246ajw, this) == enumC23891Lj23) {
                        return enumC23891Lj23;
                    }
                    return Unit.INSTANCE;
                case 44:
                    C02460Cn c02460Cn = (C02460Cn) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    Object obj13 = c02460Cn.first;
                    if (obj13 != null) {
                        break;
                    }
                    z2 = false;
                    return Boolean.valueOf(z2);
                case 45:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    i5 = 1;
                    if (i49 != 0) {
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    areEqual = HatchConversationRepository.A0n((HatchConversationRepository) this.A02, (Exception) this.A01, true);
                    if (areEqual) {
                        HatchConversationRepository hatchConversationRepository2 = (HatchConversationRepository) this.A02;
                        this.A00 = i5;
                        A0x2 = hatchConversationRepository2.A0x(this);
                        if (A0x2 == enumC23891Lj3) {
                        }
                    }
                    return Unit.INSTANCE;
                case 46:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i50 = this.A00;
                    try {
                    } catch (Exception e9) {
                        if (HatchConversationRepository.A0n((HatchConversationRepository) this.A02, e9, false)) {
                            HatchConversationRepository hatchConversationRepository3 = (HatchConversationRepository) this.A02;
                            this.A01 = null;
                            this.A00 = 3;
                            A0x = hatchConversationRepository3.A0x(this);
                        }
                    }
                    if (i50 == 0) {
                        AnonymousClass054.A01(obj6);
                        HatchConversationRepository hatchConversationRepository4 = (HatchConversationRepository) this.A02;
                        this.A00 = 1;
                        obj6 = HatchConversationRepository.A0G(hatchConversationRepository4, this);
                        if (obj6 == enumC23891Lj24) {
                            return enumC23891Lj24;
                        }
                    } else {
                        if (i50 != 1) {
                            if (i50 != 2) {
                                if (i50 == 3) {
                                    AnonymousClass054.A01(obj6);
                                }
                                AnonymousClass054.A01(obj6);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj6);
                            hatchConversationRepository = (HatchConversationRepository) this.A02;
                            this.A01 = null;
                            this.A00 = 4;
                            if (HatchConversationRepository.A0I(hatchConversationRepository, this) == enumC23891Lj24) {
                                return enumC23891Lj24;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    if (AnonymousClass001.A1T(obj6)) {
                        HatchConversationRepository hatchConversationRepository5 = (HatchConversationRepository) this.A02;
                        String str31 = FTB.A01;
                        String A043 = C29470FYk.A04(hatchConversationRepository5);
                        if (A043 == null) {
                            A043 = "main";
                        }
                        String A0Z = AbstractC27619Dvz.A0Z("api/chat/", android.net.Uri.encode(A043), "/seen");
                        EFr eFr = EFr.A05;
                        this.A00 = 2;
                        A0x = hatchConversationRepository5.A0s(eFr, A0Z, AbstractC45141MnL.A0N(), this, AbstractC27620Dw0.A0j(), null, false);
                        if (A0x == enumC23891Lj24) {
                            return enumC23891Lj24;
                        }
                        hatchConversationRepository = (HatchConversationRepository) this.A02;
                        this.A01 = null;
                        this.A00 = 4;
                        if (HatchConversationRepository.A0I(hatchConversationRepository, this) == enumC23891Lj24) {
                        }
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 47:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i51 = this.A00;
                    i5 = 1;
                    if (i51 != 0) {
                        if (i51 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    HatchNetworkClient hatchNetworkClient3 = ((HatchConversationRepository) this.A02).A07;
                    EQ9 DDS = hatchNetworkClient3.DDS();
                    if (!AbstractC27623Dw3.A1b(hatchNetworkClient3)) {
                        DDS = null;
                    }
                    areEqual = C65054Vlt.areEqual(DDS, this.A01);
                    if (areEqual) {
                    }
                    return Unit.INSTANCE;
                case 48:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    HatchConversationRepository hatchConversationRepository6 = (HatchConversationRepository) this.A02;
                    synchronized (hatchConversationRepository6.A0G) {
                        if (hatchConversationRepository6.A12) {
                            throw new CancellationException("Hatch client closed");
                        }
                    }
                    FVT fvt = (FVT) this.A01;
                    if (fvt.A03.length == 0) {
                        return AbstractC27620Dw0.A1C();
                    }
                    JsonObject A022 = FVT.A02(fvt);
                    if (C65054Vlt.areEqual(AbstractC27617Dvx.A0Z(A022), AbstractC123676Dq.A07(AnonymousClass001.A0L()))) {
                        JsonObject A08 = AbstractC29473FYo.A08(SmartCaptureErrorFields.ERROR, A022);
                        throw new EDN(null, null, A08 != null ? AbstractC29473FYo.A05("code", A08) : "hatch.request_failed", null, null, null);
                    }
                    obj2 = AbstractC29473FYo.A08("result", A022);
                    return obj2 == null ? A022 : obj2;
                case 49:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i52 = this.A00;
                    if (i52 != 0) {
                        if (i52 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC102348j4H interfaceC102348j4H = ((HatchConversationRepository) this.A02).A0e;
                    Object obj14 = this.A01;
                    this.A00 = 1;
                    A03 = interfaceC102348j4H.invoke(obj14, this);
                    return A03 != enumC23891Lj2 ? enumC23891Lj2 : A03;
                case 50:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    try {
                        InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) this.A02;
                        Context context = (Context) this.A01;
                        interfaceC32055Gnf.Gaq(context, context.getString(2132025709, context.getString(2132025717)));
                    } catch (Exception e10) {
                        C15700sj.A0L("ModelLockRepository", "Host toast failed (%s)", AbstractC27622Dw2.A1a(e10));
                    }
                    return Unit.INSTANCE;
                case 51:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i53 = this.A00;
                    if (i53 == 0) {
                        AnonymousClass054.A01(obj6);
                        long longValue = C5N9.A0m(((C86540drL) this.A01).A08).longValue();
                        if (longValue <= 0) {
                            longValue = SystemClock.elapsedRealtime();
                        }
                        long elapsedRealtime = (longValue + 600000) - SystemClock.elapsedRealtime();
                        this.A00 = 1;
                        if (C1TV.A01(this, elapsedRealtime) == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                    } else {
                        if (i53 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    C89534em9 c89534em9 = (C89534em9) this.A02;
                    C86540drL c86540drL = (C86540drL) this.A01;
                    synchronized (c89534em9) {
                        if (c89534em9.A03 == c86540drL && !c86540drL.A0j) {
                            C15700sj.A0F("HatchDictationController", "Maximum dictation duration reached");
                            c89534em9.A0Q(false, C0PC.A00);
                        }
                    }
                    return Unit.INSTANCE;
                case 52:
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    int i54 = this.A00;
                    if (i54 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        if (C1TV.A01(this, 5000L) == enumC23891Lj26) {
                            return enumC23891Lj26;
                        }
                    } else {
                        if (i54 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    ((C89534em9) this.A02).A0T((FNp) this.A01, AbstractC23093Bab.A10(1398));
                    return Unit.INSTANCE;
                case 53:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C89534em9 c89534em92 = (C89534em9) this.A02;
                    Object obj15 = this.A01;
                    synchronized (c89534em92) {
                        if (c89534em92.A03 == obj15) {
                            c89534em92.A0A.GjZ(Unit.INSTANCE);
                        }
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                case 54:
                    Object obj16 = this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    ((SavedStateHandle) this.A01).set("selected_fare_id", obj16);
                    return Unit.INSTANCE;
                case 55:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    File file2 = (File) this.A01;
                    android.net.Uri uri = (android.net.Uri) this.A02;
                    C65054Vlt.A13(file2);
                    C65054Vlt.A14(uri);
                    String path = uri.getPath();
                    if (path != null) {
                        File A0F = AnonymousClass001.A0F(path);
                        if (A0F.isFile()) {
                            String canonicalPath = A0F.getCanonicalPath();
                            C65054Vlt.A0r(canonicalPath);
                            if (canonicalPath.startsWith(C0PJ.A0c(file2.getCanonicalPath(), "/"))) {
                                z2 = true;
                                return Boolean.valueOf(z2);
                            }
                        }
                        z2 = false;
                        return Boolean.valueOf(z2);
                    }
                    z2 = false;
                    return Boolean.valueOf(z2);
                case 56:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i55 = this.A00;
                    if (i55 != 0) {
                        if (i55 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC31781GiR interfaceC31781GiR = ((C82269caa) this.A02).A04;
                    Object obj17 = this.A01;
                    this.A00 = 1;
                    C30261FsR c30261FsR = (C30261FsR) interfaceC31781GiR;
                    HatchMediaStore hatchMediaStore = c30261FsR.A01;
                    A03 = C1FN.A00(this, ((MessengerHatchHostServices) hatchMediaStore.A03).A0b, new GRJ(hatchMediaStore, obj17, c30261FsR.A02, c30261FsR.A03, c30261FsR.A04, null, 1, c30261FsR.A00));
                    if (A03 != enumC23891Lj2) {
                    }
                    break;
                case 57:
                    obj2 = EnumC23891Lj.A02;
                    int i56 = this.A00;
                    if (i56 == 0) {
                        AnonymousClass054.A01(obj6);
                        PurchasePaymentPickers purchasePaymentPickers = ((HatchAgentPermissionsRepository) this.A02).A04;
                        List list4 = (List) this.A01;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj18 : list4) {
                            AbstractC27621Dw1.A18(((F73) obj18).A04, obj18, "deny", A112);
                        }
                        ArrayList A0w3 = AbstractC213719y.A0w(A112);
                        Iterator it5 = A112.iterator();
                        while (it5.hasNext()) {
                            F73.A00(A0w3, it5);
                        }
                        this.A00 = 1;
                        break;
                    } else {
                        if (i56 != 1) {
                            if (i56 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return obj;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) this.A02;
                    List list5 = (List) this.A01;
                    this.A00 = 2;
                    A05 = HatchAgentPermissionsRepository.A05(hatchAgentPermissionsRepository, list5, this);
                    if (A05 == obj2) {
                    }
                    break;
                case 58:
                    Object obj19 = this.A01;
                    EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                    int i57 = this.A00;
                    if (i57 == 0) {
                        AnonymousClass054.A01(obj6);
                        HatchAgentPermissionsRepository hatchAgentPermissionsRepository2 = (HatchAgentPermissionsRepository) this.A02;
                        C4N8 c4n84 = ((HatchNoiseNetworkClient) hatchAgentPermissionsRepository2.A00).A0r;
                        G7P g7p = new G7P(obj19, hatchAgentPermissionsRepository2, 17);
                        this.A01 = null;
                        this.A00 = 1;
                        if (c4n84.collect(g7p, this) == enumC23891Lj27) {
                            return enumC23891Lj27;
                        }
                    } else {
                        if (i57 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 59:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i58 = this.A00;
                    if (i58 != 0) {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC23883BqS interfaceC23883BqS9 = ((HatchAgentPermissionsRepository) this.A02).A0Q;
                    C31074GRq c31074GRq = new C31074GRq(this.A01, null, 10);
                    this.A00 = 1;
                    A03 = AbstractC55902su.A00(this, c31074GRq, interfaceC23883BqS9);
                    if (A03 != enumC23891Lj2) {
                    }
                    break;
                case 60:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i59 = this.A00;
                    if (i59 != 0) {
                        if (i59 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    C110625fF c110625fF = new C110625fF();
                    HatchAgentPermissionsRepository hatchAgentPermissionsRepository3 = (HatchAgentPermissionsRepository) this.A02;
                    InterfaceC27418DsM A023 = C20U.A02(new C102369j4k(((HatchNoiseNetworkClient) hatchAgentPermissionsRepository3.A00).A0v, 102));
                    GRy gRy = new GRy(hatchAgentPermissionsRepository3, null, c110625fF);
                    this.A01 = null;
                    this.A00 = 1;
                    invoke = C20Y.A00(this, gRy, A023);
                    if (invoke == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 61:
                    InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    Integer num2 = C0PC.A0N;
                    C27638DwJ c27638DwJ2 = new C27638DwJ(this.A02, null, 58);
                    C22331En c22331En3 = C22331En.A00;
                    C1FN.A03(num2, c22331En3, c27638DwJ2, interfaceC27704DxS4);
                    C1FN.A06(c22331En3, new C27638DwJ(this.A02, null, 60), interfaceC27704DxS4);
                    C27632DwD.A04(this.A02, c22331En3, interfaceC27704DxS4, 78);
                    return Unit.INSTANCE;
                case 62:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    byte[] bArr = (byte[]) this.A01;
                    try {
                        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                        try {
                            C65054Vlt.A13(bArr);
                            C27724Dxp c27724Dxp = new C27724Dxp();
                            c27724Dxp.A00 = bArr;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            mediaMetadataRetriever.setDataSource(c27724Dxp);
                            return mediaMetadataRetriever.getScaledFrameAtTime(0L, 2, 480, 480);
                        } finally {
                            mediaMetadataRetriever.release();
                        }
                    } catch (Exception unused7) {
                        return null;
                    }
                case 63:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i60 = this.A00;
                    if (i60 != 0) {
                        if (i60 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC27418DsM A024 = C20U.A02((InterfaceC27418DsM) this.A01);
                    C27634DwF A0015 = C27634DwF.A00(this.A02, 69);
                    this.A00 = 1;
                    invoke = A024.collect(A0015, this);
                    if (invoke == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 64:
                    List list6 = (List) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    break;
                case 65:
                    List list7 = (List) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    break;
                case 66:
                    EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                    int i61 = this.A00;
                    try {
                        if (i61 == 0) {
                            AnonymousClass054.A01(obj6);
                            E18 e18 = (E18) this.A02;
                            HatchAgentPermissionsRepository hatchAgentPermissionsRepository4 = e18.A01;
                            String str32 = e18.A02;
                            C28450EUu c28450EUu = (C28450EUu) this.A01;
                            String str33 = c28450EUu.A05;
                            String str34 = c28450EUu.A07;
                            if (str34 == null) {
                                str34 = "card";
                            }
                            String str35 = c28450EUu.A04;
                            this.A00 = 1;
                            obj6 = hatchAgentPermissionsRepository4.A0H(str32, str33, str34, str35, this, true);
                            if (obj6 == enumC23891Lj28) {
                                return enumC23891Lj28;
                            }
                        } else {
                            if (i61 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        interfaceC31786GiW = (InterfaceC31786GiW) obj6;
                    } catch (Exception unused8) {
                        if (!((C29366FSr) ((E18) this.A02).A05.getValue()).A03) {
                            InterfaceC23883BqS interfaceC23883BqS10 = ((E18) this.A02).A05;
                            do {
                                value = interfaceC23883BqS10.getValue();
                            } while (!C29366FSr.A01((C29366FSr) value, null, value, interfaceC23883BqS10));
                        }
                    }
                    if (((C29366FSr) ((E18) this.A02).A05.getValue()).A03) {
                        return Unit.INSTANCE;
                    }
                    if (C65054Vlt.areEqual(interfaceC31786GiW, C30289Fsy.A00)) {
                        InterfaceC23883BqS interfaceC23883BqS11 = ((E18) this.A02).A05;
                        do {
                            value3 = interfaceC23883BqS11.getValue();
                            c29366FSr = (C29366FSr) value3;
                        } while (!interfaceC23883BqS11.AeT(value3, C29366FSr.A00(c29366FSr.A01, c29366FSr.A00, c29366FSr.A02, c29366FSr.A06, c29366FSr.A05, c29366FSr.A04, true)));
                    } else {
                        if (!(interfaceC31786GiW instanceof C30287Fsw) && !(interfaceC31786GiW instanceof C30286Fsv) && !(interfaceC31786GiW instanceof C30288Fsx)) {
                            throw AbstractC213519w.A1A();
                        }
                        InterfaceC23883BqS interfaceC23883BqS12 = ((E18) this.A02).A05;
                        do {
                            value2 = interfaceC23883BqS12.getValue();
                        } while (!C29366FSr.A01((C29366FSr) value2, null, value2, interfaceC23883BqS12));
                    }
                    return Unit.INSTANCE;
                case 67:
                    EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                    int i62 = this.A00;
                    if (i62 == 0) {
                        AnonymousClass054.A01(obj6);
                        C57909SgT A0n = AbstractC27617Dvx.A0n(144);
                        this.A00 = 1;
                        if (AbstractC97476hHX.A01(A0n, this) == enumC23891Lj29) {
                            return enumC23891Lj29;
                        }
                    } else {
                        if (i62 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    C98034hW8.A00((C98034hW8) this.A01);
                    InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) this.A02;
                    if (interfaceC31943GlF != null) {
                        interfaceC31943GlF.Gao();
                    }
                    return Unit.INSTANCE;
                case 68:
                    EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                    int i63 = this.A00;
                    if (i63 == 0) {
                        AnonymousClass054.A01(obj6);
                        GT0 A052 = GT0.A05(this.A01, null, 5);
                        this.A00 = 1;
                        if (AbstractC48852fQ.A00(this, A052) == enumC23891Lj30) {
                            return enumC23891Lj30;
                        }
                    } else {
                        if (i63 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    AbstractC27623Dw3.A1D(false, ((E0L) this.A02).A01);
                    return Unit.INSTANCE;
                case 69:
                    EnumC23891Lj enumC23891Lj31 = EnumC23891Lj.A02;
                    int i64 = this.A00;
                    if (i64 == 0) {
                        AnonymousClass054.A01(obj6);
                        if (!((List) this.A02).isEmpty()) {
                            this.A00 = 1;
                            if (AbstractC27620Dw0.A0Z(this) == enumC23891Lj31) {
                                return enumC23891Lj31;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i64 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    AbstractC27618Dvy.A1O((MutableState) this.A01, true);
                    return Unit.INSTANCE;
                case 70:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    Object obj20 = this.A01;
                    GenericListPresentation genericListPresentation = (GenericListPresentation) this.A02;
                    C30232Frr c30232Frr = AbstractC28850EeY.A00;
                    C65054Vlt.A13(obj20);
                    C65054Vlt.A14(genericListPresentation);
                    ER0 A0016 = FW2.A00(genericListPresentation);
                    if (A0016 != null) {
                        ?? c30316Fto = new C30316Fto();
                        c30316Fto.A00 = A0016;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c30317Ftp = c30316Fto;
                    } else {
                        c30317Ftp = C30317Ftp.A00;
                    }
                    C30232Frr c30232Frr2 = AbstractC28850EeY.A00;
                    C28232ELz c28232ELz = new C28232ELz();
                    c28232ELz.A00 = genericListPresentation;
                    c28232ELz.A01 = c30317Ftp;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c30232Frr2.A03(obj20, c28232ELz);
                    return c30317Ftp;
                case 71:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i65 = this.A00;
                    if (i65 != 0) {
                        if (i65 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    MermaidSvgRenderer mermaidSvgRenderer = MermaidSvgRenderer.A04;
                    Context context2 = ((C28193EKm) this.A02).A00;
                    C65054Vlt.A0r(context2);
                    EOI eoi = (EOI) this.A01;
                    this.A00 = 1;
                    A03 = mermaidSvgRenderer.A03(context2, eoi, this);
                    if (A03 != enumC23891Lj2) {
                    }
                    break;
                case 72:
                    InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                    int i66 = this.A00;
                    if (i66 == 0) {
                        AnonymousClass054.A01(obj6);
                        if (C1F3.A07(interfaceC27704DxS5)) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i66 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    FWP.A01((FWP) this.A02);
                    if (C1F3.A07(interfaceC27704DxS5) && AbstractC213719y.A1a(((FWP) this.A02).A05)) {
                        this.A01 = interfaceC27704DxS5;
                        this.A00 = 1;
                        if (AbstractC27620Dw0.A0Z(this) == enumC23891Lj32) {
                            return enumC23891Lj32;
                        }
                        FWP.A01((FWP) this.A02);
                        if (C1F3.A07(interfaceC27704DxS5)) {
                            this.A01 = interfaceC27704DxS5;
                            this.A00 = 1;
                            if (AbstractC27620Dw0.A0Z(this) == enumC23891Lj32) {
                            }
                            FWP.A01((FWP) this.A02);
                            if (C1F3.A07(interfaceC27704DxS5)) {
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 73:
                    C28352EQw c28352EQw = (C28352EQw) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    ((HatchChatViewModel) this.A01).A0R(c28352EQw.A00, c28352EQw.A01);
                    return Unit.INSTANCE;
                case 74:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return FSV.A00.A01(((HatchChatViewModel) this.A02).A0L, (android.net.Uri) this.A01);
                case 75:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    try {
                        InputStream openInputStream = ((HatchChatViewModel) this.A02).A0M.openInputStream((android.net.Uri) this.A01);
                        if (openInputStream != null) {
                            try {
                                byte[] bArr2 = new byte[8192];
                                long j2 = 0;
                                while (j2 <= 104857600) {
                                    C5N9.A1X(this);
                                    int read = openInputStream.read(bArr2);
                                    if (read < 0) {
                                        Long A0m = C5N9.A0m(j2);
                                        openInputStream.close();
                                        return A0m;
                                    }
                                    j2 += read;
                                }
                                Long A0m2 = C5N9.A0m(j2);
                                openInputStream.close();
                                return A0m2;
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    AbstractC65057Vlw.A00(openInputStream, th3);
                                    throw th4;
                                }
                            }
                        }
                    } catch (Exception unused9) {
                    }
                    return null;
                case 76:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i67 = this.A00;
                    try {
                        if (i67 == 0) {
                            AnonymousClass054.A01(obj6);
                            if (!InterfaceC23883BqS.A09(((HatchChatViewModel) this.A02).A0m)) {
                                Function1 function13 = (Function1) this.A01;
                                this.A00 = 1;
                                invoke = function13.invoke(this);
                                if (invoke == enumC23891Lj) {
                                }
                            }
                        } else {
                            if (i67 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                    } catch (Exception unused10) {
                        if (!InterfaceC23883BqS.A09(((HatchChatViewModel) this.A02).A0m)) {
                            ((HatchChatViewModel) this.A02).A0f.Gjg(C30335FuB.A00);
                        }
                    }
                    return Unit.INSTANCE;
                case 77:
                    EnumC23891Lj enumC23891Lj33 = EnumC23891Lj.A02;
                    int i68 = this.A00;
                    if (i68 == 0) {
                        AnonymousClass054.A01(obj6);
                        C57909SgT A0n2 = AbstractC27617Dvx.A0n(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                        this.A00 = 1;
                        if (AbstractC97476hHX.A01(A0n2, this) == enumC23891Lj33) {
                            return enumC23891Lj33;
                        }
                    } else {
                        if (i68 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    AbstractC27622Dw2.A1C(this.A02);
                    C98034hW8.A00((C98034hW8) this.A01);
                    return Unit.INSTANCE;
                default:
                    MutableState mutableState = (MutableState) this.A02;
                    A05 = EnumC23891Lj.A02;
                    int i69 = this.A00;
                    if (i69 != 0 && i69 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    do {
                        C29126EkX c29126EkX = (C29126EkX) this.A01;
                        if (c29126EkX.A04 == 0) {
                            A09 = 0;
                        } else {
                            long j3 = c29126EkX.A05;
                            if (j3 <= 0) {
                                j3 = SystemClock.elapsedRealtime();
                            }
                            A09 = AbstractC213519w.A09(j3 - c29126EkX.A04);
                        }
                        mutableState.GXE(C5N9.A0m(A09));
                        this.A02 = mutableState;
                        this.A00 = 1;
                    } while (AbstractC27620Dw0.A0Z(this) != A05);
            }
        } catch (CancellationException e11) {
            throw e11;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27638DwJ(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27638DwJ(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27638DwJ(C86540drL c86540drL, C89534em9 c89534em9, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (51 - i != 0) {
            this.A02 = c89534em9;
            this.A01 = c86540drL;
        } else {
            this.A01 = c86540drL;
            this.A02 = c89534em9;
        }
    }
}
