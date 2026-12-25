package X;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.FlightRowSlice;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.TextWithButtonHeader;
import com.meta.hatch.model.WalletSetupOption;
import com.meta.hatch.shopping.model.PdpSellerReview;
import com.meta.hatch.shopping.model.ShoppingCartPricing;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.hatch.ui.chat.actions.HatchConnectorApiKeySheetKey;
import com.meta.hatch.ui.chat.actions.HatchCredentialSheetKey;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorAuthSheetKey;
import com.meta.hatch.ui.chat.actions.HatchFlightOfferSheetKey;
import com.meta.hatch.ui.chat.actions.HatchPhoneNumberActionsKey;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchShareSheetKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartScreenKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import com.meta.hatch.ui.chat.flights.FlightDetailScreenKey;
import com.meta.hatch.ui.chat.flights.FlightFaresScreenKey;
import com.meta.hatch.ui.chat.flights.FlightResultsScreenKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutPaymentSetupSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletCardSelectionSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderDetailGroupSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderItemsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderPriceInfoSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchDeliveryCheckoutStopSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutPassengerSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutPassengersSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutSummarySheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionDecisionSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionTaskDetailsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchReservationCheckoutDetailsSheetKey;
import com.meta.hatch.ui.chat.rentalcars.RentalCarDetailsScreenKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gdc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31487Gdc extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31487Gdc(InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        super(2);
        this.$t = 16;
        this.A03 = interfaceC101521ipr;
        this.A02 = null;
        this.A00 = i;
        this.A01 = i2;
    }

    public static int A00(C31487Gdc c31487Gdc) {
        return F9E.A01(c31487Gdc.A00 | 1);
    }

    public static C31487Gdc A01(Object obj, Object obj2, int i, int i2, int i3) {
        return new C31487Gdc(obj, i, obj2, i2, i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x0e99, code lost:
    
        if (r49 != false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0f23, code lost:
    
        if (r1 == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0f70, code lost:
    
        if (r5.A0V == null) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0eff, code lost:
    
        if (r5 != null) goto L189;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0f18  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0f28  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0f6c  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0fa5  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0fae  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0f0d  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0eff  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        EnumC41765L3x enumC41765L3x;
        android.net.Uri uri;
        Long l;
        ShapeDrawable shapeDrawable;
        boolean z;
        boolean z2;
        ShapeDrawable shapeDrawable2;
        ShapeDrawable shapeDrawable3;
        ShapeDrawable shapeDrawable4;
        int i2;
        switch (this.$t) {
            case 0:
                AbstractC29347FRe.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function3) this.A02, A00(this), this.A01);
                break;
            case 1:
                AbstractC98019hVq.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 2:
                F9I.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 3:
                AbstractC29382FTq.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC31736Ghh) this.A02, A00(this), this.A01);
                break;
            case 4:
                AbstractC29382FTq.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C30008Fmt) this.A02, A00(this), this.A01);
                break;
            case 5:
                AbstractC29382FTq.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C30007Fms) this.A02, A00(this), this.A01);
                break;
            case 6:
                AbstractC29382FTq.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C30006Fmr) this.A02, A00(this), this.A01);
                break;
            case 7:
                AbstractC29206F9l.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC31737Ghi) this.A03, A00(this), this.A01);
                break;
            case 8:
                AbstractC29206F9l.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C30011Fmw) this.A03, A00(this), this.A01);
                break;
            case 9:
                AbstractC29207F9m.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C30012Fmx) this.A03, A00(this), this.A01);
                break;
            case 10:
                AbstractC29207F9m.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC31738Ghj) this.A03, A00(this), this.A01);
                break;
            case 11:
                FPW.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EPG) this.A03, A00(this), this.A01);
                break;
            case 12:
                C131366jS c131366jS = (C131366jS) obj;
                U9F u9f = (U9F) obj2;
                C65054Vlt.A17(c131366jS, 0);
                EnumC41765L3x enumC41765L3x2 = u9f.A00;
                ThreadThemeInfo threadThemeInfo = u9f.A01;
                int ordinal = enumC41765L3x2.ordinal();
                if (ordinal == 1) {
                    i = 2132022147;
                } else {
                    if (ordinal != 2) {
                        if (threadThemeInfo == null || (r3 = threadThemeInfo.A0f) == null) {
                            i = 2132022114;
                        }
                        enumC41765L3x = EnumC41765L3x.A04;
                        Drawable drawable = null;
                        if (enumC41765L3x2 == enumC41765L3x || threadThemeInfo == null) {
                            uri = null;
                            if (enumC41765L3x2 == enumC41765L3x) {
                            }
                            ShapeDrawable shapeDrawable5 = null;
                            shapeDrawable4 = shapeDrawable5;
                            shapeDrawable2 = shapeDrawable5;
                            if (enumC41765L3x2 == enumC41765L3x) {
                                if (threadThemeInfo == null) {
                                    l = null;
                                    shapeDrawable3 = shapeDrawable5;
                                    ThreadThemeInfo threadThemeInfo2 = ((C41169Koh) this.A03).A08;
                                    boolean areEqual = C65054Vlt.areEqual(l, threadThemeInfo2 != null ? Long.valueOf(threadThemeInfo2.A0S) : null);
                                    z = true;
                                    shapeDrawable2 = shapeDrawable3;
                                    shapeDrawable = shapeDrawable3;
                                    break;
                                }
                                l = Long.valueOf(threadThemeInfo.A0S);
                                shapeDrawable3 = shapeDrawable4;
                                ThreadThemeInfo threadThemeInfo22 = ((C41169Koh) this.A03).A08;
                                boolean areEqual2 = C65054Vlt.areEqual(l, threadThemeInfo22 != null ? Long.valueOf(threadThemeInfo22.A0S) : null);
                                z = true;
                                shapeDrawable2 = shapeDrawable3;
                                shapeDrawable = shapeDrawable3;
                            }
                            z = false;
                            shapeDrawable = shapeDrawable2;
                            if (ordinal == 1) {
                                drawable = ((C41169Koh) this.A03).A04.A0P;
                            } else if (ordinal == 2) {
                                drawable = ((C41169Koh) this.A03).A04.A0S;
                            }
                            C2LP c2lp = C2LP.A07;
                            C1Yw A0T = C23K.A0T(C23K.A0g(C2LX.A07(C2LX.A09(C1Yw.A02, AbstractC213419v.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER)), r3), z), new C58244Slx(19, this.A02, threadThemeInfo, enumC41765L3x2, z));
                            C41169Koh c41169Koh = (C41169Koh) this.A03;
                            ArrayList A11 = AnonymousClass001.A11();
                            FbUserSession fbUserSession = c41169Koh.A02;
                            C61772UMo c61772UMo = c41169Koh.A04;
                            if (threadThemeInfo != null) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            A11.add(new C59980TaJ(shapeDrawable, drawable, uri, fbUserSession, c61772UMo, c41169Koh.A0A, r3, z, z2, c41169Koh.A0D, c41169Koh.A0C));
                            return new C2LR(A0T, null, null, null, null, null, c2lp, null, null, A11, false);
                        }
                        uri = threadThemeInfo.A0Y;
                        if (threadThemeInfo.A0Y == null) {
                            Rect rect = UVD.A00;
                            int[] A00 = AbstractC68463dU.A00(threadThemeInfo);
                            int i3 = this.A01;
                            int length = A00.length;
                            if (length == 0) {
                                throw AnonymousClass001.A0N();
                            }
                            if (length > 1) {
                                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, A00);
                                gradientDrawable.setShape(0);
                                gradientDrawable.setSize(i3, i3);
                                gradientDrawable.setGradientType(0);
                                shapeDrawable4 = gradientDrawable;
                            } else {
                                int i4 = A00[0];
                                ShapeDrawable shapeDrawable6 = new ShapeDrawable(new RectShape());
                                shapeDrawable6.setPadding(UVD.A00);
                                shapeDrawable6.setColorFilter(new PorterDuffColorFilter(i4, PorterDuff.Mode.SRC_IN));
                                shapeDrawable4 = shapeDrawable6;
                            }
                            l = Long.valueOf(threadThemeInfo.A0S);
                            shapeDrawable3 = shapeDrawable4;
                            ThreadThemeInfo threadThemeInfo222 = ((C41169Koh) this.A03).A08;
                            boolean areEqual22 = C65054Vlt.areEqual(l, threadThemeInfo222 != null ? Long.valueOf(threadThemeInfo222.A0S) : null);
                            z = true;
                            shapeDrawable2 = shapeDrawable3;
                            shapeDrawable = shapeDrawable3;
                        }
                        ShapeDrawable shapeDrawable52 = null;
                        shapeDrawable4 = shapeDrawable52;
                        shapeDrawable2 = shapeDrawable52;
                        if (enumC41765L3x2 == enumC41765L3x) {
                        }
                        z = false;
                        shapeDrawable = shapeDrawable2;
                        if (ordinal == 1) {
                        }
                        C2LP c2lp2 = C2LP.A07;
                        C1Yw A0T2 = C23K.A0T(C23K.A0g(C2LX.A07(C2LX.A09(C1Yw.A02, AbstractC213419v.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER)), r3), z), new C58244Slx(19, this.A02, threadThemeInfo, enumC41765L3x2, z));
                        C41169Koh c41169Koh2 = (C41169Koh) this.A03;
                        ArrayList A112 = AnonymousClass001.A11();
                        FbUserSession fbUserSession2 = c41169Koh2.A02;
                        C61772UMo c61772UMo2 = c41169Koh2.A04;
                        if (threadThemeInfo != null) {
                        }
                        z2 = false;
                        A112.add(new C59980TaJ(shapeDrawable, drawable, uri, fbUserSession2, c61772UMo2, c41169Koh2.A0A, r3, z, z2, c41169Koh2.A0D, c41169Koh2.A0C));
                        return new C2LR(A0T2, null, null, null, null, null, c2lp2, null, null, A112, false);
                    }
                    i = 2132022113;
                }
                String A0H = C2a9.A0H(c131366jS, i);
                enumC41765L3x = EnumC41765L3x.A04;
                Drawable drawable2 = null;
                if (enumC41765L3x2 == enumC41765L3x) {
                }
                uri = null;
                if (enumC41765L3x2 == enumC41765L3x) {
                }
                ShapeDrawable shapeDrawable522 = null;
                shapeDrawable4 = shapeDrawable522;
                shapeDrawable2 = shapeDrawable522;
                if (enumC41765L3x2 == enumC41765L3x) {
                }
                z = false;
                shapeDrawable = shapeDrawable2;
                if (ordinal == 1) {
                }
                C2LP c2lp22 = C2LP.A07;
                C1Yw A0T22 = C23K.A0T(C23K.A0g(C2LX.A07(C2LX.A09(C1Yw.A02, AbstractC213419v.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER)), A0H), z), new C58244Slx(19, this.A02, threadThemeInfo, enumC41765L3x2, z));
                C41169Koh c41169Koh22 = (C41169Koh) this.A03;
                ArrayList A1122 = AnonymousClass001.A11();
                FbUserSession fbUserSession22 = c41169Koh22.A02;
                C61772UMo c61772UMo22 = c41169Koh22.A04;
                if (threadThemeInfo != null) {
                }
                z2 = false;
                A1122.add(new C59980TaJ(shapeDrawable, drawable2, uri, fbUserSession22, c61772UMo22, c41169Koh22.A0A, A0H, z, z2, c41169Koh22.A0D, c41169Koh22.A0C));
                return new C2LR(A0T22, null, null, null, null, null, c2lp22, null, null, A1122, false);
            case 13:
                AbstractC29446FXc.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 14:
                FTy.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 15:
                FXG.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 16:
            case 17:
                AbstractC28553EZa.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 18:
                FYX.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 19:
                AbstractC28559EZg.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 20:
                HatchBrowserDestinationKt.A0G(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 21:
                HatchBrowserDestinationKt.A0H(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 22:
                AbstractC29456FXs.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 23:
                FQ1.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102337j43) this.A03, A00(this), this.A01);
                break;
            case 24:
            case 25:
                FQ2.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchCredentialSheetKey) this.A02, A00(this), this.A01);
                break;
            case 26:
                FQ2.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 27:
                FVZ.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 28:
                FVZ.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchCustomConnectorAuthSheetKey) this.A02, A00(this), this.A01);
                break;
            case 29:
                AbstractC28566EZn.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchFlightOfferSheetKey) this.A02, A00(this), this.A01);
                break;
            case 30:
                AbstractC28568EZp.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchPhoneNumberActionsKey) this.A02, A00(this), this.A01);
                break;
            case 31:
                AbstractC29408FVa.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (BrowserTaskPresentation) this.A03, A00(this), this.A01);
                break;
            case 32:
                FAC.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchShareSheetKey) this.A02, A00(this), this.A01);
                break;
            case 33:
                FZZ.A0B(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchShoppingCartScreenKey) this.A02, A00(this), this.A01);
                break;
            case 34:
                FZZ.A0E(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC31930Gkx) this.A03, A00(this), this.A01);
                break;
            case 35:
                FZZ.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ShoppingCartPricing) this.A03, A00(this), this.A01);
                break;
            case 36:
                FXH.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchShoppingResultsKey) this.A02, A00(this), this.A01);
                break;
            case 37:
                FXH.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 38:
            case 39:
                FUZ.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchConnectorApiKeySheetKey) this.A02, A00(this), this.A01);
                break;
            case 40:
                FAD.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102337j43) this.A03, A00(this), this.A01);
                break;
            case 41:
                FAD.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (WalletSetupOption) this.A03, A00(this), this.A01);
                break;
            case 42:
            case 43:
            case 44:
            default:
                AbstractC29409FVb.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC101608irZ) this.A02, A00(this), this.A01);
                break;
            case 45:
                FAE.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InstacartProductDetailsSheetKey) this.A02, A00(this), this.A01);
                break;
            case 46:
            case 47:
                FAG.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchProductDetailsKey) this.A02, A00(this), this.A01);
                break;
            case 48:
            case 49:
                FXI.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (FlightDetailScreenKey) this.A02, A00(this), this.A01);
                break;
            case 50:
                FXJ.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 51:
            case 52:
                FXK.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (FlightFaresScreenKey) this.A02, A00(this), this.A01);
                break;
            case 53:
                FU4.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EWO) this.A03, A00(this), this.A01);
                break;
            case 54:
                FW0.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (FlightRowSlice) this.A03, A00(this), this.A01);
                break;
            case 55:
                AbstractC29474FYp.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (FlightResultsScreenKey) this.A02, A00(this), this.A01);
                break;
            case 56:
            case 57:
                FAN.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchCheckoutPaymentSetupSheetKey) this.A02, A00(this), this.A01);
                break;
            case 58:
                FXL.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 59:
                FAO.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (FT7) this.A02, A00(this), this.A01);
                break;
            case 60:
            case 61:
                FZ4.A0A(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102337j43) this.A02, A00(this), this.A01);
                break;
            case 62:
                FZK.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchConnectorOrderDetailGroupSheetKey) this.A02, A00(this), this.A01);
                break;
            case 63:
                FZK.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC31783GiT) this.A03, A00(this), this.A01);
                break;
            case 64:
                FZK.A0A(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchConnectorOrderItemsSheetKey) this.A02, A00(this), this.A01);
                break;
            case 65:
                FZK.A0B(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchConnectorOrderPriceInfoSheetKey) this.A02, A00(this), this.A01);
                break;
            case 66:
            case 67:
                FZK.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ESN) this.A03, A00(this), this.A01);
                break;
            case 68:
                FZK.A0D(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function3) this.A02, A00(this), this.A01);
                break;
            case 69:
            case 70:
                AbstractC29410FVe.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchDeliveryCheckoutStopSheetKey) this.A02, A00(this), this.A01);
                break;
            case 71:
                AbstractC29410FVe.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28422ETs) this.A02, A00(this), this.A01);
                break;
            case 72:
                AbstractC29410FVe.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchFlightCheckoutSummarySheetKey) this.A02, A00(this), this.A01);
                break;
            case 73:
                AbstractC29475FYq.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchFlightCheckoutPassengerSheetKey) this.A02, A00(this), this.A01);
                break;
            case 74:
                AbstractC29475FYq.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchFlightCheckoutPassengersSheetKey) this.A02, A00(this), this.A01);
                break;
            case 75:
                AbstractC29475FYq.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28423ETt) this.A03, A00(this), this.A01);
                break;
            case 76:
                AbstractC29475FYq.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28437EUh) this.A03, A00(this), this.A01);
                break;
            case 77:
            case 78:
                AbstractC29475FYq.A0A(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102337j43) this.A03, A00(this), this.A01);
                break;
            case 79:
                AbstractC29475FYq.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 80:
                AbstractC29475FYq.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                FYZ.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                FYH.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EUS) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                FQA.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C30276Fsl) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                FQA.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28420ETq) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                FQA.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28420ETq) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                FZ5.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (ETN) this.A02, A00(this), this.A01);
                break;
            case 88:
                FZ5.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (ESR) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                FZ5.A0A(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102337j43) this.A02, A00(this), this.A01);
                break;
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                FZ5.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (ETN) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                AbstractC29464FYa.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchCheckoutWalletCardSelectionSheetKey) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                AbstractC29464FYa.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchCheckoutWalletSheetKey) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                AbstractC29464FYa.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchPermissionDecisionSheetKey) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                AbstractC29464FYa.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchPermissionTaskDetailsSheetKey) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                FAP.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchReservationCheckoutDetailsSheetKey) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                FYI.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EIF) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                FQD.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (RentalCarDetailsScreenKey) this.A02, A00(this), this.A01);
                break;
            case 100:
                FZL.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (AbstractC97451hGw) this.A02, A00(this), this.A01);
                break;
            case 101:
            case 102:
                FYQ.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102337j43) this.A03, A00(this), this.A01);
                break;
            case 103:
            case 104:
                FYQ.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102337j43) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                AbstractC29225FAh.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102337j43) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                AbstractC29483FZc.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InternalLinkActionCardPresentation) this.A02, A00(this), this.A01);
                break;
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                AbstractC29483FZc.A0O(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102337j43) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                AbstractC29483FZc.A0E(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (TextWithButtonHeader) this.A02, A00(this), this.A01);
                break;
            case 111:
                AbstractC29483FZc.A0M(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function3) this.A02, A00(this), this.A01);
                break;
            case 112:
                AbstractC29414FVk.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC101174igx) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                AbstractC29414FVk.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (BrowserTaskPresentation) this.A03, A00(this), this.A01);
                break;
            case 114:
                FYc.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (FlightRowSlice) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                FAq.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102337j43) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                FAq.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (PdpSellerReview) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                FUG.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ShoppingResultProduct) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                FUG.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102337j43) this.A03, A00(this), this.A01);
                break;
            case 120:
                FZM.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function3) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                AbstractC29339FQd.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102337j43) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                FZD.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F7d) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                FZD.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F7d) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                FZD.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28360ERe) this.A02, A00(this), this.A01);
                break;
            case 125:
                FZD.A0C(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102337j43) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                FZD.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C29182F7a) this.A02, A00(this), this.A01);
                break;
            case 127:
                FZD.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F7d) this.A02, A00(this), this.A01);
                break;
            case 128:
                FZD.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (F65) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                FZD.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F7d) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                AbstractC29484FZd.A0C(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28360ERe) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                AbstractC29484FZd.A0Q(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102337j43) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                AbstractC29484FZd.A0O(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                AbstractC29484FZd.A0D(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F7Q) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                AbstractC29484FZd.A0B(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C29182F7a) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                AbstractC29484FZd.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F7d) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                AbstractC29484FZd.A0A(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (F65) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                NSU nsu = (NSU) this.A03;
                int i5 = this.A00;
                List list = (List) this.A02;
                int i6 = this.A01;
                int size = list.size();
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A1Q;
                C1Yw A0C = AbstractC43162Ke.A0C(A02, Double.doubleToRawLongBits(AbstractC48951OaY.A03(c2kw, enumC47740Nrw)));
                Float valueOf = Float.valueOf(0.0f);
                C1Yw A0V = AbstractC43162Ke.A0V(AbstractC46112Zk.A0Q(A0C, null, null, valueOf, null), AbstractC23097Baf.A0j(AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1c)));
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3M;
                String str = nsu.A03.A0S;
                C1Yw A0B = C23K.A0B(C23K.A0G(A0V, AbstractC48951OaY.A06(c2kw, enumC47742Nry, str)));
                ArrayList A113 = AnonymousClass001.A11();
                EnumC47740Nrw enumC47740Nrw2 = EnumC47740Nrw.A1P;
                C1Yw A0U = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, Double.doubleToRawLongBits(AbstractC48951OaY.A03(c2kw, enumC47740Nrw2))), null, null, valueOf, null), AbstractC23097Baf.A0j(AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1g)));
                ArrayList A114 = AnonymousClass001.A11();
                EnumC106775Ua enumC106775Ua = EnumC106775Ua.A11;
                String A0H2 = C2a9.A0H(c2kw, 2132039825);
                Function0 function0 = nsu.A05;
                C65054Vlt.A0w(function0);
                C46526NQp c46526NQp = new C46526NQp();
                c46526NQp.A00 = enumC106775Ua;
                c46526NQp.A02 = A0H2;
                c46526NQp.A03 = str;
                c46526NQp.A04 = function0;
                c46526NQp.A06 = true;
                c46526NQp.A05 = null;
                c46526NQp.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c46526NQp);
                A113.add(new C2LR(A0U, null, null, null, null, null, null, null, null, A114, false));
                Float A0i = AbstractC166108Oq.A0i();
                long A09 = AbstractC166118Or.A09();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, A0i, null);
                ArrayList A115 = AnonymousClass001.A11();
                String str2 = nsu.A04.A01;
                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                    str2 = C2a9.A0H(c2kw, 2132039876);
                }
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1E;
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                C1T4 c1t4 = C1T4.CENTER;
                C1Yw A0A = C2LX.A0A(c23j, true);
                C1T5 c1t5 = C1T5.TOP;
                C47357Nlk c47357Nlk = C47357Nlk.A00;
                boolean z3 = false;
                A115.add(new NW8(truncateAt, null, A0A, c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv, c47357Nlk, str2, null, null, null, null, null, str, 1, 0, 0, false, false, false, false));
                boolean z4 = nsu.A02.A06;
                A115.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A1D, c47357Nlk, z4 ? C2a9.A0H(c2kw, 2132039857) : C2a9.A0K(c2kw, AnonymousClass001.A1X(Integer.valueOf(i5 + 1), size), 2132039848), null, null, null, null, null, str, 0, 0, 0, false, false, false, false));
                A113.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A115, false));
                C2LP c2lp3 = C2LP.A03;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, Double.doubleToRawLongBits(AbstractC48951OaY.A03(c2kw, enumC47740Nrw2))), null, null, valueOf, null);
                ArrayList A116 = AnonymousClass001.A11();
                if (!z4) {
                    EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A1J;
                    String A0H3 = C2a9.A0H(c2kw, 2132039871);
                    Function0 function02 = nsu.A09;
                    boolean z5 = nsu.A0G;
                    InterfaceC65046Vlk interfaceC65046Vlk = nsu.A0E;
                    Integer valueOf2 = Integer.valueOf(i5);
                    C65054Vlt.A0w(function02);
                    C46526NQp c46526NQp2 = new C46526NQp();
                    c46526NQp2.A00 = enumC106775Ua2;
                    c46526NQp2.A02 = A0H3;
                    c46526NQp2.A03 = str;
                    c46526NQp2.A04 = function02;
                    c46526NQp2.A06 = z5;
                    c46526NQp2.A05 = interfaceC65046Vlk;
                    c46526NQp2.A01 = valueOf2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A116.add(c46526NQp2);
                }
                A113.add(new C2LR(A0Q2, null, null, null, null, null, c2lp3, null, null, A116, false));
                C2LR c2lr = new C2LR(A0B, null, null, null, null, c2lq, null, null, null, A113, false);
                C1Z2 A0j = AbstractC23097Baf.A0j(AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1b));
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, valueOf, null);
                String str3 = nsu.A03.A0S;
                C1Yw A0B2 = C23K.A0B(C23K.A0G(A0Q3, AbstractC48951OaY.A06(c2kw, enumC47742Nry, str3)));
                EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A1Y;
                C1Yw A0z = AbstractC43162Ke.A0z(A0B2, C5N9.A0Z(Double.doubleToRawLongBits(AbstractC48951OaY.A04(c2kw, enumC47741Nrx))), C5N9.A0Z(Double.doubleToRawLongBits(AbstractC48951OaY.A04(c2kw, r25))), C5N9.A0Z(Double.doubleToRawLongBits(AbstractC48951OaY.A04(c2kw, enumC47741Nrx))), C5N9.A0Z(Double.doubleToRawLongBits(AbstractC48951OaY.A04(c2kw, r26))));
                ArrayList A117 = AnonymousClass001.A11();
                C137586v3 c137586v3 = nsu.A02;
                boolean z6 = c137586v3.A06;
                if (!z6) {
                    if (i5 > 0) {
                        String A0H4 = C2a9.A0H(c2kw, 2132039823);
                        A117.add(new NX2(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, A0i, null), null, A0H4, str3, A0H4, new C58579Ss0(i5, 40, list, nsu), null, nsu.A0E, false, true, false));
                    }
                    int A0A2 = C5NB.A0A(list, i5);
                    List list2 = nsu.A04.A02;
                    O6R o6r = (O6R) list2.get(A0A2);
                    java.util.Map map = c137586v3.A04;
                    boolean z7 = true;
                    boolean A10 = AnonymousClass002.A10(OXT.A02(o6r, (Integer) AnonymousClass001.A0X(map, A0A2)));
                    if (i5 == AbstractC213519w.A07(list)) {
                        z3 = true;
                    }
                    if (A10) {
                        if (z3) {
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    int A07 = AbstractC213719y.A07(it);
                                    if (OXT.A02((O6R) list2.get(A07), (Integer) AnonymousClass001.A0X(map, A07)) != null) {
                                    }
                                }
                            }
                            i2 = 2132039832;
                            String A0H5 = C2a9.A0H(c2kw, i2);
                            A117.add(new NX2(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, A0i, null), null, A0H5, str3, A0H5, new C64031VOl(list, nsu, i5, 2, z3, z7), null, nsu.A0E, true, z7, false));
                        }
                        i2 = 2132039840;
                        String A0H52 = C2a9.A0H(c2kw, i2);
                        A117.add(new NX2(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, A0i, null), null, A0H52, str3, A0H52, new C64031VOl(list, nsu, i5, 2, z3, z7), null, nsu.A0E, true, z7, false));
                    }
                    z7 = false;
                    break;
                } else {
                    String A0H6 = C2a9.A0H(c2kw, 2132039859);
                    Function0 function03 = nsu.A08;
                    EnumC47598Npd enumC47598Npd = EnumC47598Npd.A0C;
                    C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, A0i, null);
                    InterfaceC65046Vlk interfaceC65046Vlk2 = nsu.A0E;
                    A117.add(new NX2(A0Q4, null, A0H6, str3, A0H6, function03, enumC47598Npd, interfaceC65046Vlk2, false, true, false));
                    if (nsu.A0I) {
                        String A0H7 = C2a9.A0H(c2kw, 2132039838);
                        A117.add(new NX2(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, A0i, null), null, A0H7, str3, A0H7, nsu.A07, EnumC47598Npd.A03, interfaceC65046Vlk2, true, nsu.A0H, false));
                    }
                }
                C2LR c2lr2 = new C2LR(A0z, A0j, null, null, null, null, null, null, null, A117, false);
                int A01 = C46362aN.A01(j);
                long A04 = AbstractC46372aO.A04(A01, A01, 0);
                InterfaceC71424YiF A002 = AbstractC171728fP.A00(c2lr, c2kw, A04);
                int height = A002 != null ? A002.getHeight() : OYf.A03(c2kw, Double.doubleToRawLongBits(AbstractC48951OaY.A03(c2kw, enumC47740Nrw)));
                InterfaceC71424YiF A003 = AbstractC171728fP.A00(c2lr2, c2kw, A04);
                int height2 = A003 != null ? A003.getHeight() : OYf.A03(c2kw, Double.doubleToRawLongBits(AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A08) + AbstractC48951OaY.A04(c2kw, r25) + AbstractC48951OaY.A04(c2kw, r26)));
                int A004 = C46362aN.A00(j);
                int i7 = (A004 - height) - height2;
                if (i7 < 0) {
                    i7 = 0;
                }
                C1Yw A0G = C23K.A0G(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A01 | 9221401712017801216L), A004 | 9221401712017801216L), i6);
                ArrayList A118 = AnonymousClass001.A11();
                A118.add(c2lr);
                if (z6) {
                    i5 = Integer.MAX_VALUE;
                }
                C64220VVt c64220VVt = new C64220VVt(list, nsu, 20);
                C46492NPh c46492NPh = new C46492NPh();
                c46492NPh.A01 = i5;
                c46492NPh.A03 = A01;
                c46492NPh.A00 = i7;
                c46492NPh.A02 = i6;
                c46492NPh.A04 = c64220VVt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A118.add(c46492NPh);
                A118.add(c2lr2);
                return new C43342Ky(A0G, null, null, null, null, null, null, null, A118, false);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31487Gdc(Object obj, int i, Object obj2, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A03 = obj2;
        this.A02 = obj;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31487Gdc(InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 23:
            case 40:
            case 77:
            case 78:
            case 101:
            case 102:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                this.A03 = interfaceC102337j43;
                this.A02 = interfaceC101521ipr;
                break;
            default:
                this.A02 = interfaceC102337j43;
                this.A03 = interfaceC101521ipr;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }
}
