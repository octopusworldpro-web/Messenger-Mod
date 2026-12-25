package X;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;
import android.provider.Telephony;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.common.session.HatchHttpApi;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchComposerPrefill;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.IdeaWidgetItemData;
import com.meta.hatch.model.ShoppingCartPresentationData;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.onboarding.HatchOnboardingEntryContext;
import com.meta.hatch.shopping.model.PdpConfiguration;
import com.meta.hatch.shopping.model.PdpHeader;
import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.PdpSelectedOption;
import com.meta.hatch.shopping.model.PdpSelection;
import com.meta.hatch.shopping.model.PdpUnitPrice;
import com.meta.hatch.shopping.model.PdpVariantGroup;
import com.meta.hatch.shopping.model.PdpVariantOption;
import com.meta.hatch.shopping.model.PdpVariantPricing;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingCartLineConfiguration;
import com.meta.hatch.shopping.model.ShoppingCartLineEdit;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import com.meta.hatch.shopping.model.ShoppingCollection;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingFulfillmentSummary;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingQuantityRules;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserRepository;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorRegisterRepository;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorRegisterResponseJson;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartScreenKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.actions.HatchShoppingEventsKt;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import com.meta.hatch.ui.chat.actions.ShoppingDirectCartUpdateResponseJson;
import com.meta.hatch.ui.chat.actions.ShoppingEventRequestJson;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationCache;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.client.HatchKeptChatRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.meta.hatch.ui.chat.rentalcars.RentalCarDetailsScreenKey;
import com.meta.hatch.ui.chat.rentalcars.RentalCarRepositoryKt;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.Serializable;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GT2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT2(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static final ShoppingCartPresentation A01(HatchShoppingCartScreenKey hatchShoppingCartScreenKey, List list) {
        Object obj;
        List list2;
        Object obj2;
        ShoppingCartPresentationData shoppingCartPresentationData;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C27664Dwl c27664Dwl = (C27664Dwl) obj;
            if (c27664Dwl.A0D.equals(hatchShoppingCartScreenKey.A01) && c27664Dwl.A05 == EnumC28087EEp.A03) {
                break;
            }
        }
        C27664Dwl c27664Dwl2 = (C27664Dwl) obj;
        if (c27664Dwl2 == null || (list2 = c27664Dwl2.A0Q) == null) {
            list2 = C92368fay.A00;
        }
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it2.next();
            HatchWidgetPresentation hatchWidgetPresentation = (HatchWidgetPresentation) obj2;
            if (C65054Vlt.areEqual(hatchWidgetPresentation.A08, hatchShoppingCartScreenKey.A02) && FZI.A0E(hatchWidgetPresentation.A09)) {
                break;
            }
        }
        HatchWidgetPresentation hatchWidgetPresentation2 = (HatchWidgetPresentation) obj2;
        if (hatchWidgetPresentation2 == null) {
            return null;
        }
        HatchPresentationData hatchPresentationData = hatchWidgetPresentation2.A00;
        if (!(hatchPresentationData instanceof ShoppingCartPresentationData) || (shoppingCartPresentationData = (ShoppingCartPresentationData) hatchPresentationData) == null) {
            return null;
        }
        return shoppingCartPresentationData.A00;
    }

    public static final ShoppingResultProduct A02(HatchProductDetailsKey hatchProductDetailsKey, List list) {
        Object obj;
        C20396A1j c20396A1j = new C20396A1j(AbstractC34831qr.A0I(new C71836YpS(64), AbstractC65056Vlv.A0Q(C30525FzV.A03(list))));
        while (true) {
            if (!c20396A1j.hasNext()) {
                obj = null;
                break;
            }
            obj = c20396A1j.next();
            if (C65054Vlt.areEqual(C30525FzV.A01((ShoppingResultProduct) obj), hatchProductDetailsKey.A0C)) {
                break;
            }
        }
        return (ShoppingResultProduct) obj;
    }

    public static final ShoppingResultsPresentation A03(HatchShoppingResultsKey hatchShoppingResultsKey, List list) {
        Object obj;
        Iterator it = C30525FzV.A03(list).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            EOD eod = (EOD) obj;
            String str = hatchShoppingResultsKey.A04;
            if (str == null || str.equals(eod.A03)) {
                String str2 = hatchShoppingResultsKey.A06;
                if (str2 == null || str2.equals(eod.A04)) {
                    if (C65054Vlt.areEqual(C30525FzV.A02(eod.A06), hatchShoppingResultsKey.A01)) {
                        break;
                    }
                }
            }
        }
        EOD eod2 = (EOD) obj;
        if (eod2 == null) {
            return null;
        }
        List list2 = eod2.A06;
        ShoppingResultsAttribution shoppingResultsAttribution = eod2.A01;
        String str3 = eod2.A05;
        String str4 = eod2.A02;
        ShoppingCollection shoppingCollection = eod2.A00;
        C0T4[] c0t4Arr = ShoppingResultsPresentation.A09;
        return new ShoppingResultsPresentation(shoppingCollection, shoppingResultsAttribution, str3, str4, null, list2, AbstractC45141MnL.A0N());
    }

    public static final java.util.Map A04(String str, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PdpSelection pdpSelection = (PdpSelection) it.next();
            String A0c = C0PJ.A0c(str, pdpSelection.A00);
            List<PdpSelectedOption> list2 = pdpSelection.A01;
            ArrayList A0w = AbstractC213719y.A0w(list2);
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                A0w.add(((PdpSelectedOption) it2.next()).A00);
            }
            List singletonList = Collections.singletonList(C02460Cn.A00(A0c, A0w));
            ArrayList A112 = AnonymousClass001.A11();
            for (PdpSelectedOption pdpSelectedOption : list2) {
                AbstractC65058Vlx.A1b(AbstractC27688DxC.A07(A04(C0PJ.A11(A0c, FancyPinSetAttachment.MARKER, pdpSelectedOption.A00, FancyPinSetAttachment.MARKER), pdpSelectedOption.A01)), A112);
            }
            AbstractC65058Vlx.A1b(AbstractC65056Vlv.A0z(A112, singletonList), A11);
        }
        return AbstractC45141MnL.A0E(A11);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        GT2 gt2;
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        int i2;
        Object obj6;
        int i3;
        Object obj7;
        Object obj8;
        int i4;
        Context context;
        HatchShareSheetViewModel hatchShareSheetViewModel;
        int i5;
        Object obj9;
        Object obj10;
        Object obj11;
        int i6;
        switch (this.$t) {
            case 0:
                obj6 = this.A03;
                i3 = 0;
                return new GT2(obj6, c4i3, i3);
            case 1:
                obj10 = this.A02;
                obj11 = this.A01;
                obj9 = this.A03;
                i6 = 1;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 2:
                obj7 = this.A01;
                obj8 = this.A03;
                i4 = 2;
                return new GT2(obj8, c4i3, obj7, i4);
            case 3:
                obj10 = this.A02;
                obj11 = this.A01;
                obj9 = this.A03;
                i6 = 3;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 4:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 4;
                gt2 = new GT2(obj4, c4i3, obj5, i2);
                gt2.A02 = obj;
                return gt2;
            case 5:
                obj6 = this.A03;
                i3 = 5;
                return new GT2(obj6, c4i3, i3);
            case 6:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i6 = 6;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 7:
                obj9 = this.A03;
                obj11 = this.A01;
                obj10 = this.A02;
                i6 = 7;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 8:
                context = (Context) this.A01;
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A03;
                i5 = 8;
                gt2 = new GT2(context, hatchShareSheetViewModel, c4i3, i5);
                gt2.A02 = obj;
                return gt2;
            case 9:
                context = (Context) this.A01;
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A03;
                i5 = 9;
                gt2 = new GT2(context, hatchShareSheetViewModel, c4i3, i5);
                gt2.A02 = obj;
                return gt2;
            case 10:
                context = (Context) this.A01;
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A03;
                i5 = 10;
                gt2 = new GT2(context, hatchShareSheetViewModel, c4i3, i5);
                gt2.A02 = obj;
                return gt2;
            case 11:
                gt2 = new GT2((Context) this.A01, (HatchShareSheetViewModel) this.A03, c4i3, 11);
                gt2.A02 = obj;
                return gt2;
            case 12:
                context = (Context) this.A01;
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A03;
                i5 = 12;
                gt2 = new GT2(context, hatchShareSheetViewModel, c4i3, i5);
                gt2.A02 = obj;
                return gt2;
            case 13:
                context = (Context) this.A01;
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A03;
                i5 = 13;
                gt2 = new GT2(context, hatchShareSheetViewModel, c4i3, i5);
                gt2.A02 = obj;
                return gt2;
            case 14:
                context = (Context) this.A01;
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A03;
                i5 = 14;
                gt2 = new GT2(context, hatchShareSheetViewModel, c4i3, i5);
                gt2.A02 = obj;
                return gt2;
            case 15:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i6 = 15;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 16:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 16;
                gt2 = new GT2(obj4, c4i3, obj5, i2);
                gt2.A02 = obj;
                return gt2;
            case 17:
                obj10 = this.A02;
                obj9 = this.A03;
                obj11 = this.A01;
                i6 = 17;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 18:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 18;
                return new GT2(obj2, c4i3, obj3, i);
            case 19:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 19;
                gt2 = new GT2(obj4, c4i3, obj5, i2);
                gt2.A02 = obj;
                return gt2;
            case 20:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 20;
                return new GT2(obj2, c4i3, obj3, i);
            case 21:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 21;
                gt2 = new GT2(obj4, c4i3, obj5, i2);
                gt2.A02 = obj;
                return gt2;
            case 22:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 22;
                return new GT2(obj2, c4i3, obj3, i);
            case 23:
                obj10 = this.A02;
                obj9 = this.A03;
                obj11 = this.A01;
                i6 = 23;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 24:
                obj7 = this.A01;
                obj8 = this.A03;
                i4 = 24;
                return new GT2(obj8, c4i3, obj7, i4);
            case 25:
                obj6 = this.A03;
                i3 = 25;
                return new GT2(obj6, c4i3, i3);
            case 26:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 26;
                return new GT2(obj2, c4i3, obj3, i);
            case 27:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 27;
                gt2 = new GT2(obj4, c4i3, obj5, i2);
                gt2.A02 = obj;
                return gt2;
            case 28:
                obj6 = this.A03;
                i3 = 28;
                return new GT2(obj6, c4i3, i3);
            case 29:
                obj9 = this.A03;
                obj11 = this.A01;
                obj10 = this.A02;
                i6 = 29;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 30:
                obj6 = this.A03;
                i3 = 30;
                return new GT2(obj6, c4i3, i3);
            case 31:
                obj6 = this.A03;
                i3 = 31;
                return new GT2(obj6, c4i3, i3);
            case 32:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i6 = 32;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 33:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i6 = 33;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 34:
                obj10 = this.A02;
                obj9 = this.A03;
                obj11 = this.A01;
                i6 = 34;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 35:
                obj10 = this.A02;
                obj9 = this.A03;
                obj11 = this.A01;
                i6 = 35;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 36:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 36;
                gt2 = new GT2(obj4, c4i3, obj5, i2);
                gt2.A02 = obj;
                return gt2;
            case 37:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 37;
                return new GT2(obj2, c4i3, obj3, i);
            case 38:
                obj10 = this.A02;
                obj9 = this.A03;
                obj11 = this.A01;
                i6 = 38;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 39:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 39;
                return new GT2(obj2, c4i3, obj3, i);
            case 40:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i6 = 40;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 41:
                GT2 gt22 = new GT2(this.A01, this.A02, c4i3, 41);
                gt22.A03 = obj;
                return gt22;
            case 42:
                return new GT2(this.A01, this.A02, c4i3, 42);
            case 43:
                gt2 = new GT2((HatchChatViewModel) this.A03, (List) this.A01, c4i3, 43);
                gt2.A02 = obj;
                return gt2;
            case 44:
                return new GT2((HatchChatViewModel) this.A03, (List) this.A01, c4i3, 44);
            case 45:
                obj9 = this.A03;
                obj11 = this.A01;
                obj10 = this.A02;
                i6 = 45;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 46:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i6 = 46;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            case 47:
                obj9 = this.A03;
                obj11 = this.A01;
                obj10 = this.A02;
                i6 = 47;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
            default:
                obj9 = this.A03;
                obj10 = this.A02;
                obj11 = this.A01;
                i6 = 48;
                return new GT2(obj11, obj10, obj9, c4i3, i6);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        GT2 gt2;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 0;
                gt2 = new GT2(obj3, c4i3, i);
                break;
            case 5:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 5;
                gt2 = new GT2(obj3, c4i3, i);
                break;
            case 25:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 25;
                gt2 = new GT2(obj3, c4i3, i);
                break;
            case 28:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 28;
                gt2 = new GT2(obj3, c4i3, i);
                break;
            case 30:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 30;
                gt2 = new GT2(obj3, c4i3, i);
                break;
            case 31:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 31;
                gt2 = new GT2(obj3, c4i3, i);
                break;
            default:
                gt2 = (GT2) C5N9.A19(obj2, obj, this);
                break;
        }
        return gt2.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:1000:0x13fa, code lost:
    
        if ("..".equals(r2) == false) goto L906;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1005:0x1409, code lost:
    
        if (r2 == null) goto L911;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1064:0x1568, code lost:
    
        if (r4 == r2) goto L975;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1116:0x168c, code lost:
    
        if (r3 != 0) goto L1017;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x1ac7, code lost:
    
        if (r0 != r3) goto L1196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0605, code lost:
    
        if (r12 != null) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x09ed, code lost:
    
        if (r0 == false) goto L390;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x0ba1, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A01, r2.A01) != false) goto L475;
     */
    /* JADX WARN: Code restructure failed: missing block: B:563:0x0bf5, code lost:
    
        if (r2 != null) goto L495;
     */
    /* JADX WARN: Code restructure failed: missing block: B:616:0x0d71, code lost:
    
        if (r1 == null) goto L585;
     */
    /* JADX WARN: Code restructure failed: missing block: B:702:0x0f03, code lost:
    
        if (X.C65054Vlt.areEqual(r0.A01, ((X.C30224Frj) ((com.meta.hatch.ui.chat.content.HatchContentSource) r71.A01)).A02) != false) goto L681;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1052:0x157c A[Catch: Exception -> 0x15a0, CancellationException -> 0x19d8, TryCatch #3 {CancellationException -> 0x19d8, blocks: (B:8:0x0012, B:15:0x001f, B:122:0x0262, B:125:0x02df, B:126:0x02e2, B:127:0x02ea, B:129:0x02fc, B:131:0x030b, B:132:0x030d, B:134:0x0345, B:136:0x0349, B:138:0x034f, B:139:0x0397, B:141:0x039d, B:143:0x03ac, B:144:0x03c4, B:146:0x03c8, B:147:0x03ce, B:148:0x03d8, B:150:0x03de, B:152:0x0473, B:153:0x049d, B:155:0x04ad, B:157:0x04b1, B:158:0x04b7, B:160:0x04cb, B:162:0x04d6, B:163:0x04e5, B:164:0x04f1, B:166:0x04f7, B:167:0x0503, B:169:0x050a, B:172:0x0519, B:175:0x051d, B:182:0x0525, B:183:0x04da, B:185:0x04e0, B:189:0x052c, B:191:0x0530, B:193:0x0534, B:194:0x0538, B:196:0x053e, B:199:0x054f, B:201:0x0553, B:203:0x055d, B:205:0x0567, B:206:0x0581, B:208:0x0587, B:210:0x059d, B:211:0x05a5, B:213:0x05ab, B:215:0x05c1, B:219:0x05ce, B:221:0x05d2, B:222:0x05d4, B:227:0x05fb, B:229:0x05e3, B:231:0x05e7, B:233:0x05eb, B:235:0x05f6, B:237:0x05ff, B:241:0x0609, B:244:0x0650, B:253:0x02d6, B:272:0x0670, B:257:0x026c, B:259:0x029e, B:261:0x02aa, B:263:0x02bb, B:265:0x02c1, B:271:0x066c, B:274:0x0273, B:276:0x027f, B:279:0x0667, B:497:0x0b32, B:498:0x0b35, B:556:0x0aea, B:570:0x0c30, B:571:0x0c33, B:582:0x0c23, B:774:0x1005, B:775:0x1008, B:777:0x1018, B:778:0x1021, B:834:0x10d5, B:837:0x10d9, B:838:0x10da, B:841:0x0fea, B:842:0x0fed, B:844:0x0ff1, B:846:0x0ff4, B:850:0x0fd3, B:921:0x1232, B:929:0x126c, B:934:0x127c, B:1022:0x144e, B:1026:0x145c, B:1049:0x156b, B:1050:0x156f, B:1052:0x157c, B:1053:0x159b, B:1054:0x1539, B:1055:0x153d, B:1057:0x1545, B:1059:0x154b, B:1061:0x154f, B:1063:0x1557, B:1067:0x1528, B:1277:0x198f, B:1281:0x199c), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:1053:0x159b A[Catch: Exception -> 0x15a0, CancellationException -> 0x19d8, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x19d8, blocks: (B:8:0x0012, B:15:0x001f, B:122:0x0262, B:125:0x02df, B:126:0x02e2, B:127:0x02ea, B:129:0x02fc, B:131:0x030b, B:132:0x030d, B:134:0x0345, B:136:0x0349, B:138:0x034f, B:139:0x0397, B:141:0x039d, B:143:0x03ac, B:144:0x03c4, B:146:0x03c8, B:147:0x03ce, B:148:0x03d8, B:150:0x03de, B:152:0x0473, B:153:0x049d, B:155:0x04ad, B:157:0x04b1, B:158:0x04b7, B:160:0x04cb, B:162:0x04d6, B:163:0x04e5, B:164:0x04f1, B:166:0x04f7, B:167:0x0503, B:169:0x050a, B:172:0x0519, B:175:0x051d, B:182:0x0525, B:183:0x04da, B:185:0x04e0, B:189:0x052c, B:191:0x0530, B:193:0x0534, B:194:0x0538, B:196:0x053e, B:199:0x054f, B:201:0x0553, B:203:0x055d, B:205:0x0567, B:206:0x0581, B:208:0x0587, B:210:0x059d, B:211:0x05a5, B:213:0x05ab, B:215:0x05c1, B:219:0x05ce, B:221:0x05d2, B:222:0x05d4, B:227:0x05fb, B:229:0x05e3, B:231:0x05e7, B:233:0x05eb, B:235:0x05f6, B:237:0x05ff, B:241:0x0609, B:244:0x0650, B:253:0x02d6, B:272:0x0670, B:257:0x026c, B:259:0x029e, B:261:0x02aa, B:263:0x02bb, B:265:0x02c1, B:271:0x066c, B:274:0x0273, B:276:0x027f, B:279:0x0667, B:497:0x0b32, B:498:0x0b35, B:556:0x0aea, B:570:0x0c30, B:571:0x0c33, B:582:0x0c23, B:774:0x1005, B:775:0x1008, B:777:0x1018, B:778:0x1021, B:834:0x10d5, B:837:0x10d9, B:838:0x10da, B:841:0x0fea, B:842:0x0fed, B:844:0x0ff1, B:846:0x0ff4, B:850:0x0fd3, B:921:0x1232, B:929:0x126c, B:934:0x127c, B:1022:0x144e, B:1026:0x145c, B:1049:0x156b, B:1050:0x156f, B:1052:0x157c, B:1053:0x159b, B:1054:0x1539, B:1055:0x153d, B:1057:0x1545, B:1059:0x154b, B:1061:0x154f, B:1063:0x1557, B:1067:0x1528, B:1277:0x198f, B:1281:0x199c), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:1212:0x1852  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02fc A[Catch: Exception -> 0x0671, CancellationException -> 0x19d8, TryCatch #3 {CancellationException -> 0x19d8, blocks: (B:8:0x0012, B:15:0x001f, B:122:0x0262, B:125:0x02df, B:126:0x02e2, B:127:0x02ea, B:129:0x02fc, B:131:0x030b, B:132:0x030d, B:134:0x0345, B:136:0x0349, B:138:0x034f, B:139:0x0397, B:141:0x039d, B:143:0x03ac, B:144:0x03c4, B:146:0x03c8, B:147:0x03ce, B:148:0x03d8, B:150:0x03de, B:152:0x0473, B:153:0x049d, B:155:0x04ad, B:157:0x04b1, B:158:0x04b7, B:160:0x04cb, B:162:0x04d6, B:163:0x04e5, B:164:0x04f1, B:166:0x04f7, B:167:0x0503, B:169:0x050a, B:172:0x0519, B:175:0x051d, B:182:0x0525, B:183:0x04da, B:185:0x04e0, B:189:0x052c, B:191:0x0530, B:193:0x0534, B:194:0x0538, B:196:0x053e, B:199:0x054f, B:201:0x0553, B:203:0x055d, B:205:0x0567, B:206:0x0581, B:208:0x0587, B:210:0x059d, B:211:0x05a5, B:213:0x05ab, B:215:0x05c1, B:219:0x05ce, B:221:0x05d2, B:222:0x05d4, B:227:0x05fb, B:229:0x05e3, B:231:0x05e7, B:233:0x05eb, B:235:0x05f6, B:237:0x05ff, B:241:0x0609, B:244:0x0650, B:253:0x02d6, B:272:0x0670, B:257:0x026c, B:259:0x029e, B:261:0x02aa, B:263:0x02bb, B:265:0x02c1, B:271:0x066c, B:274:0x0273, B:276:0x027f, B:279:0x0667, B:497:0x0b32, B:498:0x0b35, B:556:0x0aea, B:570:0x0c30, B:571:0x0c33, B:582:0x0c23, B:774:0x1005, B:775:0x1008, B:777:0x1018, B:778:0x1021, B:834:0x10d5, B:837:0x10d9, B:838:0x10da, B:841:0x0fea, B:842:0x0fed, B:844:0x0ff1, B:846:0x0ff4, B:850:0x0fd3, B:921:0x1232, B:929:0x126c, B:934:0x127c, B:1022:0x144e, B:1026:0x145c, B:1049:0x156b, B:1050:0x156f, B:1052:0x157c, B:1053:0x159b, B:1054:0x1539, B:1055:0x153d, B:1057:0x1545, B:1059:0x154b, B:1061:0x154f, B:1063:0x1557, B:1067:0x1528, B:1277:0x198f, B:1281:0x199c), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x04cb A[Catch: Exception -> 0x0671, CancellationException -> 0x19d8, TryCatch #3 {CancellationException -> 0x19d8, blocks: (B:8:0x0012, B:15:0x001f, B:122:0x0262, B:125:0x02df, B:126:0x02e2, B:127:0x02ea, B:129:0x02fc, B:131:0x030b, B:132:0x030d, B:134:0x0345, B:136:0x0349, B:138:0x034f, B:139:0x0397, B:141:0x039d, B:143:0x03ac, B:144:0x03c4, B:146:0x03c8, B:147:0x03ce, B:148:0x03d8, B:150:0x03de, B:152:0x0473, B:153:0x049d, B:155:0x04ad, B:157:0x04b1, B:158:0x04b7, B:160:0x04cb, B:162:0x04d6, B:163:0x04e5, B:164:0x04f1, B:166:0x04f7, B:167:0x0503, B:169:0x050a, B:172:0x0519, B:175:0x051d, B:182:0x0525, B:183:0x04da, B:185:0x04e0, B:189:0x052c, B:191:0x0530, B:193:0x0534, B:194:0x0538, B:196:0x053e, B:199:0x054f, B:201:0x0553, B:203:0x055d, B:205:0x0567, B:206:0x0581, B:208:0x0587, B:210:0x059d, B:211:0x05a5, B:213:0x05ab, B:215:0x05c1, B:219:0x05ce, B:221:0x05d2, B:222:0x05d4, B:227:0x05fb, B:229:0x05e3, B:231:0x05e7, B:233:0x05eb, B:235:0x05f6, B:237:0x05ff, B:241:0x0609, B:244:0x0650, B:253:0x02d6, B:272:0x0670, B:257:0x026c, B:259:0x029e, B:261:0x02aa, B:263:0x02bb, B:265:0x02c1, B:271:0x066c, B:274:0x0273, B:276:0x027f, B:279:0x0667, B:497:0x0b32, B:498:0x0b35, B:556:0x0aea, B:570:0x0c30, B:571:0x0c33, B:582:0x0c23, B:774:0x1005, B:775:0x1008, B:777:0x1018, B:778:0x1021, B:834:0x10d5, B:837:0x10d9, B:838:0x10da, B:841:0x0fea, B:842:0x0fed, B:844:0x0ff1, B:846:0x0ff4, B:850:0x0fd3, B:921:0x1232, B:929:0x126c, B:934:0x127c, B:1022:0x144e, B:1026:0x145c, B:1049:0x156b, B:1050:0x156f, B:1052:0x157c, B:1053:0x159b, B:1054:0x1539, B:1055:0x153d, B:1057:0x1545, B:1059:0x154b, B:1061:0x154f, B:1063:0x1557, B:1067:0x1528, B:1277:0x198f, B:1281:0x199c), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x051d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x04f1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0587 A[Catch: Exception -> 0x0671, CancellationException -> 0x19d8, LOOP:7: B:206:0x0581->B:208:0x0587, LOOP_END, TryCatch #3 {CancellationException -> 0x19d8, blocks: (B:8:0x0012, B:15:0x001f, B:122:0x0262, B:125:0x02df, B:126:0x02e2, B:127:0x02ea, B:129:0x02fc, B:131:0x030b, B:132:0x030d, B:134:0x0345, B:136:0x0349, B:138:0x034f, B:139:0x0397, B:141:0x039d, B:143:0x03ac, B:144:0x03c4, B:146:0x03c8, B:147:0x03ce, B:148:0x03d8, B:150:0x03de, B:152:0x0473, B:153:0x049d, B:155:0x04ad, B:157:0x04b1, B:158:0x04b7, B:160:0x04cb, B:162:0x04d6, B:163:0x04e5, B:164:0x04f1, B:166:0x04f7, B:167:0x0503, B:169:0x050a, B:172:0x0519, B:175:0x051d, B:182:0x0525, B:183:0x04da, B:185:0x04e0, B:189:0x052c, B:191:0x0530, B:193:0x0534, B:194:0x0538, B:196:0x053e, B:199:0x054f, B:201:0x0553, B:203:0x055d, B:205:0x0567, B:206:0x0581, B:208:0x0587, B:210:0x059d, B:211:0x05a5, B:213:0x05ab, B:215:0x05c1, B:219:0x05ce, B:221:0x05d2, B:222:0x05d4, B:227:0x05fb, B:229:0x05e3, B:231:0x05e7, B:233:0x05eb, B:235:0x05f6, B:237:0x05ff, B:241:0x0609, B:244:0x0650, B:253:0x02d6, B:272:0x0670, B:257:0x026c, B:259:0x029e, B:261:0x02aa, B:263:0x02bb, B:265:0x02c1, B:271:0x066c, B:274:0x0273, B:276:0x027f, B:279:0x0667, B:497:0x0b32, B:498:0x0b35, B:556:0x0aea, B:570:0x0c30, B:571:0x0c33, B:582:0x0c23, B:774:0x1005, B:775:0x1008, B:777:0x1018, B:778:0x1021, B:834:0x10d5, B:837:0x10d9, B:838:0x10da, B:841:0x0fea, B:842:0x0fed, B:844:0x0ff1, B:846:0x0ff4, B:850:0x0fd3, B:921:0x1232, B:929:0x126c, B:934:0x127c, B:1022:0x144e, B:1026:0x145c, B:1049:0x156b, B:1050:0x156f, B:1052:0x157c, B:1053:0x159b, B:1054:0x1539, B:1055:0x153d, B:1057:0x1545, B:1059:0x154b, B:1061:0x154f, B:1063:0x1557, B:1067:0x1528, B:1277:0x198f, B:1281:0x199c), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x05ab A[Catch: Exception -> 0x0671, CancellationException -> 0x19d8, LOOP:8: B:211:0x05a5->B:213:0x05ab, LOOP_END, TryCatch #3 {CancellationException -> 0x19d8, blocks: (B:8:0x0012, B:15:0x001f, B:122:0x0262, B:125:0x02df, B:126:0x02e2, B:127:0x02ea, B:129:0x02fc, B:131:0x030b, B:132:0x030d, B:134:0x0345, B:136:0x0349, B:138:0x034f, B:139:0x0397, B:141:0x039d, B:143:0x03ac, B:144:0x03c4, B:146:0x03c8, B:147:0x03ce, B:148:0x03d8, B:150:0x03de, B:152:0x0473, B:153:0x049d, B:155:0x04ad, B:157:0x04b1, B:158:0x04b7, B:160:0x04cb, B:162:0x04d6, B:163:0x04e5, B:164:0x04f1, B:166:0x04f7, B:167:0x0503, B:169:0x050a, B:172:0x0519, B:175:0x051d, B:182:0x0525, B:183:0x04da, B:185:0x04e0, B:189:0x052c, B:191:0x0530, B:193:0x0534, B:194:0x0538, B:196:0x053e, B:199:0x054f, B:201:0x0553, B:203:0x055d, B:205:0x0567, B:206:0x0581, B:208:0x0587, B:210:0x059d, B:211:0x05a5, B:213:0x05ab, B:215:0x05c1, B:219:0x05ce, B:221:0x05d2, B:222:0x05d4, B:227:0x05fb, B:229:0x05e3, B:231:0x05e7, B:233:0x05eb, B:235:0x05f6, B:237:0x05ff, B:241:0x0609, B:244:0x0650, B:253:0x02d6, B:272:0x0670, B:257:0x026c, B:259:0x029e, B:261:0x02aa, B:263:0x02bb, B:265:0x02c1, B:271:0x066c, B:274:0x0273, B:276:0x027f, B:279:0x0667, B:497:0x0b32, B:498:0x0b35, B:556:0x0aea, B:570:0x0c30, B:571:0x0c33, B:582:0x0c23, B:774:0x1005, B:775:0x1008, B:777:0x1018, B:778:0x1021, B:834:0x10d5, B:837:0x10d9, B:838:0x10da, B:841:0x0fea, B:842:0x0fed, B:844:0x0ff1, B:846:0x0ff4, B:850:0x0fd3, B:921:0x1232, B:929:0x126c, B:934:0x127c, B:1022:0x144e, B:1026:0x145c, B:1049:0x156b, B:1050:0x156f, B:1052:0x157c, B:1053:0x159b, B:1054:0x1539, B:1055:0x153d, B:1057:0x1545, B:1059:0x154b, B:1061:0x154f, B:1063:0x1557, B:1067:0x1528, B:1277:0x198f, B:1281:0x199c), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x02d6 A[Catch: Exception -> 0x0671, CancellationException -> 0x19d8, TryCatch #3 {CancellationException -> 0x19d8, blocks: (B:8:0x0012, B:15:0x001f, B:122:0x0262, B:125:0x02df, B:126:0x02e2, B:127:0x02ea, B:129:0x02fc, B:131:0x030b, B:132:0x030d, B:134:0x0345, B:136:0x0349, B:138:0x034f, B:139:0x0397, B:141:0x039d, B:143:0x03ac, B:144:0x03c4, B:146:0x03c8, B:147:0x03ce, B:148:0x03d8, B:150:0x03de, B:152:0x0473, B:153:0x049d, B:155:0x04ad, B:157:0x04b1, B:158:0x04b7, B:160:0x04cb, B:162:0x04d6, B:163:0x04e5, B:164:0x04f1, B:166:0x04f7, B:167:0x0503, B:169:0x050a, B:172:0x0519, B:175:0x051d, B:182:0x0525, B:183:0x04da, B:185:0x04e0, B:189:0x052c, B:191:0x0530, B:193:0x0534, B:194:0x0538, B:196:0x053e, B:199:0x054f, B:201:0x0553, B:203:0x055d, B:205:0x0567, B:206:0x0581, B:208:0x0587, B:210:0x059d, B:211:0x05a5, B:213:0x05ab, B:215:0x05c1, B:219:0x05ce, B:221:0x05d2, B:222:0x05d4, B:227:0x05fb, B:229:0x05e3, B:231:0x05e7, B:233:0x05eb, B:235:0x05f6, B:237:0x05ff, B:241:0x0609, B:244:0x0650, B:253:0x02d6, B:272:0x0670, B:257:0x026c, B:259:0x029e, B:261:0x02aa, B:263:0x02bb, B:265:0x02c1, B:271:0x066c, B:274:0x0273, B:276:0x027f, B:279:0x0667, B:497:0x0b32, B:498:0x0b35, B:556:0x0aea, B:570:0x0c30, B:571:0x0c33, B:582:0x0c23, B:774:0x1005, B:775:0x1008, B:777:0x1018, B:778:0x1021, B:834:0x10d5, B:837:0x10d9, B:838:0x10da, B:841:0x0fea, B:842:0x0fed, B:844:0x0ff1, B:846:0x0ff4, B:850:0x0fd3, B:921:0x1232, B:929:0x126c, B:934:0x127c, B:1022:0x144e, B:1026:0x145c, B:1049:0x156b, B:1050:0x156f, B:1052:0x157c, B:1053:0x159b, B:1054:0x1539, B:1055:0x153d, B:1057:0x1545, B:1059:0x154b, B:1061:0x154f, B:1063:0x1557, B:1067:0x1528, B:1277:0x198f, B:1281:0x199c), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x14e7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0a89  */
    /* JADX WARN: Removed duplicated region for block: B:701:0x0ef5  */
    /* JADX WARN: Removed duplicated region for block: B:715:0x0eaa  */
    /* JADX WARN: Removed duplicated region for block: B:718:0x0eb1  */
    /* JADX WARN: Removed duplicated region for block: B:722:0x0ec0  */
    /* JADX WARN: Removed duplicated region for block: B:777:0x1018 A[Catch: Exception -> 0x10db, CancellationException -> 0x19d8, TryCatch #3 {CancellationException -> 0x19d8, blocks: (B:8:0x0012, B:15:0x001f, B:122:0x0262, B:125:0x02df, B:126:0x02e2, B:127:0x02ea, B:129:0x02fc, B:131:0x030b, B:132:0x030d, B:134:0x0345, B:136:0x0349, B:138:0x034f, B:139:0x0397, B:141:0x039d, B:143:0x03ac, B:144:0x03c4, B:146:0x03c8, B:147:0x03ce, B:148:0x03d8, B:150:0x03de, B:152:0x0473, B:153:0x049d, B:155:0x04ad, B:157:0x04b1, B:158:0x04b7, B:160:0x04cb, B:162:0x04d6, B:163:0x04e5, B:164:0x04f1, B:166:0x04f7, B:167:0x0503, B:169:0x050a, B:172:0x0519, B:175:0x051d, B:182:0x0525, B:183:0x04da, B:185:0x04e0, B:189:0x052c, B:191:0x0530, B:193:0x0534, B:194:0x0538, B:196:0x053e, B:199:0x054f, B:201:0x0553, B:203:0x055d, B:205:0x0567, B:206:0x0581, B:208:0x0587, B:210:0x059d, B:211:0x05a5, B:213:0x05ab, B:215:0x05c1, B:219:0x05ce, B:221:0x05d2, B:222:0x05d4, B:227:0x05fb, B:229:0x05e3, B:231:0x05e7, B:233:0x05eb, B:235:0x05f6, B:237:0x05ff, B:241:0x0609, B:244:0x0650, B:253:0x02d6, B:272:0x0670, B:257:0x026c, B:259:0x029e, B:261:0x02aa, B:263:0x02bb, B:265:0x02c1, B:271:0x066c, B:274:0x0273, B:276:0x027f, B:279:0x0667, B:497:0x0b32, B:498:0x0b35, B:556:0x0aea, B:570:0x0c30, B:571:0x0c33, B:582:0x0c23, B:774:0x1005, B:775:0x1008, B:777:0x1018, B:778:0x1021, B:834:0x10d5, B:837:0x10d9, B:838:0x10da, B:841:0x0fea, B:842:0x0fed, B:844:0x0ff1, B:846:0x0ff4, B:850:0x0fd3, B:921:0x1232, B:929:0x126c, B:934:0x127c, B:1022:0x144e, B:1026:0x145c, B:1049:0x156b, B:1050:0x156f, B:1052:0x157c, B:1053:0x159b, B:1054:0x1539, B:1055:0x153d, B:1057:0x1545, B:1059:0x154b, B:1061:0x154f, B:1063:0x1557, B:1067:0x1528, B:1277:0x198f, B:1281:0x199c), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:927:0x125e  */
    /* JADX WARN: Type inference failed for: r1v26, types: [X.Ftr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v34, types: [X.ENQ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v170, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v171 */
    /* JADX WARN: Type inference failed for: r3v174 */
    /* JADX WARN: Type inference failed for: r3v175 */
    /* JADX WARN: Type inference failed for: r3v177 */
    /* JADX WARN: Type inference failed for: r3v178 */
    /* JADX WARN: Type inference failed for: r3v179 */
    /* JADX WARN: Type inference failed for: r3v180 */
    /* JADX WARN: Type inference failed for: r3v181 */
    /* JADX WARN: Type inference failed for: r3v182 */
    /* JADX WARN: Type inference failed for: r3v21, types: [X.EUi] */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v95 */
    /* JADX WARN: Type inference failed for: r5v136, types: [int] */
    /* JADX WARN: Type inference failed for: r5v138, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r5v142 */
    /* JADX WARN: Type inference failed for: r5v147 */
    /* JADX WARN: Type inference failed for: r5v148 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:878:0x1279 -> B:870:0x1243). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:883:0x1289 -> B:870:0x1243). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:887:0x128d -> B:870:0x1243). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object collect;
        Object value;
        C29367FSs c29367FSs;
        List A1D;
        java.util.Map map;
        ArrayList A11;
        ?? A0w;
        Object obj2;
        Object A1C;
        InterfaceC23883BqS interfaceC23883BqS;
        Ftt ftt;
        InterfaceC102337j43 interfaceC102337j43;
        List A0H;
        List A1C2;
        Object obj3;
        Object A01;
        Integer num;
        Throwable A00;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM A002;
        Object obj4;
        Object obj5;
        int i2;
        Object collect2;
        byte[] bArr;
        String A0Z;
        String A0h;
        String str;
        int A0X;
        Throwable A003;
        C04R c04r;
        C20V Ecx;
        Long l;
        Long l2;
        String str2;
        List list;
        String str3;
        InterfaceC31811Giv interfaceC31811Giv;
        C30401FvI c30401FvI;
        String str4;
        String str5;
        C29470FYk c29470FYk;
        PdpProductInfo pdpProductInfo;
        Object obj6;
        Object A04;
        boolean z;
        Object obj7;
        boolean z2;
        Object value2;
        EQK eqk;
        Integer num2;
        FVT fvt;
        int i3;
        Object A1C3;
        boolean z3;
        Object obj8;
        Object value3;
        java.util.Map map2;
        C30212FrX c30212FrX;
        EnumC28111EGq enumC28111EGq;
        EUZ euz;
        C29059EiT c29059EiT;
        boolean A05;
        Context context;
        String defaultSmsPackage;
        Intent A052;
        Object value4;
        FY9 fy9;
        ProductDetailsPresentation productDetailsPresentation;
        EUZ euz2;
        Object A053;
        ProductDetailsPresentation productDetailsPresentation2;
        C27853E1j c27853E1j;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object value5;
        FY9 fy92;
        ShoppingConnector shoppingConnector;
        ProductDetailsPresentation A012;
        HatchProductDetailsKey hatchProductDetailsKey;
        java.util.Map map3;
        ShoppingCartLineEdit shoppingCartLineEdit;
        java.util.Map map4;
        java.util.Map map5;
        boolean z4;
        FY9 A004;
        List list2;
        PdpConfiguration pdpConfiguration;
        ShoppingCartLineConfiguration shoppingCartLineConfiguration;
        LinkedHashMap A02;
        Iterator A19;
        LinkedHashMap A022;
        Iterator A192;
        ShoppingCart shoppingCart;
        List list3;
        Object obj9;
        Object obj10;
        PdpVariantOption pdpVariantOption;
        ProductDetailsPresentation A013;
        String str6;
        Object obj11;
        InterfaceC32163Gph interfaceC32163Gph;
        Object obj12;
        Object value6;
        FNn fNn;
        HatchBrowserController hatchBrowserController;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        Object obj13 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    ?? r5 = this.A00;
                    try {
                        try {
                        } catch (Throwable th) {
                            r5.GkH(null);
                            throw th;
                        }
                    } catch (Exception unused) {
                    } catch (Throwable th2) {
                        AbstractC27621Dw1.A1A(((HatchBrowserController) this.A03).A0P, null, false);
                        C1F3.A04(null, ((HatchBrowserController) this.A03).A0F);
                        throw th2;
                    }
                    if (r5 == 0) {
                        AnonymousClass054.A01(obj13);
                        hatchBrowserController = (HatchBrowserController) this.A03;
                        InterfaceC50971PUj interfaceC50971PUj3 = hatchBrowserController.A0i;
                        this.A01 = interfaceC50971PUj3;
                        this.A02 = hatchBrowserController;
                        this.A00 = 1;
                        Object Efz = interfaceC50971PUj3.Efz(this);
                        interfaceC50971PUj = interfaceC50971PUj3;
                        if (Efz == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (r5 != 1) {
                            if (r5 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            hatchBrowserController = (HatchBrowserController) this.A02;
                            InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) this.A01;
                            AnonymousClass054.A01(obj13);
                            r5 = interfaceC50971PUj4;
                            hatchBrowserController.A0j = false;
                            interfaceC50971PUj2 = r5;
                            interfaceC50971PUj2.GkH(null);
                            AbstractC27621Dw1.A1A(((HatchBrowserController) this.A03).A0P, null, false);
                            C1F3.A04(null, ((HatchBrowserController) this.A03).A0F);
                            return Unit.INSTANCE;
                        }
                        hatchBrowserController = (HatchBrowserController) this.A02;
                        InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) this.A01;
                        AnonymousClass054.A01(obj13);
                        interfaceC50971PUj = interfaceC50971PUj5;
                    }
                    interfaceC50971PUj2 = interfaceC50971PUj;
                    if (hatchBrowserController.A0j) {
                        this.A01 = interfaceC50971PUj;
                        this.A02 = hatchBrowserController;
                        this.A00 = 2;
                        r5 = interfaceC50971PUj;
                        if (HatchBrowserRepository.A00(EFr.A05, hatchBrowserController.A07, "release", this, AbstractC27620Dw0.A1C(), 10000L) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        hatchBrowserController.A0j = false;
                        interfaceC50971PUj2 = r5;
                    }
                    interfaceC50971PUj2.GkH(null);
                    AbstractC27621Dw1.A1A(((HatchBrowserController) this.A03).A0P, null, false);
                    C1F3.A04(null, ((HatchBrowserController) this.A03).A0F);
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj13);
                        C4N8 c4n8 = ((E1V) this.A02).A0C;
                        G7P g7p = new G7P(this.A01, this.A03, 12);
                        this.A00 = 1;
                        if (c4n8.collect(g7p, this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                    }
                    throw AbstractC23093Bab.A0y();
                case 2:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj13);
                        Function1 function1 = (Function1) this.A01;
                        this.A00 = 1;
                        obj13 = function1.invoke(this);
                        if (obj13 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i5 != 1) {
                            if (i5 != 2 && i5 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj13);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj13);
                    }
                    InterfaceC31770GiG interfaceC31770GiG = (InterfaceC31770GiG) obj13;
                    if (C65054Vlt.areEqual(interfaceC31770GiG, C30197FrE.A00)) {
                        InterfaceC23883BqS interfaceC23883BqS3 = ((E1V) this.A03).A0B;
                        do {
                            value6 = interfaceC23883BqS3.getValue();
                            fNn = (FNn) value6;
                        } while (!interfaceC23883BqS3.AeT(value6, E1V.A00(new FNn(fNn.A00, fNn.A04, fNn.A01, fNn.A02, fNn.A03, fNn.A08, false, fNn.A06, true, fNn.A05))));
                        return Unit.INSTANCE;
                    }
                    if (interfaceC31770GiG instanceof C30196FrD) {
                        HatchConnectorRepository hatchConnectorRepository = ((E1V) this.A03).A07;
                        C31089GSt.A02(hatchConnectorRepository, C0PJ.A0c("custom.", AbstractC27628Dw9.A0j("custom.", ((C30196FrD) interfaceC31770GiG).A00)), hatchConnectorRepository.A09, 14);
                        InterfaceC32163Gph interfaceC32163Gph2 = ((E1V) this.A03).A0A;
                        C30194FrB c30194FrB = C30194FrB.A00;
                        this.A02 = null;
                        this.A00 = 2;
                        obj12 = c30194FrB;
                        interfaceC32163Gph = interfaceC32163Gph2;
                    } else {
                        if (!(interfaceC31770GiG instanceof C30195FrC)) {
                            throw AbstractC213519w.A1A();
                        }
                        ((E1V) this.A03).A0E = true;
                        InterfaceC32163Gph interfaceC32163Gph3 = ((E1V) this.A03).A0A;
                        C28220ELn c28220ELn = ((C30195FrC) interfaceC31770GiG).A00;
                        C65054Vlt.A13(c28220ELn);
                        C30192Fr9 c30192Fr9 = new C30192Fr9();
                        c30192Fr9.A00 = c28220ELn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = null;
                        this.A00 = 3;
                        obj12 = c30192Fr9;
                        interfaceC32163Gph = interfaceC32163Gph3;
                    }
                    collect = interfaceC32163Gph.emit(obj12, this);
                    A0w = enumC23891Lj4;
                    break;
                case 3:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj13);
                        HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                        InterfaceC81182cHm interfaceC81182cHm = (InterfaceC81182cHm) this.A02;
                        GFE gfe = GFE.A00;
                        String str7 = FTB.A0d;
                        Object obj14 = this.A01;
                        Integer num3 = C0PC.A01;
                        InterfaceC32046GnR interfaceC32046GnR = ((HatchCustomConnectorRegisterRepository) this.A03).A00;
                        this.A00 = 1;
                        Object A054 = hatchHttpApi.A05(interfaceC32046GnR, num3, null, obj14, str7, this, interfaceC81182cHm, gfe, true, true, false, true);
                        obj11 = A054;
                        if (A054 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj11 = AbstractC27619Dvz.A0T(obj13);
                    }
                    boolean z5 = !(obj11 instanceof C04R);
                    Object obj15 = obj11;
                    if (z5) {
                        HatchCustomConnectorRegisterResponseJson hatchCustomConnectorRegisterResponseJson = (HatchCustomConnectorRegisterResponseJson) obj11;
                        String str8 = hatchCustomConnectorRegisterResponseJson.A02;
                        String str9 = hatchCustomConnectorRegisterResponseJson.A01;
                        boolean z6 = hatchCustomConnectorRegisterResponseJson.A03;
                        String str10 = hatchCustomConnectorRegisterResponseJson.A00;
                        C65054Vlt.A13(str8);
                        C65054Vlt.A17(str9, 1);
                        ETC etc = new ETC();
                        etc.A02 = str8;
                        etc.A01 = str9;
                        etc.A03 = z6;
                        etc.A00 = str10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj15 = etc;
                    }
                    return AbstractC27617Dvx.A0j(obj15);
                case 4:
                    Object obj16 = this.A02;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                        return obj;
                    }
                    AnonymousClass054.A01(obj13);
                    HatchProductRepository hatchProductRepository = (HatchProductRepository) this.A03;
                    EPY epy = hatchProductRepository.A01;
                    Object obj17 = this.A01;
                    C31069GQa c31069GQa = new C31069GQa(obj17, hatchProductRepository, obj16, null, 5);
                    this.A02 = null;
                    this.A00 = 1;
                    obj3 = epy.A00(obj17, this, c31069GQa);
                    return obj3 == enumC23891Lj6 ? enumC23891Lj6 : obj3;
                case 5:
                    A04 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    try {
                    } catch (Exception e) {
                        C27853E1j c27853E1j2 = (C27853E1j) this.A03;
                        String str11 = e instanceof EJ7 ? c27853E1j2.A0E : null;
                        InterfaceC23883BqS interfaceC23883BqS4 = c27853E1j2.A0P;
                        do {
                            value4 = interfaceC23883BqS4.getValue();
                            fy9 = (FY9) value4;
                        } while (!interfaceC23883BqS4.AeT(value4, e instanceof EJ8 ? FY9.A00(null, EEG.A03, fy9, null, EnumC28098EFa.A05, null, null, null, null, null, null, null, 16741885, false, false, false, false, false, false, false, false, false, false, false, false, false) : !AbstractC27628Dw9.A1J(c27853E1j2.A06.A0E) ? FY9.A00(C27853E1j.A00(c27853E1j2.A03, c27853E1j2), EEG.A02, fy9, null, EnumC28098EFa.A04, null, null, str11, null, null, null, null, 16740860, false, false, false, false, false, false, true, false, false, false, false, false, false) : FY9.A00(null, EEG.A02, fy9, null, EnumC28098EFa.A02, null, null, str11, null, null, null, null, 16740861, false, false, false, false, false, false, true, false, false, false, false, false, false)));
                        C27853E1j.A08((C27853E1j) this.A03);
                    }
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj13);
                        C27853E1j c27853E1j3 = (C27853E1j) this.A03;
                        HatchProductRepository hatchProductRepository2 = c27853E1j3.A09;
                        ShoppingResultProduct shoppingResultProduct = c27853E1j3.A06;
                        String str12 = shoppingResultProduct.A0H;
                        if (str12 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String str13 = c27853E1j3.A0E;
                        boolean z7 = c27853E1j3.A08.A0L;
                        this.A00 = 1;
                        obj13 = HatchProductRepository.A02(shoppingResultProduct, hatchProductRepository2, str12, str13, this, false, z7);
                        if (obj13 == A04) {
                            return A04;
                        }
                    } else {
                        if (i8 != 1) {
                            if (i8 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            productDetailsPresentation2 = (ProductDetailsPresentation) this.A01;
                            AnonymousClass054.A01(obj13);
                            A053 = obj13;
                            if (A053 != null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            euz2 = (EUZ) A053;
                            productDetailsPresentation = productDetailsPresentation2;
                            c27853E1j = (C27853E1j) this.A03;
                            interfaceC23883BqS2 = c27853E1j.A0P;
                            do {
                                value5 = interfaceC23883BqS2.getValue();
                                fy92 = (FY9) value5;
                                ProductDetailsPresentation A014 = FXF.A01(productDetailsPresentation, c27853E1j.A03);
                                shoppingConnector = c27853E1j.A05;
                                if (shoppingConnector != null) {
                                    ProductDetailsPresentation productDetailsPresentation3 = c27853E1j.A03;
                                    C65054Vlt.A17(productDetailsPresentation3, 1);
                                    PdpHeader pdpHeader = A014.A01;
                                    String str14 = productDetailsPresentation3.A01.A01;
                                    if (str14 == null) {
                                        str14 = pdpHeader.A01;
                                    }
                                    A013 = ProductDetailsPresentation.A01(new PdpHeader(pdpHeader.A00, pdpHeader.A03, pdpHeader.A02, str14, pdpHeader.A04), null, null, null, A014, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0N(), C92365fav.A00, 2147483645, 6, false);
                                    PdpProductInfo pdpProductInfo2 = productDetailsPresentation3.A04;
                                    PdpPrice pdpPrice = pdpProductInfo2.A00;
                                    if (pdpPrice != null && (str6 = pdpPrice.A01) != null && !AbstractC27628Dw9.A1J(str6)) {
                                        PdpProductInfo pdpProductInfo3 = A014.A04;
                                        PdpPrice pdpPrice2 = pdpProductInfo2.A01;
                                        Integer num4 = pdpProductInfo2.A04;
                                        String str15 = pdpProductInfo3.A06;
                                        String str16 = pdpProductInfo3.A05;
                                        String str17 = pdpProductInfo3.A08;
                                        String str18 = pdpProductInfo3.A07;
                                        List list4 = pdpProductInfo3.A09;
                                        ShoppingQuantityRules shoppingQuantityRules = pdpProductInfo3.A03;
                                        PdpUnitPrice pdpUnitPrice = pdpProductInfo3.A02;
                                        C65054Vlt.A17(str15, 0);
                                        C65054Vlt.A17(list4, 7);
                                        PdpProductInfo pdpProductInfo4 = new PdpProductInfo(pdpPrice, pdpPrice2, pdpUnitPrice, shoppingQuantityRules, num4, str15, str16, str17, str18, list4);
                                        List list5 = A014.A0S;
                                        ArrayList A112 = AnonymousClass001.A11();
                                        for (Object obj18 : list5) {
                                            AbstractC23096Bae.A1W(((PdpVariantPricing) obj18).A03, A014.A0G, obj18, A112);
                                        }
                                        A013 = ProductDetailsPresentation.A01(null, null, pdpProductInfo4, null, A013, null, null, null, null, null, A112, null, null, null, null, null, null, null, -69, 7, false);
                                    }
                                    if (c27853E1j.A0T) {
                                        A013 = ProductDetailsPresentation.A01(A014.A01, null, null, null, A013, null, null, null, null, null, null, null, null, null, null, null, null, null, -3, 7, false);
                                    }
                                    List<ShoppingResultProduct> list6 = A014.A0N;
                                    ArrayList A0w2 = AbstractC213719y.A0w(list6);
                                    for (ShoppingResultProduct shoppingResultProduct2 : list6) {
                                        ShoppingProductType shoppingProductType = c27853E1j.A03.A09;
                                        String A10 = C5N9.A10(shoppingConnector.A02);
                                        C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                                        String str19 = shoppingResultProduct2.A0H;
                                        String str20 = shoppingResultProduct2.A0E;
                                        String str21 = shoppingResultProduct2.A0A;
                                        String str22 = shoppingResultProduct2.A0C;
                                        String str23 = shoppingResultProduct2.A0F;
                                        String str24 = shoppingResultProduct2.A0L;
                                        String str25 = shoppingResultProduct2.A0G;
                                        String str26 = shoppingResultProduct2.A0M;
                                        boolean z8 = shoppingResultProduct2.A0O;
                                        boolean z9 = shoppingResultProduct2.A0N;
                                        boolean z10 = shoppingResultProduct2.A0Q;
                                        String str27 = shoppingResultProduct2.A0B;
                                        Integer num5 = shoppingResultProduct2.A09;
                                        boolean z11 = shoppingResultProduct2.A0P;
                                        String str28 = shoppingResultProduct2.A0K;
                                        ShoppingPrimaryAction shoppingPrimaryAction = shoppingResultProduct2.A04;
                                        ShoppingSecondaryAction shoppingSecondaryAction = shoppingResultProduct2.A07;
                                        ShoppingHighlightAttribute shoppingHighlightAttribute = shoppingResultProduct2.A03;
                                        ShoppingResultKind shoppingResultKind = shoppingResultProduct2.A06;
                                        String str29 = shoppingResultProduct2.A0D;
                                        Boolean bool = shoppingResultProduct2.A08;
                                        ShoppingFulfillmentSummary shoppingFulfillmentSummary = shoppingResultProduct2.A02;
                                        String str30 = shoppingResultProduct2.A0J;
                                        PdpPartnerSeller pdpPartnerSeller = shoppingResultProduct2.A00;
                                        C65054Vlt.A17(str20, 1);
                                        C65054Vlt.A11(shoppingProductType);
                                        C65054Vlt.A17(shoppingResultKind, 21);
                                        A0w2.add(new ShoppingResultProduct(pdpPartnerSeller, shoppingConnector, shoppingFulfillmentSummary, shoppingHighlightAttribute, shoppingPrimaryAction, shoppingProductType, shoppingResultKind, shoppingSecondaryAction, bool, num5, str19, str20, str21, str22, str23, str24, str25, str26, str27, A10, str28, str29, str30, z8, z9, z10, z11));
                                    }
                                    A014 = ProductDetailsPresentation.A01(null, null, null, null, A013, null, null, null, null, null, null, null, A0w2, null, null, null, null, null, -513, 7, false);
                                }
                                ProductDetailsPresentation productDetailsPresentation4 = fy92.A00;
                                A012 = ProductDetailsPresentation.A01(null, null, null, null, A014, null, null, null, null, null, null, null, null, null, null, productDetailsPresentation4.A0U, null, null, -536870913, 7, false);
                                hatchProductDetailsKey = c27853E1j.A08;
                                if (hatchProductDetailsKey.A00 == null && hatchProductDetailsKey.A01 == null) {
                                    A012 = ProductDetailsPresentation.A01(null, null, null, null, A012, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 3, false);
                                }
                                ProductDetailsPresentation A015 = FYY.A01(C27853E1j.A00(A012, c27853E1j), productDetailsPresentation4, AbstractC27622Dw2.A00());
                                map3 = fy92.A08;
                                if (map3.isEmpty()) {
                                    String str31 = A015.A0G;
                                    C65054Vlt.A17(str31, 0);
                                    if (AbstractC27628Dw9.A1J(str31)) {
                                        map3 = AbstractC45141MnL.A0N();
                                    } else {
                                        List<PdpVariantGroup> A0F = A015.A0F();
                                        ArrayList A113 = AnonymousClass001.A11();
                                        for (PdpVariantGroup pdpVariantGroup : A0F) {
                                            Iterator it = pdpVariantGroup.A02.iterator();
                                            do {
                                                obj10 = null;
                                                if (it.hasNext()) {
                                                    obj10 = it.next();
                                                }
                                                pdpVariantOption = (PdpVariantOption) obj10;
                                                if (pdpVariantOption == null) {
                                                    AbstractC213619x.A1Q(pdpVariantGroup.A00, pdpVariantOption.A01, A113);
                                                }
                                            } while (!((PdpVariantOption) obj10).A04.contains(str31));
                                            pdpVariantOption = (PdpVariantOption) obj10;
                                            if (pdpVariantOption == null) {
                                            }
                                        }
                                        map3 = AbstractC45141MnL.A0E(A113);
                                    }
                                }
                                shoppingCartLineEdit = c27853E1j.A08.A01;
                                if (shoppingCartLineEdit != null || (pdpConfiguration = A015.A00) == null) {
                                    map4 = null;
                                } else {
                                    if (euz2 != null && (shoppingCart = euz2.A00) != null && (list3 = shoppingCart.A05) != null) {
                                        Iterator it2 = list3.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                obj9 = it2.next();
                                                if (C65054Vlt.areEqual(((ShoppingCartItem) obj9).A04, shoppingCartLineEdit.A00)) {
                                                }
                                            } else {
                                                obj9 = null;
                                            }
                                        }
                                        ShoppingCartItem shoppingCartItem = (ShoppingCartItem) obj9;
                                        if (shoppingCartItem != null) {
                                            shoppingCartLineConfiguration = shoppingCartItem.A01;
                                            if (shoppingCartLineConfiguration != null && C65054Vlt.areEqual(shoppingCartLineConfiguration.A00, pdpConfiguration.A00)) {
                                                map4 = A04("", shoppingCartLineConfiguration.A01);
                                                java.util.Map A042 = A04("", FYY.A07("", pdpConfiguration.A01, map4));
                                                A02 = C3B2.A02(A042);
                                                A19 = AnonymousClass001.A19(A042);
                                                while (A19.hasNext()) {
                                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                    A02.put(A1B.getKey(), AbstractC65056Vlv.A1K((Iterable) A1B.getValue()));
                                                }
                                                A022 = C3B2.A02(map4);
                                                A192 = AnonymousClass001.A19(map4);
                                                while (A192.hasNext()) {
                                                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                                    A022.put(A1B2.getKey(), AbstractC65056Vlv.A1K((Iterable) A1B2.getValue()));
                                                }
                                                if (A02.equals(A022)) {
                                                }
                                            }
                                            map4 = null;
                                        }
                                    }
                                    shoppingCartLineConfiguration = null;
                                    if (shoppingCartLineConfiguration != null) {
                                        map4 = A04("", shoppingCartLineConfiguration.A01);
                                        java.util.Map A0422 = A04("", FYY.A07("", pdpConfiguration.A01, map4));
                                        A02 = C3B2.A02(A0422);
                                        A19 = AnonymousClass001.A19(A0422);
                                        while (A19.hasNext()) {
                                        }
                                        A022 = C3B2.A02(map4);
                                        A192 = AnonymousClass001.A19(map4);
                                        while (A192.hasNext()) {
                                        }
                                        if (A02.equals(A022)) {
                                        }
                                    }
                                    map4 = null;
                                }
                                if (map4 != null && c27853E1j.A0Y == null) {
                                    c27853E1j.A0Y = euz2;
                                }
                                map5 = fy92.A07;
                                if (map5.isEmpty()) {
                                    if (shoppingCartLineEdit != null) {
                                        map5 = map4 == null ? AbstractC45141MnL.A0N() : map4;
                                    } else {
                                        PdpConfiguration pdpConfiguration2 = A015.A00;
                                        map5 = (pdpConfiguration2 == null || (list2 = pdpConfiguration2.A02) == null) ? null : A04("", list2);
                                        if (map5 == null) {
                                            map5 = AbstractC45141MnL.A0N();
                                        }
                                    }
                                }
                                if (!fy92.A0G) {
                                    z4 = false;
                                    break;
                                }
                                z4 = true;
                                A004 = FY9.A00(A015, null, fy92, null, EnumC28098EFa.A04, null, null, null, map3, map5, AbstractC59482zW.A03(A015.A0G, fy92.A09), null, 16179704, false, false, false, false, false, false, false, false, false, false, z4, false, false);
                            } while (!interfaceC23883BqS2.AeT(value5, A004));
                            C27853E1j.A09((C27853E1j) this.A03);
                            C27853E1j.A08((C27853E1j) this.A03);
                            C27853E1j.A04(A004, (C27853E1j) this.A03);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj13);
                    }
                    if (obj13 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    productDetailsPresentation = (ProductDetailsPresentation) obj13;
                    C27853E1j c27853E1j4 = (C27853E1j) this.A03;
                    ShoppingCartLineEdit shoppingCartLineEdit2 = c27853E1j4.A08.A01;
                    if (shoppingCartLineEdit2 != null) {
                        HatchShoppingCartRepository hatchShoppingCartRepository = c27853E1j4.A0A;
                        String str32 = shoppingCartLineEdit2.A01;
                        C65054Vlt.A13(str32);
                        C29308FLz c29308FLz = (C29308FLz) hatchShoppingCartRepository.A01.get(str32);
                        euz2 = c29308FLz != null ? c29308FLz.A02 : null;
                        if (euz2 == null) {
                            HatchShoppingCartRepository hatchShoppingCartRepository2 = c27853E1j4.A0A;
                            String str33 = shoppingCartLineEdit2.A01;
                            this.A01 = productDetailsPresentation;
                            this.A02 = null;
                            this.A00 = 2;
                            A053 = hatchShoppingCartRepository2.A05(str33, this);
                            if (A053 != A04) {
                                productDetailsPresentation2 = productDetailsPresentation;
                                if (A053 != null) {
                                }
                            }
                            return A04;
                        }
                    } else {
                        euz2 = null;
                    }
                    c27853E1j = (C27853E1j) this.A03;
                    interfaceC23883BqS2 = c27853E1j.A0P;
                    do {
                        value5 = interfaceC23883BqS2.getValue();
                        fy92 = (FY9) value5;
                        ProductDetailsPresentation A0142 = FXF.A01(productDetailsPresentation, c27853E1j.A03);
                        shoppingConnector = c27853E1j.A05;
                        if (shoppingConnector != null) {
                        }
                        ProductDetailsPresentation productDetailsPresentation42 = fy92.A00;
                        A012 = ProductDetailsPresentation.A01(null, null, null, null, A0142, null, null, null, null, null, null, null, null, null, null, productDetailsPresentation42.A0U, null, null, -536870913, 7, false);
                        hatchProductDetailsKey = c27853E1j.A08;
                        if (hatchProductDetailsKey.A00 == null) {
                            A012 = ProductDetailsPresentation.A01(null, null, null, null, A012, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 3, false);
                        }
                        ProductDetailsPresentation A0152 = FYY.A01(C27853E1j.A00(A012, c27853E1j), productDetailsPresentation42, AbstractC27622Dw2.A00());
                        map3 = fy92.A08;
                        if (map3.isEmpty()) {
                        }
                        shoppingCartLineEdit = c27853E1j.A08.A01;
                        if (shoppingCartLineEdit != null) {
                        }
                        map4 = null;
                        if (map4 != null) {
                            c27853E1j.A0Y = euz2;
                        }
                        map5 = fy92.A07;
                        if (map5.isEmpty()) {
                        }
                        if (!fy92.A0G) {
                        }
                        z4 = true;
                        A004 = FY9.A00(A0152, null, fy92, null, EnumC28098EFa.A04, null, null, null, map3, map5, AbstractC59482zW.A03(A0152.A0G, fy92.A09), null, 16179704, false, false, false, false, false, false, false, false, false, false, z4, false, false);
                    } while (!interfaceC23883BqS2.AeT(value5, A004));
                    C27853E1j.A09((C27853E1j) this.A03);
                    C27853E1j.A08((C27853E1j) this.A03);
                    C27853E1j.A04(A004, (C27853E1j) this.A03);
                    return Unit.INSTANCE;
                case 6:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    i = 1;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj13);
                    A002 = C20U.A02(new AnonymousClass533(AbstractC96329guS.A00(new C58126Sk1(this.A03, 60)), 1));
                    obj4 = this.A02;
                    obj5 = this.A01;
                    i2 = 13;
                    G7P g7p2 = new G7P(obj5, obj4, i2);
                    this.A00 = i;
                    collect2 = A002.collect(g7p2, this);
                    if (collect2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 7:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    OutputStream openOutputStream = ((ContentResolver) this.A03).openOutputStream((android.net.Uri) this.A01);
                    if (openOutputStream == null) {
                        throw AnonymousClass001.A0O();
                    }
                    try {
                        FileInputStream A0G = AnonymousClass001.A0G(((C29109Ejx) this.A02).A00);
                        try {
                            long A005 = AnonymousClass500.A00(A0G, openOutputStream);
                            A0G.close();
                            Long A0m = C5N9.A0m(A005);
                            openOutputStream.close();
                            return A0m;
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                AbstractC65057Vlw.A00(A0G, th3);
                                throw th4;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            throw th5;
                        } catch (Throwable th6) {
                            AbstractC65057Vlw.A00(openOutputStream, th5);
                            throw th6;
                        }
                    }
                case 8:
                    c29059EiT = (C29059EiT) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    ((Context) this.A01).getPackageName();
                    C28221ELo c28221ELo = c29059EiT.A00;
                    if (c28221ELo == null) {
                        String str34 = c29059EiT.A01;
                        if (str34 != null) {
                            Context context2 = (Context) this.A01;
                            C65054Vlt.A13(context2);
                            Intent A0L = AbstractC27626Dw6.A0L(str34);
                            A0L.setPackage("com.instagram.android");
                            A0L.putExtra("DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_MESSAGE_COMPOSER", true);
                            A0L.putExtra("DirectPrivateStoryRecipientFragment.SHOW_TEXT_IN_COMPOSER", true);
                            A05 = AbstractC29458FXu.A05(context2, A0L, "com.instagram.android");
                            break;
                        }
                        HatchShareSheetViewModel.A03((Context) this.A01, c29059EiT);
                        return Unit.INSTANCE;
                    }
                    Context context3 = (Context) this.A01;
                    android.net.Uri uri = c28221ELo.A00;
                    String str35 = c28221ELo.A01;
                    String str36 = c29059EiT.A01;
                    AbstractC213719y.A1G(context3, uri, str35);
                    Intent A055 = AnonymousClass001.A05("com.instagram.share.ADD_TO_DIRECT_MESSAGING");
                    A055.setPackage("com.instagram.android");
                    A055.setDataAndType(uri, str35);
                    A055.putExtra("android.intent.extra.STREAM", uri);
                    if (str36 != null) {
                        A055.putExtra("android.intent.extra.TEXT", str36);
                        A055.putExtra("DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_MESSAGE_COMPOSER", true);
                        A055.putExtra("DirectPrivateStoryRecipientFragment.SHOW_TEXT_IN_COMPOSER", true);
                    }
                    AbstractC27624Dw4.A0x(context3, A055, uri, 1);
                    A05 = AbstractC29458FXu.A06(context3, A055, "com.instagram.android", "Direct");
                    break;
                case 9:
                    c29059EiT = (C29059EiT) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    C28221ELo c28221ELo2 = c29059EiT.A00;
                    if (c28221ELo2 == null) {
                        String str37 = c29059EiT.A01;
                        if (str37 != null) {
                            context = (Context) this.A01;
                            C65054Vlt.A13(context);
                            defaultSmsPackage = Telephony.Sms.getDefaultSmsPackage(context);
                            if (defaultSmsPackage != null) {
                                A052 = AnonymousClass001.A05("android.intent.action.SENDTO");
                                A052.setData(new Uri.Builder().scheme("smsto").build());
                                A052.putExtra("sms_body", str37);
                                A052.setPackage(defaultSmsPackage);
                                A05 = AbstractC29458FXu.A04(context, A052, defaultSmsPackage);
                            }
                        }
                        HatchShareSheetViewModel.A03((Context) this.A01, c29059EiT);
                        return Unit.INSTANCE;
                    }
                    context = (Context) this.A01;
                    android.net.Uri uri2 = c28221ELo2.A00;
                    String str38 = c28221ELo2.A01;
                    String str39 = c29059EiT.A01;
                    boolean A1T = AbstractC213719y.A1T(context, uri2);
                    C65054Vlt.A0v(str38);
                    defaultSmsPackage = Telephony.Sms.getDefaultSmsPackage(context);
                    if (defaultSmsPackage != null) {
                        A052 = AnonymousClass001.A05("android.intent.action.SEND");
                        A052.setType(str38);
                        A052.putExtra("android.intent.extra.STREAM", uri2);
                        if (str39 != null) {
                            A052.putExtra("android.intent.extra.TEXT", str39);
                            A052.putExtra("sms_body", str39);
                        }
                        A052.setPackage(defaultSmsPackage);
                        AbstractC27624Dw4.A0x(context, A052, uri2, A1T ? 1 : 0);
                        A05 = AbstractC29458FXu.A04(context, A052, defaultSmsPackage);
                        break;
                    }
                    HatchShareSheetViewModel.A03((Context) this.A01, c29059EiT);
                    return Unit.INSTANCE;
                case 10:
                    c29059EiT = (C29059EiT) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    ((Context) this.A01).getPackageName();
                    if (!HatchShareSheetViewModel.A06((Context) this.A01, null, c29059EiT, (HatchShareSheetViewModel) this.A03, C0PC.A0Y)) {
                        C28221ELo c28221ELo3 = c29059EiT.A00;
                        if (c28221ELo3 != null) {
                            Context context4 = (Context) this.A01;
                            android.net.Uri uri3 = c28221ELo3.A00;
                            String str40 = c28221ELo3.A01;
                            String str41 = c29059EiT.A01;
                            AbstractC213719y.A1G(context4, uri3, str40);
                            if (str40.startsWith("image/")) {
                                Context context5 = context4;
                                while (true) {
                                    if (context5 instanceof Activity) {
                                        Activity activity = (Activity) context5;
                                        Intent A006 = AbstractC29458FXu.A00(context4, uri3, str40, str41, "com.facebook.orca", null, null);
                                        if (!AbstractC29458FXu.A07(context4, "com.facebook.orca")) {
                                            PackageManager packageManager = context4.getPackageManager();
                                            if (packageManager != null && A006.resolveActivity(packageManager) != null) {
                                                try {
                                                    C0BB A007 = C0BB.A00();
                                                    if (!A007.A0B().A09(activity, A006, 19795)) {
                                                        if (A007.A09().A09(activity, A006, 19795)) {
                                                        }
                                                    }
                                                } catch (Exception e2) {
                                                    C15700sj.A0O("HatchShare", e2, "Messenger image share failed");
                                                    A05 = false;
                                                    break;
                                                }
                                            }
                                        }
                                        A05 = true;
                                        break;
                                    } else if (context5 instanceof ContextWrapper) {
                                        context5 = ((ContextWrapper) context5).getBaseContext();
                                        C65054Vlt.A0r(context5);
                                    }
                                }
                                A05 = false;
                                break;
                            } else {
                                A05 = AbstractC29458FXu.A05(context4, AbstractC29458FXu.A00(context4, uri3, str40, str41, "com.facebook.orca", null, null), "com.facebook.orca");
                                break;
                            }
                        } else {
                            String str42 = c29059EiT.A01;
                            if (str42 != null) {
                                Context context6 = (Context) this.A01;
                                C65054Vlt.A13(context6);
                                Intent A0L2 = AbstractC27626Dw6.A0L(str42);
                                A0L2.setPackage("com.facebook.orca");
                                A0L2.putExtra("show_composer", true);
                                A0L2.putExtra(C4NA.A00(11), str42);
                                A05 = AbstractC29458FXu.A05(context6, A0L2, "com.facebook.orca");
                                break;
                            }
                            HatchShareSheetViewModel.A03((Context) this.A01, c29059EiT);
                        }
                    }
                    return Unit.INSTANCE;
                case 11:
                    C29059EiT c29059EiT2 = (C29059EiT) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    HatchShareSheetViewModel.A03((Context) this.A01, c29059EiT2);
                    return Unit.INSTANCE;
                case 12:
                    c29059EiT = (C29059EiT) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    C28221ELo c28221ELo4 = c29059EiT.A00;
                    if (c28221ELo4 == null) {
                        String str43 = c29059EiT.A01;
                        if (str43 != null) {
                            Context context7 = (Context) this.A01;
                            C65054Vlt.A13(context7);
                            Intent A0L3 = AbstractC27626Dw6.A0L(str43);
                            A0L3.setPackage("com.instagram.barcelona");
                            A05 = AbstractC29458FXu.A05(context7, A0L3, "com.instagram.barcelona");
                            break;
                        }
                        HatchShareSheetViewModel.A03((Context) this.A01, c29059EiT);
                        return Unit.INSTANCE;
                    }
                    Context context8 = (Context) this.A01;
                    android.net.Uri uri4 = c28221ELo4.A00;
                    String str44 = c28221ELo4.A01;
                    String str45 = c29059EiT.A01;
                    AbstractC213719y.A1G(context8, uri4, str44);
                    A05 = AbstractC29458FXu.A05(context8, AbstractC29458FXu.A00(context8, uri4, str44, str45, "com.instagram.barcelona", "4331325740476680", null), "com.instagram.barcelona");
                    break;
                case 13:
                    c29059EiT = (C29059EiT) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    C28221ELo c28221ELo5 = c29059EiT.A00;
                    if (c28221ELo5 == null) {
                        String str46 = c29059EiT.A01;
                        if (str46 != null) {
                            Context context9 = (Context) this.A01;
                            C65054Vlt.A13(context9);
                            Intent A0L4 = AbstractC27626Dw6.A0L(str46);
                            A0L4.setPackage("com.whatsapp");
                            A05 = AbstractC29458FXu.A05(context9, A0L4, "com.whatsapp");
                            break;
                        }
                        HatchShareSheetViewModel.A03((Context) this.A01, c29059EiT);
                        return Unit.INSTANCE;
                    }
                    Context context10 = (Context) this.A01;
                    android.net.Uri uri5 = c28221ELo5.A00;
                    String str47 = c28221ELo5.A01;
                    String str48 = c29059EiT.A01;
                    AbstractC213719y.A1G(context10, uri5, str47);
                    A05 = AbstractC29458FXu.A05(context10, AbstractC29458FXu.A00(context10, uri5, str47, str48, "com.whatsapp", null, null), "com.whatsapp");
                    break;
                case 14:
                    c29059EiT = (C29059EiT) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    C28221ELo c28221ELo6 = c29059EiT.A00;
                    if (c28221ELo6 == null) {
                        String str49 = c29059EiT.A01;
                        if (str49 != null) {
                            Context context11 = (Context) this.A01;
                            C65054Vlt.A13(context11);
                            Intent A0L5 = AbstractC27626Dw6.A0L(str49);
                            A0L5.setPackage("com.twitter.android");
                            A05 = AbstractC29458FXu.A05(context11, A0L5, "com.twitter.android");
                            break;
                        }
                        HatchShareSheetViewModel.A03((Context) this.A01, c29059EiT);
                        return Unit.INSTANCE;
                    }
                    Context context12 = (Context) this.A01;
                    android.net.Uri uri6 = c28221ELo6.A00;
                    String str50 = c28221ELo6.A01;
                    String str51 = c29059EiT.A01;
                    AbstractC213719y.A1G(context12, uri6, str50);
                    A05 = AbstractC29458FXu.A05(context12, AbstractC29458FXu.A00(context12, uri6, str50, str51, "com.twitter.android", null, null), "com.twitter.android");
                    break;
                case 15:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    try {
                        if (i10 == 0) {
                            AnonymousClass054.A01(obj13);
                            HatchShoppingCartRepository hatchShoppingCartRepository3 = (HatchShoppingCartRepository) this.A03;
                            C28222ELp c28222ELp = (C28222ELp) this.A02;
                            this.A00 = 1;
                            obj13 = HatchShoppingCartRepository.A01(hatchShoppingCartRepository3, c28222ELp, this);
                            if (obj13 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            if (i10 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj13);
                        }
                        InterfaceC31775GiL interfaceC31775GiL = (InterfaceC31775GiL) obj13;
                        if (!C65054Vlt.areEqual(interfaceC31775GiL, C30214FrZ.A00)) {
                            HatchShoppingCartRepository hatchShoppingCartRepository4 = (HatchShoppingCartRepository) this.A03;
                            C28222ELp c28222ELp2 = (C28222ELp) this.A02;
                            InterfaceC23883BqS interfaceC23883BqS5 = hatchShoppingCartRepository4.A05;
                            do {
                                value3 = interfaceC23883BqS5.getValue();
                                map2 = (java.util.Map) value3;
                                String str52 = c28222ELp2.A01;
                                ESD esd = (ESD) map2.get(str52);
                                if (esd != null && esd.A00 == c28222ELp2) {
                                    map2 = AbstractC45141MnL.A0H(str52, map2);
                                }
                            } while (!interfaceC23883BqS5.AeT(value3, map2));
                            HatchShoppingCartRepository hatchShoppingCartRepository5 = (HatchShoppingCartRepository) this.A03;
                            String str53 = ((C28222ELp) this.A02).A01;
                            if (interfaceC31775GiL instanceof C30212FrX) {
                                c30212FrX = (C30212FrX) interfaceC31775GiL;
                                if (c30212FrX != null) {
                                    enumC28111EGq = c30212FrX.A01;
                                    if (enumC28111EGq != EnumC28111EGq.A03) {
                                        if (c30212FrX == null || (euz = c30212FrX.A00) == null) {
                                            C1FN.A07(new C31077GSe(hatchShoppingCartRepository5, str53, null, 20), hatchShoppingCartRepository5.A02);
                                        } else {
                                            hatchShoppingCartRepository5.A01.compute(str53, new G5X(euz, hatchShoppingCartRepository5, str53));
                                            hatchShoppingCartRepository5.A03.GjZ(C02460Cn.A00(str53, euz));
                                        }
                                    }
                                }
                            } else {
                                c30212FrX = null;
                            }
                            enumC28111EGq = null;
                            if (enumC28111EGq != EnumC28111EGq.A03) {
                            }
                        }
                        ((C58792yF) this.A01).element = interfaceC31775GiL;
                        return interfaceC31775GiL;
                    } finally {
                        HatchShoppingCartRepository.A02((HatchShoppingCartRepository) this.A03, (C28222ELp) this.A02, false);
                    }
                case 16:
                    Object obj19 = this.A02;
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    try {
                        if (i11 == 0) {
                            AnonymousClass054.A01(obj13);
                            HatchNetworkClient hatchNetworkClient = ((HatchShoppingCartRepository) this.A03).A00.A08;
                            FTB.A01("api/shopping/events");
                            EFr eFr = EFr.A05;
                            ShoppingEventRequestJson shoppingEventRequestJson = ((C28222ELp) this.A01).A00;
                            boolean z12 = false;
                            C65054Vlt.A17(shoppingEventRequestJson, 0);
                            C32Z c32z = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr2 = ShoppingEventRequestJson.A0B;
                            long j = 0;
                            C76246ajw c76246ajw = new C76246ajw(eFr, AbstractC27620Dw0.A0U(shoppingEventRequestJson, GFt.A00, c32z), "api/shopping/events", null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 15308, 30000L, j, j, z12, z12, z12);
                            this.A02 = obj19;
                            this.A00 = 1;
                            obj13 = hatchNetworkClient.AuU(c76246ajw, this);
                            if (obj13 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        } else {
                            if (i11 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj13);
                        }
                        fvt = (FVT) obj13;
                        i3 = fvt.A00;
                    } catch (Exception e3) {
                        if (e3 instanceof EDN) {
                            num2 = ((EDN) e3).statusCode;
                            break;
                        }
                    }
                    if (i3 != 200 && i3 != 202) {
                        num2 = C5N9.A0l(i3);
                        int intValue = num2.intValue();
                        if (400 <= intValue && intValue < 500 && !HatchShoppingEventsKt.A00.contains(num2)) {
                            return C30213FrY.A00;
                        }
                        return C30214FrZ.A00;
                    }
                    try {
                        C32Z c32z2 = AbstractC75322aPT.A00;
                        JsonElement A016 = FVT.A01(fvt, c32z2);
                        C65054Vlt.A18(A016, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
                        JsonObject jsonObject = (JsonObject) A016;
                        if (AbstractC29473FYo.A0A("ok", jsonObject, true)) {
                            GFq gFq = GFq.A00;
                            JsonObject A08 = AbstractC29473FYo.A08("result", jsonObject);
                            if (A08 != null) {
                                jsonObject = A08;
                            }
                            A1C3 = (ShoppingDirectCartUpdateResponseJson) c32z2.A01(gFq, jsonObject);
                        } else {
                            A1C3 = null;
                        }
                    } catch (Throwable th7) {
                        A1C3 = AbstractC213519w.A1C(th7);
                    }
                    ShoppingDirectCartUpdateResponseJson shoppingDirectCartUpdateResponseJson = (ShoppingDirectCartUpdateResponseJson) (A1C3 instanceof C04R ? null : A1C3);
                    if (shoppingDirectCartUpdateResponseJson != null) {
                        C28222ELp c28222ELp3 = (C28222ELp) this.A01;
                        if ("clicked_update_cart".equals(shoppingDirectCartUpdateResponseJson.A05)) {
                            z3 = true;
                            if (AbstractC61833Aw.A0M(shoppingDirectCartUpdateResponseJson.A03, c28222ELp3.A00.A04, true)) {
                                break;
                            }
                        }
                        z3 = false;
                        Iterator it3 = EnumC28111EGq.A00.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                obj8 = it3.next();
                                if (C65054Vlt.areEqual(((EnumC28111EGq) obj8).wire, shoppingDirectCartUpdateResponseJson.A04)) {
                                }
                            } else {
                                obj8 = null;
                            }
                        }
                        EnumC28111EGq enumC28111EGq2 = (EnumC28111EGq) obj8;
                        if (z3 && enumC28111EGq2 != null) {
                            String A043 = FXF.A04(shoppingDirectCartUpdateResponseJson.A02);
                            JsonObject jsonObject2 = shoppingDirectCartUpdateResponseJson.A06;
                            EUZ A008 = jsonObject2 != null ? FA4.A00(jsonObject2) : null;
                            Long l3 = shoppingDirectCartUpdateResponseJson.A00;
                            C30212FrX c30212FrX2 = new C30212FrX();
                            c30212FrX2.A01 = enumC28111EGq2;
                            c30212FrX2.A03 = A043;
                            c30212FrX2.A00 = A008;
                            c30212FrX2.A02 = l3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c30212FrX2;
                        }
                    }
                    return C30214FrZ.A00;
                case 17:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    try {
                        if (i12 == 0) {
                            AnonymousClass054.A01(obj13);
                            Function1 function12 = (Function1) this.A02;
                            this.A00 = 1;
                            obj13 = function12.invoke(this);
                            if (obj13 == enumC23891Lj9) {
                                return enumC23891Lj9;
                            }
                        } else {
                            if (i12 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj13);
                        }
                        z2 = AnonymousClass001.A1T(obj13);
                    } catch (Exception unused2) {
                        z2 = false;
                    }
                    Integer num6 = z2 ? C0PC.A0C : C0PC.A01;
                    InterfaceC23883BqS interfaceC23883BqS6 = ((HatchShoppingCartViewModel) this.A03).A07;
                    EnumC28091EEt enumC28091EEt = (EnumC28091EEt) this.A01;
                    do {
                        value2 = interfaceC23883BqS6.getValue();
                        C65054Vlt.A13(enumC28091EEt);
                        eqk = new EQK();
                        eqk.A00 = enumC28091EEt;
                        eqk.A01 = num6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS6.AeT(value2, C27649DwW.A00(null, eqk, null, (C27649DwW) value2, null, null, FilterIds.VIDEO_BW_PULSE)));
                    return Unit.INSTANCE;
                case 18:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj13);
                        C29470FYk A0G2 = AbstractC27619Dvz.A0G(((C30525FzV) this.A03).A02);
                        obj3 = A01((HatchShoppingCartScreenKey) this.A01, A0G2.A04);
                        if (obj3 == null) {
                            if (A0G2.A06 || A0G2.A02 != null) {
                                return null;
                            }
                            C27638DwJ A023 = C27638DwJ.A02(this.A01, this.A03, null, 25);
                            this.A02 = null;
                            this.A00 = 1;
                            obj13 = AbstractC27621Dw1.A0V(this, A023);
                            if (obj13 == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        }
                    }
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    C29470FYk c29470FYk2 = (C29470FYk) obj13;
                    if (c29470FYk2 != null) {
                        return A01((HatchShoppingCartScreenKey) this.A01, c29470FYk2.A04);
                    }
                    return null;
                case 19:
                    C29470FYk c29470FYk3 = (C29470FYk) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    if (!c29470FYk3.A06 && c29470FYk3.A02 == null) {
                        obj7 = A02((HatchProductDetailsKey) this.A01, c29470FYk3.A04);
                        z = false;
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                case 20:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    A0w = 0;
                    A0w = 0;
                    A0w = 0;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj13);
                        A04 = ((C30525FzV) this.A03).A04((HatchProductDetailsKey) this.A01);
                        if (A04 == null) {
                            C29470FYk A0G3 = AbstractC27619Dvz.A0G(((C30525FzV) this.A03).A02);
                            obj6 = A02((HatchProductDetailsKey) this.A01, A0G3.A04);
                            if (obj6 == null) {
                                if (!A0G3.A06 && A0G3.A02 == null) {
                                    C27638DwJ A024 = C27638DwJ.A02(this.A01, this.A03, null, 26);
                                    this.A02 = null;
                                    this.A00 = 1;
                                    obj13 = AbstractC27621Dw1.A0V(this, A024);
                                    if (obj13 == enumC23891Lj11) {
                                        return enumC23891Lj11;
                                    }
                                }
                                return A0w;
                            }
                            return obj6;
                        }
                        return A04;
                    }
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    C29470FYk c29470FYk4 = (C29470FYk) obj13;
                    if (c29470FYk4 != null) {
                        return A02((HatchProductDetailsKey) this.A01, c29470FYk4.A04);
                    }
                    return A0w;
                case 21:
                    C29470FYk c29470FYk5 = (C29470FYk) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    if (!c29470FYk5.A06 && c29470FYk5.A02 == null) {
                        obj7 = A03((HatchShoppingResultsKey) this.A01, c29470FYk5.A04);
                        z = false;
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                case 22:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj13);
                        C30525FzV c30525FzV = (C30525FzV) this.A03;
                        Object obj20 = c30525FzV.A03;
                        HatchShoppingResultsKey hatchShoppingResultsKey = (HatchShoppingResultsKey) this.A01;
                        synchronized (obj20) {
                            obj6 = (ShoppingResultsPresentation) c30525FzV.A04.get(hatchShoppingResultsKey.A01);
                        }
                        if (obj6 == null) {
                            C29470FYk A0G4 = AbstractC27619Dvz.A0G(((C30525FzV) this.A03).A02);
                            obj6 = A03((HatchShoppingResultsKey) this.A01, A0G4.A04);
                            if (obj6 == null) {
                                if (A0G4.A06 || A0G4.A02 != null) {
                                    return null;
                                }
                                C27638DwJ A025 = C27638DwJ.A02(this.A01, this.A03, null, 27);
                                this.A02 = null;
                                this.A00 = 1;
                                obj13 = AbstractC27621Dw1.A0V(this, A025);
                                if (obj13 == enumC23891Lj12) {
                                    return enumC23891Lj12;
                                }
                            }
                        }
                        return obj6;
                    }
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    C29470FYk c29470FYk6 = (C29470FYk) obj13;
                    if (c29470FYk6 == null) {
                        return null;
                    }
                    return A03((HatchShoppingResultsKey) this.A01, c29470FYk6.A04);
                case 23:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    i = 1;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj13);
                    A002 = ((HatchConnectorViewModel) this.A02).A0M;
                    obj4 = this.A03;
                    obj5 = this.A01;
                    i2 = 14;
                    G7P g7p22 = new G7P(obj5, obj4, i2);
                    this.A00 = i;
                    collect2 = A002.collect(g7p22, this);
                    if (collect2 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 24:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    Object obj21 = null;
                    if (i17 == 0) {
                        AnonymousClass054.A01(obj13);
                        HatchContentSource hatchContentSource = (HatchContentSource) this.A01;
                        if (!(hatchContentSource instanceof C30225Frk)) {
                            if (hatchContentSource instanceof C30222Frh) {
                                HatchActionRepository hatchActionRepository = ((C28246EMn) this.A03).A00;
                                HatchAttachmentFile hatchAttachmentFile = new HatchAttachmentFile(null, null, null, null, ((C30222Frh) hatchContentSource).A00, "", "text/markdown", null, C92368fay.A00, false);
                                this.A00 = 1;
                                obj21 = C1FN.A00(this, MessengerHatchHostServices.A03(hatchActionRepository.A01), C27638DwJ.A02(hatchAttachmentFile, hatchActionRepository, null, 10));
                                if (obj21 == enumC23891Lj13) {
                                    return enumC23891Lj13;
                                }
                                return AbstractC92367fax.A1w(obj21);
                            }
                            if (hatchContentSource instanceof C30223Fri) {
                                C27638DwJ A026 = C27638DwJ.A02(hatchContentSource, this.A03, null, 34);
                                this.A00 = 2;
                                obj13 = AbstractC48852fQ.A02(this, A026, 30000L);
                                if (obj13 == enumC23891Lj13) {
                                    return enumC23891Lj13;
                                }
                                interfaceC31811Giv = (InterfaceC31811Giv) obj13;
                                if (interfaceC31811Giv instanceof C30401FvI) {
                                    IdeaWidgetData ideaWidgetData = c30401FvI.A00;
                                    C1vQ A0C = AbstractC23863Bq4.A0C();
                                    A0C.add(ideaWidgetData.A0D);
                                    str4 = ideaWidgetData.A0C;
                                    if (str4 != null) {
                                    }
                                    str5 = ideaWidgetData.A08;
                                    if (str5 != null) {
                                    }
                                    while (r2.hasNext()) {
                                    }
                                    return AbstractC23863Bq4.A0E(A0C);
                                }
                            } else {
                                if (!(hatchContentSource instanceof C30224Frj)) {
                                    throw AbstractC213519w.A1A();
                                }
                                if (((C30224Frj) hatchContentSource).A02 != null) {
                                    C27638DwJ A027 = C27638DwJ.A02(hatchContentSource, this.A03, null, 36);
                                    this.A00 = 3;
                                    obj13 = AbstractC48852fQ.A02(this, A027, 30000L);
                                    if (obj13 == enumC23891Lj13) {
                                        return enumC23891Lj13;
                                    }
                                    c29470FYk = (C29470FYk) obj13;
                                    if (c29470FYk != null) {
                                    }
                                }
                                C0T4[] c0t4Arr3 = ShoppingResultProduct.A0R;
                                C30224Frj c30224Frj = (C30224Frj) ((HatchContentSource) this.A01);
                                ShoppingResultProduct shoppingResultProduct3 = new ShoppingResultProduct(null, null, null, null, null, ShoppingProductType.valueOf(c30224Frj.A01), ShoppingResultKind.A05, null, null, null, c30224Frj.A00, "", null, null, null, null, null, null, null, null, null, null, null, false, false, false, true);
                                HatchProductRepository A017 = HatchProductRepository.A01(((C28246EMn) this.A03).A02);
                                String str54 = ((C30224Frj) ((HatchContentSource) this.A01)).A00;
                                this.A02 = null;
                                this.A00 = 4;
                                obj13 = HatchProductRepository.A02(shoppingResultProduct3, A017, str54, null, this, false, false);
                                if (obj13 == enumC23891Lj13) {
                                    return enumC23891Lj13;
                                }
                            }
                        }
                        return C92368fay.A00;
                    }
                    if (i17 == 1) {
                        AnonymousClass054.A01(obj13);
                        obj21 = obj13;
                        return AbstractC92367fax.A1w(obj21);
                    }
                    if (i17 == 2) {
                        AnonymousClass054.A01(obj13);
                        interfaceC31811Giv = (InterfaceC31811Giv) obj13;
                        if ((interfaceC31811Giv instanceof C30401FvI) && (c30401FvI = (C30401FvI) interfaceC31811Giv) != null) {
                            IdeaWidgetData ideaWidgetData2 = c30401FvI.A00;
                            C1vQ A0C2 = AbstractC23863Bq4.A0C();
                            A0C2.add(ideaWidgetData2.A0D);
                            str4 = ideaWidgetData2.A0C;
                            if (str4 != null) {
                                A0C2.add(str4);
                            }
                            str5 = ideaWidgetData2.A08;
                            if (str5 != null) {
                                A0C2.add(str5);
                            }
                            for (IdeaWidgetItemData ideaWidgetItemData : ideaWidgetData2.A0G) {
                                String str55 = ideaWidgetItemData.A01;
                                if (str55 != null || (str55 = ideaWidgetItemData.A06) != null) {
                                    A0C2.add(str55);
                                }
                            }
                            return AbstractC23863Bq4.A0E(A0C2);
                        }
                        return C92368fay.A00;
                    }
                    if (i17 == 3) {
                        AnonymousClass054.A01(obj13);
                        c29470FYk = (C29470FYk) obj13;
                        if (c29470FYk != null) {
                            break;
                        }
                        return C92368fay.A00;
                    }
                    AnonymousClass054.A01(obj13);
                    ProductDetailsPresentation productDetailsPresentation5 = (ProductDetailsPresentation) obj13;
                    if (productDetailsPresentation5 != null && (pdpProductInfo = productDetailsPresentation5.A04) != null) {
                        obj21 = pdpProductInfo.A05;
                    }
                    return AbstractC92367fax.A1w(obj21);
                case 25:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 == 0) {
                        AnonymousClass054.A01(obj13);
                        C30524FzS c30524FzS = (C30524FzS) this.A03;
                        InterfaceC27615Dvv interfaceC27615Dvv = ((HatchNoiseNetworkClient) c30524FzS.A04).A0v;
                        C27638DwJ c27638DwJ = new C27638DwJ(c30524FzS, null, 39);
                        C65054Vlt.A18(interfaceC27615Dvv, AbstractC23092Baa.A00(0));
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        if (C20Y.A00(this, c27638DwJ, interfaceC27615Dvv) == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                    }
                    throw AbstractC23094Bac.A0T();
                case 26:
                    obj3 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    try {
                    } catch (Exception e4) {
                        C15700sj.A0I("HatchChatClient", "Failed to restore the saved conversation", e4);
                    }
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj13);
                        HatchVmRepository.Companion companion = HatchVmRepository.A0B;
                        InterfaceC32015Gmc interfaceC32015Gmc = ((HatchChatClient) this.A03).A03;
                        this.A00 = 1;
                        MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc;
                        obj13 = companion.A01(messengerHatchHostServices.A0B, messengerHatchHostServices.A0H, this);
                        if (obj13 == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i19 != 1) {
                            if (i19 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            str2 = (String) this.A02;
                            AnonymousClass054.A01(obj13);
                            C02460Cn c02460Cn = (C02460Cn) obj13;
                            String str56 = (String) c02460Cn.first;
                            list = (List) c02460Cn.second;
                            if (!list.isEmpty()) {
                                HatchChatClient hatchChatClient = (HatchChatClient) this.A03;
                                C65054Vlt.A17(str2, 1);
                                synchronized (hatchChatClient.A0I) {
                                    if (!hatchChatClient.A1A) {
                                        C97291hDT A0K = AbstractC27621Dw1.A0K(hatchChatClient.A08);
                                        String str57 = A0K != null ? A0K.A02 : null;
                                        if (!AbstractC27628Dw9.A1J(str2) && (str57 == null || str2.equals(str57))) {
                                            HatchConversationRepository hatchConversationRepository = hatchChatClient.A0D;
                                            synchronized (hatchConversationRepository.A0G) {
                                                C29470FYk A0J = AbstractC27621Dw1.A0J(hatchConversationRepository);
                                                if (!hatchConversationRepository.A12 && !A0J.A06 && A0J.A04.isEmpty() && A0J.A03.isEmpty() && ((str3 = A0J.A01) == null || str3.equals(str56))) {
                                                    hatchConversationRepository.A0H = str56;
                                                    ArrayList A114 = AnonymousClass001.A11();
                                                    for (Object obj22 : list) {
                                                        if (((C27664Dwl) obj22).A0A != null) {
                                                            A114.add(obj22);
                                                        }
                                                    }
                                                    HashSet A15 = AnonymousClass001.A15();
                                                    ArrayList A115 = AnonymousClass001.A11();
                                                    for (Object obj23 : A114) {
                                                        C5NB.A1W(((C27664Dwl) obj23).A0D, obj23, A15, A115);
                                                    }
                                                    List A009 = G5J.A00(A115, 19);
                                                    if (!A009.isEmpty()) {
                                                        hatchConversationRepository.A0n.GXE(C29470FYk.A01(A0J, null, null, null, A009, null, 4091, false, false, false, false));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj13);
                    }
                    String str58 = (String) obj13;
                    if (str58 == null) {
                        return Unit.INSTANCE;
                    }
                    HatchConversationCache hatchConversationCache = (HatchConversationCache) this.A01;
                    this.A02 = str58;
                    this.A00 = 2;
                    Serializable A0010 = hatchConversationCache.A00(str58, this);
                    if (A0010 != obj3) {
                        str2 = str58;
                        obj13 = A0010;
                        C02460Cn c02460Cn2 = (C02460Cn) obj13;
                        String str562 = (String) c02460Cn2.first;
                        list = (List) c02460Cn2.second;
                        if (!list.isEmpty()) {
                        }
                        return Unit.INSTANCE;
                    }
                case 27:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj13);
                        HatchChatClient hatchChatClient2 = (HatchChatClient) this.A03;
                        List list7 = HatchChatClient.A1E;
                        C3F6 c3f6 = hatchChatClient2.A0k;
                        this.A02 = interfaceC27704DxS;
                        this.A00 = 1;
                        if (c3f6.Ecz(this) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    } else {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                    }
                    List list8 = (List) this.A01;
                    Object obj24 = this.A03;
                    Iterator it4 = list8.iterator();
                    while (it4.hasNext()) {
                        C31089GSt.A02(obj24, AnonymousClass001.A0p(it4), interfaceC27704DxS, 12);
                    }
                    return Unit.INSTANCE;
                case 28:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj13);
                    if (AbstractC27617Dvx.A0Q(((HatchConversationRepository) this.A03).A0v).A07) {
                        HatchConversationRepository hatchConversationRepository2 = (HatchConversationRepository) this.A03;
                        synchronized (hatchConversationRepository2.A0G) {
                            l = hatchConversationRepository2.A0F;
                        }
                        if (l == null) {
                            List A06 = C29470FYk.A06((HatchConversationRepository) this.A03);
                            ArrayList A116 = AnonymousClass001.A11();
                            Iterator it5 = A06.iterator();
                            while (it5.hasNext()) {
                                Long l4 = AbstractC27617Dvx.A0S(it5).A0A;
                                if (l4 != null) {
                                    A116.add(l4);
                                }
                            }
                            l2 = (Long) AbstractC65056Vlv.A0T(A116);
                        } else {
                            l2 = l;
                        }
                        HatchConversationRepository hatchConversationRepository3 = (HatchConversationRepository) this.A03;
                        C57986Shi c57986Shi = new C57986Shi(l, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        collect2 = HatchConversationRepository.A0C(hatchConversationRepository3, l2, this, c57986Shi, new GWK(3), false, true);
                        if (collect2 == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 29:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 != 0) {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj13);
                    HatchConversationRepository hatchConversationRepository4 = (HatchConversationRepository) this.A03;
                    Long l5 = (Long) this.A01;
                    C57986Shi c57986Shi2 = new C57986Shi(this.A02, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
                    this.A00 = 1;
                    collect2 = HatchConversationRepository.A0C(hatchConversationRepository4, l5, this, c57986Shi2, new GWK(3), false, false);
                    if (collect2 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 30:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 == 0) {
                        AnonymousClass054.A01(obj13);
                        HatchConversationRepository hatchConversationRepository5 = (HatchConversationRepository) this.A03;
                        InterfaceC27615Dvv interfaceC27615Dvv2 = ((HatchNoiseNetworkClient) hatchConversationRepository5.A07).A0v;
                        C27687DxB c27687DxB = new C27687DxB(hatchConversationRepository5, null);
                        C65054Vlt.A18(interfaceC27615Dvv2, AbstractC23092Baa.A00(0));
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        if (C20Y.A00(this, c27687DxB, interfaceC27615Dvv2) == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                    }
                    throw AbstractC23094Bac.A0T();
                case 31:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 == 0) {
                        AnonymousClass054.A01(obj13);
                        Ecx = ((HatchKeptChatRepository) this.A03).A04.Ecx();
                    } else {
                        if (i24 == 1) {
                            Ecx = (C20V) this.A01;
                            AnonymousClass054.A01(obj13);
                            if (AnonymousClass001.A1T(obj13)) {
                                String str59 = (String) Ecx.A00();
                                HatchKeptChatRepository hatchKeptChatRepository = (HatchKeptChatRepository) this.A03;
                                if (str59 == null) {
                                    InterfaceC32008GmS interfaceC32008GmS = hatchKeptChatRepository.A00;
                                    this.A01 = Ecx;
                                    this.A02 = null;
                                    this.A00 = 2;
                                    if (interfaceC32008GmS.G4i("muse_chat_id", this) == enumC23891Lj17) {
                                        return enumC23891Lj17;
                                    }
                                } else {
                                    InterfaceC32008GmS interfaceC32008GmS2 = hatchKeptChatRepository.A00;
                                    this.A01 = Ecx;
                                    this.A02 = null;
                                    this.A00 = 3;
                                    if (interfaceC32008GmS2.Gqn("muse_chat_id", str59, this) == enumC23891Lj17) {
                                        return enumC23891Lj17;
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (i24 != 2 && i24 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        Ecx = (C20V) this.A01;
                        try {
                            AnonymousClass054.A01(obj13);
                        } catch (Exception e5) {
                            C15700sj.A0L("HatchKeptChatRepository", "Failed to save the chat id (%s)", AbstractC27622Dw2.A1a(e5));
                        }
                    }
                    this.A01 = Ecx;
                    this.A02 = null;
                    this.A00 = 1;
                    obj13 = Ecx.A01(this);
                    if (obj13 == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                    if (AnonymousClass001.A1T(obj13)) {
                    }
                    return Unit.INSTANCE;
                case 32:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    A0w = 0;
                    if (AbstractC213719y.A1a((Function0) this.A03)) {
                        try {
                            C7IH.A0B((File) this.A02);
                            ((File) this.A02).mkdirs();
                            String str60 = ((ENQ) this.A01).A01;
                            String A152 = AbstractC27628Dw9.A15(AbstractC27628Dw9.A0y(str60, str60, '.'), '.');
                            if (A152.length() == 0) {
                                A152 = "data";
                            }
                            File A03 = C0PJ.A03(A152, ".txt", (File) this.A02);
                            AbstractC100884zR.A06(A03, ((ENQ) this.A01).A03);
                            return A03;
                        } catch (IOException e6) {
                            C15700sj.A0O("ModelLockAppealFiles", e6, "Could not stage the appeal file");
                            return null;
                        }
                    }
                    return A0w;
                case 33:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    C28212ELf c28212ELf = (C28212ELf) this.A02;
                    C28311EPe c28311EPe = (C28311EPe) this.A01;
                    String str61 = FTB.A0e;
                    if (c28212ELf == null) {
                        A003 = new GOC(null, C0PJ.A0c(str61, AnonymousClass000.A00(26)), null, null, null, -1);
                    } else {
                        FVT fvt2 = c28212ELf.A00;
                        if (fvt2.A05()) {
                            try {
                                bArr = fvt2.A03;
                                byte[] digest = MessageDigest.getInstance("SHA-256").digest(bArr);
                                C65054Vlt.A0r(digest);
                                A0Z = AbstractC27621Dw1.A0Z(digest, 52);
                                A0h = AnonymousClass001.A0h("X-Appeal-Sha256", c28212ELf.A01);
                            } catch (Throwable th8) {
                                c04r = AbstractC213519w.A1C(th8);
                            }
                            if (A0h == null) {
                                throw C0PJ.A06(str61, ": no X-Appeal-Sha256");
                            }
                            if (!A0h.equalsIgnoreCase(A0Z)) {
                                throw C0PJ.A06(str61, ": body does not match X-Appeal-Sha256");
                            }
                            String A0h2 = AnonymousClass001.A0h(AnonymousClass000.A00(328), c28212ELf.A01);
                            if (A0h2 != null && !AbstractC27628Dw9.A1J(A0h2) && (A0X = AbstractC27628Dw9.A0X(A0h2, "filename=", 0, true)) >= 0) {
                                String substring = A0h2.substring(A0X + 9);
                                String A0y = C5NA.A0y(AbstractC27628Dw9.A0x(substring, substring, ';'));
                                C65054Vlt.A17(A0y, 0);
                                String A0y2 = C5NA.A0y(AbstractC27628Dw9.A0i("\"", "\"", A0y));
                                String A0s = AbstractC27628Dw9.A0s(A0y2, A0y2);
                                str = AbstractC28817Edy.A00.A02(AbstractC27628Dw9.A0w(A0s, A0s, '\\'), "_");
                                if (!AbstractC27628Dw9.A1J(str)) {
                                    if (!".".equals(str)) {
                                        break;
                                    }
                                }
                            }
                            str = null;
                            if (str != null) {
                                if (AbstractC27617Dvx.A1b(str).length > 255) {
                                    str = null;
                                    break;
                                }
                            }
                            str = "data.json";
                            C65054Vlt.A17(c28311EPe, 0);
                            C65054Vlt.A0w(A0Z);
                            ?? enq = new ENQ();
                            enq.A00 = c28311EPe;
                            enq.A01 = str;
                            enq.A03 = bArr;
                            enq.A02 = A0Z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c04r = enq;
                            return AbstractC27617Dvx.A0j(c04r);
                        }
                        C128326d6 c128326d6 = C128326d6.A01;
                        C65054Vlt.A13(str61);
                        FVT fvt3 = c28212ELf.A00;
                        C30514FzE c30514FzE = new C30514FzE(new ByteArrayInputStream(fvt3.A03), AbstractC45141MnL.A0N(), AbstractC23093Bab.A10(1379), fvt3.A00);
                        try {
                            Object A032 = HatchHttpApi.A03(c30514FzE, str61, c128326d6);
                            c30514FzE.close();
                            A003 = C0BS.A00(A032);
                            if (A003 == null) {
                                int i25 = c28212ELf.A00.A00;
                                A003 = new GOC(null, C0PJ.A0k(str61, ": HTTP ", i25), null, null, null, i25);
                            }
                        } catch (Throwable th9) {
                            try {
                                throw th9;
                            } catch (Throwable th10) {
                                AbstractC65057Vlw.A00(c30514FzE, th9);
                                throw th10;
                            }
                        }
                    }
                    c04r = AbstractC213519w.A1C(A003);
                    return AbstractC27617Dvx.A0j(c04r);
                case 34:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    try {
                    } catch (Exception e7) {
                        C15700sj.A0H("HatchDictationController", "background block handler failed", e7);
                        C89534em9.A0H((C86540drL) this.A01, (C89534em9) this.A03, EnumC84127dB8.A02, "connect_failure", null);
                    }
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj13);
                    InterfaceC27418DsM A028 = C20U.A02(AbstractC393820d.A02(new GTC(8, (C4I3) null), AbstractC76682av1.A0B, ProcessLifecycleOwner.newInstance.getLifecycle().getCurrentStateFlow()));
                    C90931fBP c90931fBP = new C90931fBP((C89534em9) this.A03, (C86540drL) this.A01, 3);
                    this.A00 = 1;
                    collect2 = A028.collect(c90931fBP, this);
                    if (collect2 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 35:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    i = 1;
                    if (i27 != 0) {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj13);
                    A002 = C20Z.A00(C0PC.A00, new C102400j5X(this.A03, AbstractC96329guS.A00(new C30673G5k(this.A02, 32)), 72), -1);
                    obj4 = this.A03;
                    obj5 = this.A01;
                    i2 = 16;
                    G7P g7p222 = new G7P(obj5, obj4, i2);
                    this.A00 = i;
                    collect2 = A002.collect(g7p222, this);
                    if (collect2 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 36:
                    String str62 = (String) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    if (C30119FpN.A02((C28342EQm) this.A01, (C30119FpN) this.A03, str62)) {
                        ((C30119FpN) this.A03).A03((C28342EQm) this.A01);
                    }
                    return Unit.INSTANCE;
                case 37:
                    obj3 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    try {
                    } catch (Exception e8) {
                        HatchPermissionMessageEditorViewModel.A05((HatchPermissionMessageEditorViewModel) this.A03, e8);
                    }
                    if (i28 == 0) {
                        AnonymousClass054.A01(obj13);
                        HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel = (HatchPermissionMessageEditorViewModel) this.A03;
                        FTI fti = (FTI) this.A01;
                        this.A00 = 1;
                        A01 = HatchPermissionMessageEditorViewModel.A01(fti, hatchPermissionMessageEditorViewModel, this);
                        if (A01 == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i28 != 1) {
                            if (i28 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A01 = AbstractC27618Dvy.A0j(obj13, obj13);
                            C5N9.A1X(this);
                            HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel2 = (HatchPermissionMessageEditorViewModel) this.A03;
                            A00 = C0BS.A00(A01);
                            if (A00 != null) {
                                InterfaceC23883BqS interfaceC23883BqS7 = hatchPermissionMessageEditorViewModel2.A03;
                                FTI fti2 = (FTI) interfaceC23883BqS7.getValue();
                                C3B1.A08(interfaceC23883BqS7, new FTI(fti2.A00, fti2.A02, fti2.A01, fti2.A03, fti2.A04, false, true, fti2.A07));
                            } else {
                                HatchPermissionMessageEditorViewModel.A05(hatchPermissionMessageEditorViewModel2, A00);
                            }
                            return Unit.INSTANCE;
                        }
                        A01 = AbstractC27618Dvy.A0j(obj13, obj13);
                    }
                    Throwable A0011 = C0BS.A00(A01);
                    EDN edn = A0011 instanceof EDN ? (EDN) A0011 : null;
                    if (edn != null && (num = edn.statusCode) != null && num.intValue() == 409) {
                        HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel3 = (HatchPermissionMessageEditorViewModel) this.A03;
                        FTI fti3 = (FTI) this.A01;
                        this.A02 = null;
                        this.A00 = 2;
                        A01 = HatchPermissionMessageEditorViewModel.A01(fti3, hatchPermissionMessageEditorViewModel3, this);
                        break;
                    }
                    C5N9.A1X(this);
                    HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel22 = (HatchPermissionMessageEditorViewModel) this.A03;
                    A00 = C0BS.A00(A01);
                    if (A00 != null) {
                    }
                    return Unit.INSTANCE;
                case 38:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    File A0E = AnonymousClass001.A0E(((Context) this.A02).getCacheDir(), "hatch_actions/product_share");
                    if (!A0E.mkdirs() && !A0E.isDirectory()) {
                        throw AbstractC213519w.A0g();
                    }
                    File[] listFiles = A0E.listFiles();
                    if (listFiles != null && (A0H = AbstractC57732wO.A0H(new G5J(24), listFiles)) != null && (A1C2 = AbstractC65056Vlv.A1C(A0H, 15)) != null) {
                        Iterator it6 = A1C2.iterator();
                        while (it6.hasNext()) {
                            AbstractC27620Dw0.A1P(it6);
                        }
                    }
                    File A0E2 = AnonymousClass001.A0E(A0E, AnonymousClass001.A0k(".png", AnonymousClass001.A0v(UUID.randomUUID(), "product-share-")));
                    ((C58792yF) this.A03).element = A0E2;
                    byte[] bArr2 = (byte[]) this.A01;
                    C65054Vlt.A16(bArr2);
                    AbstractC100884zR.A06(A0E2, bArr2);
                    return AbstractC27623Dw3.A0Y((Context) this.A02, A0E2);
                case 39:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 == 0) {
                        AnonymousClass054.A01(obj13);
                        E0V e0v = (E0V) this.A03;
                        InterfaceC23883BqS interfaceC23883BqS8 = e0v.A03;
                        HatchChatClient hatchChatClient3 = (HatchChatClient) this.A01;
                        RentalCarDetailsScreenKey rentalCarDetailsScreenKey = e0v.A00;
                        String str63 = rentalCarDetailsScreenKey.A01;
                        String str64 = rentalCarDetailsScreenKey.A03;
                        this.A02 = interfaceC23883BqS8;
                        this.A00 = 1;
                        obj13 = RentalCarRepositoryKt.A01(hatchChatClient3, str63, str64, this);
                        interfaceC23883BqS = interfaceC23883BqS8;
                        if (obj13 == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        InterfaceC23883BqS interfaceC23883BqS9 = (InterfaceC23883BqS) this.A02;
                        AnonymousClass054.A01(obj13);
                        interfaceC23883BqS = interfaceC23883BqS9;
                    }
                    ER0 er0 = (ER0) obj13;
                    if (er0 != null && (interfaceC102337j43 = er0.A01) != null) {
                        E0V e0v2 = (E0V) this.A03;
                        ?? r3 = (C28438EUi) AbstractC65056Vlv.A0p(interfaceC102337j43, e0v2.A00.A00);
                        if (r3 == 0 || !C65054Vlt.areEqual(r3.A07, e0v2.A00.A04)) {
                            Iterator it7 = interfaceC102337j43.iterator();
                            while (true) {
                                if (it7.hasNext()) {
                                    r3 = it7.next();
                                    if (C65054Vlt.areEqual(((C28438EUi) r3).A07, e0v2.A00.A04)) {
                                        break;
                                    }
                                }
                            }
                        }
                        ?? c30319Ftr = new C30319Ftr();
                        c30319Ftr.A00 = r3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ftt = c30319Ftr;
                        interfaceC23883BqS.GXE(ftt);
                        return Unit.INSTANCE;
                    }
                    ftt = Ftt.A00;
                    interfaceC23883BqS.GXE(ftt);
                    return Unit.INSTANCE;
                case 40:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 != 0) {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj13);
                    C20L A0012 = AbstractC96329guS.A00(new C57965ShN(this.A03, 31));
                    G7P g7p3 = new G7P(this.A01, this.A02, 24);
                    this.A00 = 1;
                    collect = A0012.collect(g7p3, this);
                    A0w = enumC23891Lj19;
                    break;
                case 41:
                    C28353EQx c28353EQx = (C28353EQx) this.A03;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A02;
                    C28352EQw c28352EQw = c28353EQx.A00;
                    C30129Fq7 c30129Fq7 = c28352EQw.A00;
                    String str65 = c28352EQw.A01;
                    String str66 = c28353EQx.A01;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A01;
                    AbstractC92754fiu abstractC92754fiu = FRY.A00;
                    String str67 = (String) interfaceC101160igj.getValue();
                    boolean A1U = AbstractC213719y.A1U(c30129Fq7, str66);
                    InterfaceC23883BqS interfaceC23883BqS10 = hatchChatViewModel.A0m;
                    if (!InterfaceC23883BqS.A09(interfaceC23883BqS10) && !HatchChatViewModel.A0G(hatchChatViewModel)) {
                        if (AbstractC213719y.A1b(hatchChatViewModel.A0t)) {
                            hatchChatViewModel.A0R(c30129Fq7, str65);
                            if (AbstractC27628Dw9.A1J(hatchChatViewModel.A0N.A05()) && !InterfaceC23883BqS.A09(interfaceC23883BqS10)) {
                                HatchChatViewModel.A0C(hatchChatViewModel, A1U);
                                HatchChatViewModel.A0B(hatchChatViewModel, str66, A1U);
                            }
                        } else {
                            HatchChatViewModel.A04(new C29184F7c(null, c30129Fq7, str66, null, str67, null, null, null, null, null, null, 245726, A1U), hatchChatViewModel);
                            HatchChatViewModel.A08(hatchChatViewModel);
                        }
                    }
                    return Unit.INSTANCE;
                case 42:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj13);
                    String str68 = ((HatchComposerPrefill) this.A02).A00;
                    if (str68 != null && !((HatchChatClient) this.A01).A0N()) {
                        HatchChatClient hatchChatClient4 = (HatchChatClient) this.A01;
                        this.A03 = null;
                        this.A00 = 1;
                        C65054Vlt.A13(hatchChatClient4);
                        collect = ((HatchOnboardingEntryContext) hatchChatClient4.DJq(HatchOnboardingEntryContext.class, new C31114GUf(hatchChatClient4, 1))).A05(str68, this);
                        A0w = enumC23891Lj20;
                        break;
                    }
                    return Unit.INSTANCE;
                case 43:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    List<android.net.Uri> list9 = (List) this.A01;
                    HatchChatViewModel hatchChatViewModel2 = (HatchChatViewModel) this.A03;
                    A0w = AbstractC213719y.A0w(list9);
                    for (android.net.Uri uri7 : list9) {
                        String A0u = AbstractC213519w.A0u(uri7);
                        try {
                            obj2 = FSV.A00.A01(hatchChatViewModel2.A0L, uri7);
                        } catch (Throwable th11) {
                            obj2 = AbstractC213519w.A1C(th11);
                        }
                        boolean z13 = obj2 instanceof C04R;
                        Object obj25 = obj2;
                        if (z13) {
                            obj25 = "application/octet-stream";
                        }
                        String str69 = (String) obj25;
                        C65054Vlt.A14(str69);
                        EQ8 eq8 = new EQ8();
                        eq8.A01 = A0u;
                        eq8.A00 = str69;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Object obj26 = null;
                        try {
                            Cursor A018 = C0Ac.A01(hatchChatViewModel2.A0M, uri7, null, null, new String[]{"_display_name"}, null, 365154465);
                            if (A018 != null) {
                                try {
                                    int columnIndex = A018.getColumnIndex("_display_name");
                                    A1C = (!A018.moveToFirst() || columnIndex < 0) ? null : A018.getString(columnIndex);
                                    A018.close();
                                } catch (Throwable th12) {
                                    try {
                                        throw th12;
                                        break;
                                    } catch (Throwable th13) {
                                        AbstractC65057Vlw.A00(A018, th12);
                                        throw th13;
                                        break;
                                    }
                                }
                            } else {
                                A1C = null;
                            }
                        } catch (Throwable th14) {
                            A1C = AbstractC213519w.A1C(th14);
                        }
                        if (!(A1C instanceof C04R)) {
                            obj26 = A1C;
                        }
                        AbstractC213619x.A1Q(eq8, obj26, A0w);
                    }
                    return A0w;
                case 44:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 == 0) {
                        AnonymousClass054.A01(obj13);
                        HatchChatViewModel hatchChatViewModel3 = (HatchChatViewModel) this.A03;
                        List list10 = (List) this.A01;
                        this.A00 = 1;
                        obj13 = HatchChatViewModel.A02(hatchChatViewModel3, list10, this);
                        if (obj13 == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    } else {
                        if (i32 != 1) {
                            if (i32 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj13);
                            List list11 = (List) obj13;
                            if (!InterfaceC23883BqS.A09(((HatchChatViewModel) this.A03).A0m)) {
                                InterfaceC23883BqS interfaceC23883BqS11 = ((HatchChatViewModel) this.A03).A0n;
                                do {
                                    value = interfaceC23883BqS11.getValue();
                                    c29367FSs = (C29367FSs) value;
                                    List list12 = c29367FSs.A02;
                                    ArrayList A0v = AbstractC166118Or.A0v(list11);
                                    Iterator it8 = list11.iterator();
                                    while (it8.hasNext()) {
                                        A0v.add(AbstractC213519w.A1B(it8).first);
                                    }
                                    ArrayList A0z = AbstractC65056Vlv.A0z(A0v, list12);
                                    HashSet A153 = AnonymousClass001.A15();
                                    ArrayList A117 = AnonymousClass001.A11();
                                    Iterator it9 = A0z.iterator();
                                    while (it9.hasNext()) {
                                        Object next = it9.next();
                                        C5NB.A1W(((EQ8) next).A01, next, A153, A117);
                                    }
                                    A1D = AbstractC65056Vlv.A1D(A117, 10);
                                    map = c29367FSs.A03;
                                    A11 = AnonymousClass001.A11();
                                    Iterator it10 = list11.iterator();
                                    while (it10.hasNext()) {
                                        C02460Cn A1B3 = AbstractC213519w.A1B(it10);
                                        EQ8 eq82 = (EQ8) A1B3.first;
                                        Object obj27 = A1B3.second;
                                        if (obj27 != null) {
                                            AbstractC213619x.A1Q(eq82.A01, obj27, A11);
                                        }
                                    }
                                } while (!interfaceC23883BqS11.AeT(value, C29367FSs.A00(c29367FSs.A00, c29367FSs.A01, A1D, AbstractC45141MnL.A0G(A11, map), c29367FSs.A04, c29367FSs.A06, c29367FSs.A05)));
                                List<EQ8> list13 = ((C29367FSs) ((HatchChatViewModel) this.A03).A0n.getValue()).A02;
                                HatchChatViewModel hatchChatViewModel4 = (HatchChatViewModel) this.A03;
                                for (EQ8 eq83 : list13) {
                                    java.util.Map map6 = ((C29367FSs) hatchChatViewModel4.A0n.getValue()).A04;
                                    String str70 = eq83.A01;
                                    if (!map6.containsKey(str70) && !hatchChatViewModel4.A0d.containsKey(str70)) {
                                        hatchChatViewModel4.A0U(str70);
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj13);
                    }
                    List list14 = (List) obj13;
                    List A1E = AbstractC65056Vlv.A1E((Iterable) this.A01, AbstractC65056Vlv.A1K(list14));
                    HatchChatViewModel hatchChatViewModel5 = (HatchChatViewModel) this.A03;
                    Iterator it11 = A1E.iterator();
                    while (it11.hasNext()) {
                        File file = (File) hatchChatViewModel5.A0e.remove(it11.next().toString());
                        if (file != null) {
                            hatchChatViewModel5.A0T(file);
                        }
                    }
                    HatchChatViewModel hatchChatViewModel6 = (HatchChatViewModel) this.A03;
                    C3F1 A033 = MessengerHatchHostServices.A03(hatchChatViewModel6.A0T);
                    GT2 gt2 = new GT2(hatchChatViewModel6, list14, (C4I3) null, 43);
                    this.A02 = null;
                    this.A00 = 2;
                    obj13 = C1FN.A00(this, A033, gt2);
                    if (obj13 == enumC23891Lj21) {
                        return enumC23891Lj21;
                    }
                    List list112 = (List) obj13;
                    if (!InterfaceC23883BqS.A09(((HatchChatViewModel) this.A03).A0m)) {
                    }
                    return Unit.INSTANCE;
                case 45:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    try {
                    } catch (Exception e9) {
                        C15700sj.A0I("HatchChatViewModel", "Image copy failed", e9);
                        if (AbstractC213719y.A1a((Function0) this.A02)) {
                            ((HatchChatViewModel) this.A03).A0M();
                        }
                    }
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj13);
                    HatchChatViewModel hatchChatViewModel7 = (HatchChatViewModel) this.A03;
                    HatchMediaRepository hatchMediaRepository = new HatchMediaRepository(hatchChatViewModel7.A0L, hatchChatViewModel7.A0T, hatchChatViewModel7.A0V, null, null);
                    HatchAttachmentFile hatchAttachmentFile2 = (HatchAttachmentFile) this.A01;
                    Function0 function0 = (Function0) this.A02;
                    this.A00 = 1;
                    collect = hatchMediaRepository.A07(hatchAttachmentFile2, this, function0);
                    A0w = enumC23891Lj22;
                    break;
                case 46:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 == 0) {
                        AnonymousClass054.A01(obj13);
                        MutableState mutableState = (MutableState) this.A01;
                        mutableState.GXE(AbstractC65056Vlv.A13((Iterable) mutableState.getValue(), AbstractC65056Vlv.A1K((Iterable) this.A03)));
                        C29021EhW c29021EhW = (C29021EhW) this.A02;
                        List list15 = (List) c29021EhW.A00.getValue();
                        List list16 = (List) this.A03;
                        ArrayList A118 = AnonymousClass001.A11();
                        for (Object obj28 : list15) {
                            if (list16.contains(obj28)) {
                                A118.add(obj28);
                            }
                        }
                        c29021EhW.A00.GXE(A118);
                        if (!((List) this.A03).isEmpty()) {
                            this.A00 = 1;
                            if (C1TV.A01(this, 500L) == enumC23891Lj23) {
                                return enumC23891Lj23;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i34 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                    C29021EhW c29021EhW2 = (C29021EhW) this.A02;
                    List list17 = (List) this.A03;
                    MutableState mutableState2 = (MutableState) this.A01;
                    ArrayList A119 = AnonymousClass001.A11();
                    for (Object obj29 : list17) {
                        if (!((java.util.Set) mutableState2.getValue()).contains(obj29)) {
                            A119.add(obj29);
                        }
                    }
                    c29021EhW2.A00.GXE(A119);
                    return Unit.INSTANCE;
                case 47:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj13);
                    HatchChatViewModel hatchChatViewModel8 = (HatchChatViewModel) this.A03;
                    HatchChatClient hatchChatClient5 = hatchChatViewModel8.A0T;
                    C2G4 A029 = AnonymousClass207.A02(new C107868kt7(hatchChatClient5.A0v, 22), new C107868kt7(hatchChatClient5.A0w, 23));
                    G7M g7m = new G7M(9, this.A01, this.A02, hatchChatViewModel8);
                    this.A00 = 1;
                    collect = A029.collect(g7m, this);
                    A0w = enumC23891Lj24;
                    break;
                default:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    try {
                    } catch (Exception e10) {
                        C15700sj.A0L("HatchMediaShare", "Image share failed (%s)", AbstractC27622Dw2.A1a(e10));
                        ((HatchChatViewModel) this.A01).A0M();
                    }
                    if (i36 != 0) {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj13);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj13);
                    HatchMediaRepository hatchMediaRepository2 = (HatchMediaRepository) this.A03;
                    HatchAttachmentFile hatchAttachmentFile3 = (HatchAttachmentFile) this.A02;
                    this.A00 = 1;
                    collect = hatchMediaRepository2.A06(hatchAttachmentFile3, this);
                    A0w = enumC23891Lj25;
                    break;
            }
        } catch (CancellationException e11) {
            throw e11;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT2(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT2(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT2(Context context, HatchShareSheetViewModel hatchShareSheetViewModel, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        switch (i) {
            case 8:
            case 9:
            case 10:
            case 12:
            case 13:
            case 14:
                this.A01 = context;
                this.A03 = hatchShareSheetViewModel;
                break;
            case 11:
            default:
                this.A03 = hatchShareSheetViewModel;
                this.A01 = context;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT2(HatchChatViewModel hatchChatViewModel, List list, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (43 - i != 0) {
            this.A03 = hatchChatViewModel;
            this.A01 = list;
        } else {
            this.A01 = list;
            this.A03 = hatchChatViewModel;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT2(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj;
    }
}
