package X;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.appcompat.widget.AppCompatSpinner$SavedState;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
import androidx.work.multiprocess.parcelable.ParcelableData;
import androidx.work.multiprocess.parcelable.ParcelableResult;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.browser.lite.ipc.IABExpandableFooterDetent;
import com.facebook.bugreporter.activity.chooser.ChooserOption;
import com.facebook.common.locale.Country;
import com.facebook.composer.stories.camerarollinspiration.tryit.models.TryItSurfaceContext;
import com.facebook.drawingview.model.DrawLine;
import com.facebook.drawingview.model.DrawPoint;
import com.facebook.drawingview.model.DrawQuad;
import com.facebook.drawingview.model.Stroke;
import com.facebook.fbavatar.CdsEditorParams;
import com.facebook.fbavatar.navigation.NavigationParams;
import com.facebook.iorg.common.zero.IorgDialogDisplayContext;
import com.facebook.ipc.model.FacebookUser;
import com.facebook.ipc.model.FacebookUserCoverPhoto;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.afs.notify.MessengerAFSCancelationIncompleteNotification;
import com.facebook.messaging.business.bmcconversionfoundations.pdp.params.PdpInitParams;
import com.facebook.messaging.business.common.calltoaction.model.AdCallToAction;
import com.facebook.messaging.business.common.calltoaction.model.CTAUserConfirmation;
import com.facebook.messaging.camerautil.ImageManager$ImageListParam;
import com.facebook.messaging.chatheads.ipc.ChatHeadMessageNotification;
import com.facebook.messaging.composer.params.ComposerInitParams;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.MessengerAFSCanceledDSNotification;
import com.facebook.messaging.notify.MessengerAFSLinkingBothSubscribedNotification;
import com.facebook.messaging.notify.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;
import com.facebook.messaging.notify.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification;
import com.facebook.messaging.notify.MessengerAFSMultipleSubscriptionVariablePricingNotification;
import com.facebook.messaging.notify.MessengerAFSStandardUnlinkingNotification;
import com.facebook.messaging.notify.MessengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification;
import com.facebook.messaging.notify.MessengerAFSUpgradeDeviceSettingNotification;
import com.facebook.messaging.notify.MessengerAFSYouthShouldCancelSubscriptionNotification;
import com.facebook.messaging.notify.MessengerMessageReminderNotification;
import com.facebook.messaging.notify.expandedreaction.ExpandedReactionNotification;
import com.facebook.messaging.professionalservices.appointmentreminder.shared.AppointmentReminderExtensionParams;
import com.facebook.messaging.quickpromotion.model.MessengerQuickPromotionViewModel;
import com.facebook.messaging.rtc.groupcall.notify.GroupCallUpdateNotification;
import com.facebook.messaging.subscriptions.notify.MetaSubscriptionsNotification;
import com.facebook.pages.app.message.p2p.markaspaid.model.PagesMarkAsPaidP2pPaymentData;
import com.facebook.payments.auth.model.NuxFollowUpAction;
import com.facebook.payments.checkout.configuration.model.bubble.BubbleComponent;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.form.model.PaymentsFormDecoratorParams;
import com.facebook.payments.form.model.PaymentsFormParams;
import com.facebook.payments.form.model.ShippingMethodFormData;
import com.facebook.payments.form.model.spec.FormFieldAttributes;
import com.facebook.payments.form.model.spec.NoteFormData;
import com.facebook.payments.form.model.spec.PaymentsFormData;
import com.facebook.payments.invoice.creation.v2.model.InvoiceData;
import com.facebook.payments.invoice.creation.v2.model.SourcedImagesData;
import com.facebook.payments.logging.PaymentsFlowName;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.p2m.invoicecreation.config.shared.P2mPaymentConfig;
import com.facebook.payments.p2m.logging.McomThreadIds;
import com.facebook.payments.p2p.datamodel.GeneralP2pPaymentCustomConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.payments.p2p.datamodel.P2pPaymentMemoViewConfig;
import com.facebook.payments.p2p.interfaces.P2pPaymentCustomConfig;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.MessengerPayHistoryLoaderResult;
import com.facebook.payments.p2p.messenger.core.share.PaymentEligibleShareExtras;
import com.facebook.payments.p2p.model.Amount;
import com.facebook.payments.p2p.model.MarketplaceTransactionDisclaimerScreenDataParcelable;
import com.facebook.payments.p2p.model.P2pPromotionScreenInfoParcelable;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.p2p.model.VerificationFollowUpAction;
import com.facebook.payments.p2p.model.verification.ScreenData;
import com.facebook.payments.p2p.model.verification.UserInput;
import com.facebook.payments.p2p.paypal.P2pPaypalFundingOptionsParams;
import com.facebook.payments.p2p.paypal.PaypalFundingOptionData;
import com.facebook.payments.p2p.paypal.PaypalFundingOptionPaymentMethod;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsResult;
import com.facebook.payments.p2p.service.model.verification.VerifyPaymentParams;
import com.facebook.payments.p2p.service.model.verification.VerifyPaymentResult;
import com.facebook.payments.p2p.util.P2pCardFormParams;
import com.facebook.payments.paymentmethods.cardform.CardFormAnalyticsParams;
import com.facebook.payments.paymentmethods.cardform.CardFormCommonParams;
import com.facebook.payments.paymentmethods.cardform.CardFormStyle;
import com.facebook.payments.paymentmethods.cardform.CardFormStyleParams;
import com.facebook.payments.paymentmethods.model.AdditionalFields;
import com.facebook.payments.paymentmethods.model.BillingAddress;
import com.facebook.payments.paymentmethods.model.CreditCard;
import com.facebook.payments.paymentmethods.model.FbPaymentCard;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.NewCreditCardOption;
import com.facebook.payments.paymentmethods.model.NewPayPalOption;
import com.facebook.payments.paymentmethods.model.NewPaymentOption;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.paymentmethods.model.PayPalJwtToken;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.paymentmethods.model.PaymentMethodsInfo;
import com.facebook.payments.paymentmethods.model.VerifyField;
import com.facebook.payments.paymentmethods.model.spec.CardFormHeaderParams;
import com.facebook.payments.paymentmethods.picker.PaymentMethodsPickerScreenConfig;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsCoreClientData;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerScreenFetcherParams;
import com.facebook.payments.picker.model.CoreClientData;
import com.facebook.payments.picker.model.PickerScreenAnalyticsParams;
import com.facebook.payments.picker.model.PickerScreenCommonConfig;
import com.facebook.payments.picker.model.PickerScreenConfig;
import com.facebook.payments.picker.model.PickerScreenFetcherParams;
import com.facebook.payments.picker.model.PickerScreenStyle;
import com.facebook.payments.picker.model.PickerScreenStyleParams;
import com.facebook.payments.picker.model.ProductCoreClientData;
import com.facebook.payments.picker.model.ProductParcelableConfig;
import com.facebook.payments.picker.model.SimplePickerScreenFetcherParams;
import com.facebook.payments.receipt.model.ReceiptCommonParams;
import com.facebook.payments.receipt.model.ReceiptComponentControllerParams;
import com.facebook.payments.simplescreen.model.EditPayPalScreenExtraData;
import com.facebook.payments.simplescreen.model.PayPalConsentScreenExtraData;
import com.facebook.payments.simplescreen.model.PaymentsSimpleScreenParams;
import com.facebook.payments.simplescreen.model.SimpleScreenExtraData;
import com.facebook.payments.ui.countdowntimer.model.PaymentsCountdownTimerParams;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarTitleStyle;
import com.facebook.payments.webview.model.spec.PaymentsWebViewOnlinePaymentParams;
import com.facebook.payments.webview.model.spec.PaymentsWebViewParams;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.saved.server.UpdateSavedStateParams;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.uicontrib.datepicker.Date;
import com.facebook.video.creativeediting.model.FBLayoutTransform;
import com.facebook.video.creativeediting.model.FBMask;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.fbpay.hub.paymentmethods.api.FbPayPaymentDefaultInfo;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Currency;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vmp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65105Vmp implements Parcelable.Creator {
    public final int $t;

    public C65105Vmp(int i) {
        this.$t = i;
    }

    public static C65105Vmp A00(int i) {
        return new C65105Vmp(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x1a69 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        AbstractC67797WxE abstractC67797WxE;
        ParcelableResult parcelableResult;
        XMW xmw;
        Optional optional;
        ImmutableList build;
        Parcelable parcelable;
        ParcelableResult parcelableResult2;
        switch (this.$t) {
            case 0:
                AppCompatSpinner$SavedState appCompatSpinner$SavedState = new AppCompatSpinner$SavedState(parcel);
                appCompatSpinner$SavedState.A00 = AnonymousClass002.A0v(parcel.readByte());
                parcelable = appCompatSpinner$SavedState;
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                NestedScrollView.SavedState savedState = new NestedScrollView.SavedState(parcel);
                savedState.A00 = parcel.readInt();
                parcelable = savedState;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
                staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A01 = parcel.readInt();
                staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A00 = parcel.readInt();
                staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A02 = C5NA.A1Q(parcel.readInt());
                int readInt = parcel.readInt();
                parcelable = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
                if (readInt > 0) {
                    int[] iArr = new int[readInt];
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.A03 = iArr;
                    parcel.readIntArray(iArr);
                    parcelable = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                parcelable = new ParcelableData(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                ParcelableResult parcelableResult3 = new ParcelableResult();
                int readInt2 = parcel.readInt();
                C94844ni c94844ni = new ParcelableData(parcel).A00;
                if (readInt2 == 1) {
                    abstractC67797WxE = new WGm();
                } else if (readInt2 == 2) {
                    abstractC67797WxE = new C167038Tf(c94844ni);
                } else {
                    if (readInt2 != 3) {
                        throw AbstractC213719y.A0f("Unknown result type ", readInt2);
                    }
                    WGn wGn = new WGn();
                    wGn.A00 = c94844ni;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC67797WxE = wGn;
                }
                parcelableResult3.A00 = abstractC67797WxE;
                parcelableResult2 = parcelableResult3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                IABExpandableFooterDetent iABExpandableFooterDetent = new IABExpandableFooterDetent();
                int dataPosition = parcel.dataPosition();
                int readInt3 = parcel.readInt();
                try {
                    if (readInt3 < 4) {
                        throw new BadParcelableException("Parcelable too small");
                    }
                    if (parcel.dataPosition() - dataPosition < readInt3) {
                        iABExpandableFooterDetent.A00 = parcel.readInt();
                        if (parcel.dataPosition() - dataPosition < readInt3) {
                            iABExpandableFooterDetent.A01 = parcel.readString();
                            if (parcel.dataPosition() - dataPosition < readInt3) {
                                iABExpandableFooterDetent.A02 = AnonymousClass002.A0v(parcel.readInt());
                                if (dataPosition > Integer.MAX_VALUE - readInt3) {
                                    throw new BadParcelableException("Overflow in the size of parcelable");
                                }
                            } else if (dataPosition > Integer.MAX_VALUE - readInt3) {
                                throw new BadParcelableException("Overflow in the size of parcelable");
                            }
                        } else if (dataPosition > Integer.MAX_VALUE - readInt3) {
                            throw new BadParcelableException("Overflow in the size of parcelable");
                        }
                    } else if (dataPosition > Integer.MAX_VALUE - readInt3) {
                        throw new BadParcelableException("Overflow in the size of parcelable");
                    }
                    parcel.setDataPosition(dataPosition + readInt3);
                    parcelable = iABExpandableFooterDetent;
                    synchronized (C0CV.A00) {
                    }
                } catch (Throwable th) {
                    if (dataPosition > Integer.MAX_VALUE - readInt3) {
                        throw new BadParcelableException("Overflow in the size of parcelable");
                    }
                    parcel.setDataPosition(dataPosition + readInt3);
                    throw th;
                }
                break;
            case 6:
                ChooserOption chooserOption = new ChooserOption();
                chooserOption.A01 = parcel.readInt();
                chooserOption.A00 = parcel.readInt();
                chooserOption.A03 = parcel.readString();
                chooserOption.A02 = (ZuM) parcel.readSerializable();
                parcelableResult2 = chooserOption;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                C65054Vlt.A13(parcel);
                parcelable = new TryItSurfaceContext(parcel.readInt() != 0 ? EnumC67158WmZ.values()[parcel.readInt()] : null, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, AbstractC213819z.A0W(parcel), parcel.readInt() != 0 ? parcel.readString() : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                C65054Vlt.A13(parcel);
                DrawLine drawLine = new DrawLine(parcel);
                drawLine.mPreviousX = parcel.readFloat();
                drawLine.mPreviousY = parcel.readFloat();
                parcelable = drawLine;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                C65054Vlt.A13(parcel);
                parcelable = new DrawPoint(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                DrawQuad drawQuad = new DrawQuad(parcel);
                drawQuad.mPreviousX = parcel.readFloat();
                drawQuad.mPreviousY = parcel.readFloat();
                drawQuad.mControlX = parcel.readFloat();
                drawQuad.mControlY = parcel.readFloat();
                parcelable = drawQuad;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                C65054Vlt.A13(parcel);
                Stroke stroke = new Stroke();
                LinkedList linkedList = new LinkedList();
                stroke.points = linkedList;
                parcel.readList(linkedList, DrawQuad.class.getClassLoader());
                parcelableResult2 = stroke;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                String str = null;
                String readString = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W = AbstractC213819z.A0W(parcel);
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                if (parcel.readInt() != 0 && (str = parcel.readString()) == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W2 = AbstractC213819z.A0W(parcel);
                String A0W3 = AbstractC213819z.A0W(parcel);
                int readInt4 = parcel.readInt();
                String A0W4 = AbstractC213819z.A0W(parcel);
                HashSet A15 = AnonymousClass001.A15();
                int readInt5 = parcel.readInt();
                for (int i = 0; i < readInt5; i++) {
                    String readString2 = parcel.readString();
                    if (readString2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A15.add(readString2);
                }
                CdsEditorParams cdsEditorParams = new CdsEditorParams();
                cdsEditorParams.A07 = AbstractC65056Vlv.A1K(A15);
                cdsEditorParams.A01 = readString;
                cdsEditorParams.A02 = A0W;
                cdsEditorParams.A08 = A0v;
                cdsEditorParams.A03 = str;
                cdsEditorParams.A04 = A0W2;
                cdsEditorParams.A05 = A0W3;
                cdsEditorParams.A00 = readInt4;
                cdsEditorParams.A06 = A0W4;
                parcelableResult2 = cdsEditorParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                C65054Vlt.A13(parcel);
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new NavigationParams(readString3, readString4, readString5, readString6, parcel.readInt() != 0 ? parcel.readString() : null, A0v2, AbstractC213819z.A1U(parcel), parcel.readInt() != 0);
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                parcelable = IorgDialogDisplayContext.values()[parcel.readInt()];
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                FacebookUser facebookUser = new FacebookUser();
                facebookUser.mUserId = parcel.readLong();
                facebookUser.mFirstName = parcel.readString();
                facebookUser.mLastName = parcel.readString();
                facebookUser.mDisplayName = parcel.readString();
                facebookUser.mImageUrl = parcel.readString();
                facebookUser.mCoverPhoto = (FacebookUserCoverPhoto) AbstractC213619x.A08(parcel, FacebookUserCoverPhoto.class);
                parcelableResult2 = facebookUser;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                FacebookUserCoverPhoto facebookUserCoverPhoto = new FacebookUserCoverPhoto();
                facebookUserCoverPhoto.coverID = parcel.readLong();
                facebookUserCoverPhoto.source = parcel.readString();
                facebookUserCoverPhoto.offsetX = parcel.readFloat();
                facebookUserCoverPhoto.offsetY = parcel.readFloat();
                parcelableResult2 = facebookUserCoverPhoto;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                C65054Vlt.A13(parcel);
                MessengerAFSCancelationIncompleteNotification messengerAFSCancelationIncompleteNotification = new MessengerAFSCancelationIncompleteNotification(parcel);
                messengerAFSCancelationIncompleteNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                messengerAFSCancelationIncompleteNotification.A02 = parcel.readString();
                messengerAFSCancelationIncompleteNotification.A01 = parcel.readString();
                messengerAFSCancelationIncompleteNotification.A03 = parcel.readString();
                parcelableResult = messengerAFSCancelationIncompleteNotification;
                parcel.readInt();
                parcelableResult2 = parcelableResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                C65054Vlt.A13(parcel);
                String readString7 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W5 = AbstractC213819z.A0W(parcel);
                String A0W6 = AbstractC213819z.A0W(parcel);
                String readString8 = parcel.readInt() != 0 ? parcel.readString() : null;
                PdpInitParams pdpInitParams = new PdpInitParams();
                pdpInitParams.A00 = readString7;
                pdpInitParams.A01 = A0W5;
                pdpInitParams.A02 = A0W6;
                pdpInitParams.A03 = readString8;
                parcelableResult2 = pdpInitParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                C65054Vlt.A13(parcel);
                AdCallToAction adCallToAction = new AdCallToAction(parcel);
                adCallToAction.A00 = parcel.readString();
                adCallToAction.A01 = parcel.readString();
                parcelableResult2 = adCallToAction;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                C65054Vlt.A13(parcel);
                CTAUserConfirmation cTAUserConfirmation = new CTAUserConfirmation();
                cTAUserConfirmation.A02 = parcel.readString();
                cTAUserConfirmation.A01 = parcel.readString();
                cTAUserConfirmation.A03 = parcel.readString();
                cTAUserConfirmation.A00 = parcel.readString();
                parcelableResult2 = cTAUserConfirmation;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                C65054Vlt.A13(parcel);
                ImageManager$ImageListParam imageManager$ImageListParam = new ImageManager$ImageListParam();
                imageManager$ImageListParam.A03 = (EnumC67022Wjm) EnumC67022Wjm.A00.get(parcel.readInt());
                imageManager$ImageListParam.A00 = parcel.readInt();
                imageManager$ImageListParam.A01 = parcel.readInt();
                imageManager$ImageListParam.A04 = parcel.readString();
                imageManager$ImageListParam.A02 = (android.net.Uri) parcel.readParcelable(null);
                imageManager$ImageListParam.A05 = AbstractC213819z.A1U(parcel);
                parcelable = imageManager$ImageListParam;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                C65054Vlt.A13(parcel);
                ChatHeadMessageNotification chatHeadMessageNotification = new ChatHeadMessageNotification();
                Parcelable A08 = AbstractC213619x.A08(parcel, Message.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0Q();
                }
                chatHeadMessageNotification.A02 = (Message) A08;
                parcel.readString();
                chatHeadMessageNotification.A04 = AnonymousClass002.A0v(parcel.readInt());
                chatHeadMessageNotification.A05 = AbstractC213819z.A1U(parcel);
                chatHeadMessageNotification.A03 = parcel.readInt() != 0;
                chatHeadMessageNotification.A01 = parcel.readLong();
                chatHeadMessageNotification.A00 = parcel.readLong();
                parcelableResult2 = chatHeadMessageNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                ComposerAppAttribution composerAppAttribution = parcel.readInt() != 0 ? (ComposerAppAttribution) parcel.readParcelable(ComposerInitParams.class.getClassLoader()) : null;
                boolean A0v3 = AnonymousClass002.A0v(parcel.readInt());
                ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = parcel.readInt() != 0 ? ComposerInitParamsSpec$ComposerLaunchSource.values()[parcel.readInt()] : null;
                String A0W7 = AbstractC213819z.A0W(parcel);
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                String A0W8 = AbstractC213819z.A0W(parcel);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                String A0W9 = AbstractC213819z.A0W(parcel);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                boolean z = parcel.readInt() != 0;
                HashSet A152 = AnonymousClass001.A15();
                int readInt6 = parcel.readInt();
                for (int i2 = 0; i2 < readInt6; i2++) {
                    String readString9 = parcel.readString();
                    if (readString9 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A152.add(readString9);
                }
                ComposerInitParams composerInitParams = new ComposerInitParams();
                composerInitParams.A05 = AbstractC65056Vlv.A1K(A152);
                composerInitParams.A01 = composerAppAttribution;
                composerInitParams.A06 = A0v3;
                composerInitParams.A00 = composerInitParamsSpec$ComposerLaunchSource;
                composerInitParams.A02 = A0W7;
                composerInitParams.A07 = A1U;
                composerInitParams.A08 = A1U2;
                composerInitParams.A03 = A0W8;
                composerInitParams.A09 = A1U3;
                composerInitParams.A04 = A0W9;
                composerInitParams.A0A = A1U4;
                composerInitParams.A0B = A1U5;
                composerInitParams.A0C = A1U6;
                composerInitParams.A0D = A1U7;
                composerInitParams.A0E = z;
                parcelableResult2 = composerInitParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                C65054Vlt.A13(parcel);
                MenuDialogItem menuDialogItem = new MenuDialogItem();
                menuDialogItem.A03 = parcel.readInt();
                menuDialogItem.A04 = parcel.readInt();
                menuDialogItem.A02 = parcel.readInt();
                menuDialogItem.A01 = parcel.readInt();
                menuDialogItem.A00 = parcel.readInt();
                Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
                menuDialogItem.A07 = (CharSequence) creator.createFromParcel(parcel);
                menuDialogItem.A06 = (CharSequence) creator.createFromParcel(parcel);
                menuDialogItem.A08 = parcel.readString();
                menuDialogItem.A05 = AbstractC213619x.A08(parcel, menuDialogItem.getClass());
                parcelableResult2 = menuDialogItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                C65054Vlt.A17(parcel, 0);
                MenuDialogParams menuDialogParams = new MenuDialogParams();
                menuDialogParams.A00 = parcel.readInt();
                menuDialogParams.A03 = parcel.readString();
                menuDialogParams.A04 = false;
                ClassLoader classLoader = MenuDialogItem.class.getClassLoader();
                ArrayList readArrayList = parcel.readArrayList(classLoader);
                C65054Vlt.A18(readArrayList, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.messaging.dialog.MenuDialogItem>");
                menuDialogParams.A01 = ImmutableList.copyOf((Collection) readArrayList);
                Bundle readBundle = parcel.readBundle(classLoader);
                Object obj = null;
                if (readBundle != null) {
                    try {
                        obj = C76714avr.A02(readBundle, "extra_data");
                        if (obj instanceof Bundle) {
                            ((Bundle) obj).setClassLoader(classLoader);
                        }
                    } catch (IllegalStateException unused) {
                        menuDialogParams.A02 = obj;
                        parcelableResult2 = menuDialogParams;
                    }
                }
                menuDialogParams.A02 = obj;
                parcelableResult2 = menuDialogParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                C65054Vlt.A13(parcel);
                MessengerAFSCanceledDSNotification messengerAFSCanceledDSNotification = new MessengerAFSCanceledDSNotification(parcel);
                messengerAFSCanceledDSNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                messengerAFSCanceledDSNotification.A02 = parcel.readString();
                messengerAFSCanceledDSNotification.A01 = parcel.readString();
                messengerAFSCanceledDSNotification.A03 = parcel.readString();
                parcelableResult = messengerAFSCanceledDSNotification;
                parcel.readInt();
                parcelableResult2 = parcelableResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                C65054Vlt.A13(parcel);
                MessengerAFSLinkingBothSubscribedNotification messengerAFSLinkingBothSubscribedNotification = new MessengerAFSLinkingBothSubscribedNotification(parcel);
                messengerAFSLinkingBothSubscribedNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                messengerAFSLinkingBothSubscribedNotification.A02 = parcel.readString();
                messengerAFSLinkingBothSubscribedNotification.A01 = parcel.readString();
                messengerAFSLinkingBothSubscribedNotification.A03 = parcel.readString();
                parcelableResult = messengerAFSLinkingBothSubscribedNotification;
                parcel.readInt();
                parcelableResult2 = parcelableResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                C65054Vlt.A13(parcel);
                MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification = new MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification(parcel);
                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification.A02 = parcel.readString();
                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification.A01 = parcel.readString();
                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification.A03 = parcel.readString();
                parcelableResult = messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;
                parcel.readInt();
                parcelableResult2 = parcelableResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                C65054Vlt.A13(parcel);
                MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification = new MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification(parcel);
                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification.A02 = parcel.readString();
                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification.A01 = parcel.readString();
                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification.A03 = parcel.readString();
                parcelableResult = messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification;
                parcel.readInt();
                parcelableResult2 = parcelableResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                C65054Vlt.A13(parcel);
                MessengerAFSMultipleSubscriptionVariablePricingNotification messengerAFSMultipleSubscriptionVariablePricingNotification = new MessengerAFSMultipleSubscriptionVariablePricingNotification(parcel);
                messengerAFSMultipleSubscriptionVariablePricingNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                messengerAFSMultipleSubscriptionVariablePricingNotification.A02 = parcel.readString();
                messengerAFSMultipleSubscriptionVariablePricingNotification.A01 = parcel.readString();
                messengerAFSMultipleSubscriptionVariablePricingNotification.A03 = parcel.readString();
                parcelableResult = messengerAFSMultipleSubscriptionVariablePricingNotification;
                parcel.readInt();
                parcelableResult2 = parcelableResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                C65054Vlt.A13(parcel);
                MessengerAFSStandardUnlinkingNotification messengerAFSStandardUnlinkingNotification = new MessengerAFSStandardUnlinkingNotification(parcel);
                messengerAFSStandardUnlinkingNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                messengerAFSStandardUnlinkingNotification.A02 = parcel.readString();
                messengerAFSStandardUnlinkingNotification.A01 = parcel.readString();
                messengerAFSStandardUnlinkingNotification.A03 = parcel.readString();
                parcelableResult = messengerAFSStandardUnlinkingNotification;
                parcel.readInt();
                parcelableResult2 = parcelableResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                C65054Vlt.A13(parcel);
                MessengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification messengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification = new MessengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification(parcel);
                messengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                messengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification.A02 = parcel.readString();
                messengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification.A01 = parcel.readString();
                messengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification.A03 = parcel.readString();
                parcelableResult = messengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification;
                parcel.readInt();
                parcelableResult2 = parcelableResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                C65054Vlt.A13(parcel);
                MessengerAFSUpgradeDeviceSettingNotification messengerAFSUpgradeDeviceSettingNotification = new MessengerAFSUpgradeDeviceSettingNotification(parcel);
                messengerAFSUpgradeDeviceSettingNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                messengerAFSUpgradeDeviceSettingNotification.A02 = parcel.readString();
                messengerAFSUpgradeDeviceSettingNotification.A01 = parcel.readString();
                messengerAFSUpgradeDeviceSettingNotification.A03 = parcel.readString();
                parcelableResult = messengerAFSUpgradeDeviceSettingNotification;
                parcel.readInt();
                parcelableResult2 = parcelableResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                C65054Vlt.A13(parcel);
                MessengerAFSYouthShouldCancelSubscriptionNotification messengerAFSYouthShouldCancelSubscriptionNotification = new MessengerAFSYouthShouldCancelSubscriptionNotification(parcel);
                messengerAFSYouthShouldCancelSubscriptionNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                messengerAFSYouthShouldCancelSubscriptionNotification.A02 = parcel.readString();
                messengerAFSYouthShouldCancelSubscriptionNotification.A01 = parcel.readString();
                messengerAFSYouthShouldCancelSubscriptionNotification.A03 = parcel.readString();
                parcelableResult = messengerAFSYouthShouldCancelSubscriptionNotification;
                parcel.readInt();
                parcelableResult2 = parcelableResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                C65054Vlt.A13(parcel);
                MessengerMessageReminderNotification messengerMessageReminderNotification = new MessengerMessageReminderNotification(parcel);
                String readString10 = parcel.readString();
                if (readString10 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerMessageReminderNotification.A06 = readString10;
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerMessageReminderNotification.A04 = readString11;
                Parcelable A082 = AbstractC213619x.A08(parcel, ThreadKey.class);
                if (A082 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerMessageReminderNotification.A00 = (ThreadKey) A082;
                Enum A04 = C100354yN.A04(parcel, EnumC84216dCg.class);
                if (A04 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerMessageReminderNotification.A01 = (EnumC84216dCg) A04;
                messengerMessageReminderNotification.A07 = C100354yN.A0I(parcel);
                String readString12 = parcel.readString();
                if (readString12 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerMessageReminderNotification.A05 = readString12;
                messengerMessageReminderNotification.A03 = parcel.readString();
                messengerMessageReminderNotification.A08 = C100354yN.A0I(parcel);
                long readLong = parcel.readLong();
                long readLong2 = parcel.readLong();
                if (readLong <= 0 || readLong2 < readLong) {
                    xmw = null;
                } else {
                    xmw = new XMW();
                    xmw.A01 = readLong;
                    xmw.A00 = readLong2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                messengerMessageReminderNotification.A02 = xmw;
                parcelableResult2 = messengerMessageReminderNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                C65054Vlt.A13(parcel);
                ExpandedReactionNotification expandedReactionNotification = new ExpandedReactionNotification(parcel);
                Parcelable A083 = AbstractC213619x.A08(parcel, Message.class);
                if (A083 == null) {
                    throw AnonymousClass001.A0Q();
                }
                expandedReactionNotification.A02 = (Message) A083;
                expandedReactionNotification.A07 = C100354yN.A0I(parcel);
                expandedReactionNotification.A05 = parcel.readString();
                expandedReactionNotification.A04 = parcel.readString();
                expandedReactionNotification.A06 = parcel.readString();
                expandedReactionNotification.A01 = (MessengerAccountType) AbstractC213619x.A08(parcel, MessengerAccountType.class);
                expandedReactionNotification.A03 = null;
                parcel.readParcelable(EnumC201159vT.class.getClassLoader());
                expandedReactionNotification.A00 = null;
                parcelableResult2 = expandedReactionNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                C65054Vlt.A13(parcel);
                AppointmentReminderExtensionParams appointmentReminderExtensionParams = new AppointmentReminderExtensionParams();
                appointmentReminderExtensionParams.A01 = parcel.readLong();
                Parcelable A00 = C0Su.A00(parcel, ThreadKey.class, ThreadKey.class.getClassLoader());
                if (A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                appointmentReminderExtensionParams.A02 = (ThreadKey) A00;
                appointmentReminderExtensionParams.A07 = AnonymousClass002.A0y(parcel.readByte(), 1);
                appointmentReminderExtensionParams.A08 = parcel.readByte() == 1;
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                appointmentReminderExtensionParams.A06 = readString13;
                String readString14 = parcel.readString();
                if (readString14 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                appointmentReminderExtensionParams.A03 = readString14;
                appointmentReminderExtensionParams.A00 = parcel.readInt();
                appointmentReminderExtensionParams.A04 = parcel.readString();
                appointmentReminderExtensionParams.A05 = parcel.readString();
                parcelableResult2 = appointmentReminderExtensionParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                C65054Vlt.A13(parcel);
                MessengerQuickPromotionViewModel.BulletListItem bulletListItem = new MessengerQuickPromotionViewModel.BulletListItem();
                bulletListItem.A03 = parcel.readString();
                bulletListItem.A02 = parcel.readString();
                bulletListItem.A01 = parcel.readString();
                bulletListItem.A00 = parcel.readString();
                parcelableResult2 = bulletListItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                C65054Vlt.A13(parcel);
                MessengerQuickPromotionViewModel messengerQuickPromotionViewModel = new MessengerQuickPromotionViewModel();
                messengerQuickPromotionViewModel.A00 = parcel.readLong();
                messengerQuickPromotionViewModel.A09 = parcel.readString();
                messengerQuickPromotionViewModel.A05 = parcel.readString();
                messengerQuickPromotionViewModel.A06 = parcel.readString();
                messengerQuickPromotionViewModel.A07 = parcel.readString();
                messengerQuickPromotionViewModel.A08 = parcel.readString();
                messengerQuickPromotionViewModel.A03 = AbstractC213619x.A0O(parcel);
                messengerQuickPromotionViewModel.A04 = AbstractC213619x.A0O(parcel);
                messengerQuickPromotionViewModel.A02 = AbstractC213619x.A0O(parcel);
                ArrayList A11 = AnonymousClass001.A11();
                parcel.readTypedList(A11, MessengerQuickPromotionViewModel.BulletListItem.CREATOR);
                messengerQuickPromotionViewModel.A01 = ImmutableList.copyOf((Collection) A11);
                parcelableResult2 = messengerQuickPromotionViewModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                C65054Vlt.A13(parcel);
                GroupCallUpdateNotification groupCallUpdateNotification = new GroupCallUpdateNotification(parcel);
                String readString15 = parcel.readString();
                if (readString15 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                groupCallUpdateNotification.A04 = readString15;
                String readString16 = parcel.readString();
                if (readString16 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                groupCallUpdateNotification.A01 = readString16;
                groupCallUpdateNotification.A05 = GroupCallUpdateNotification.A00(parcel.readString());
                groupCallUpdateNotification.A06 = C100354yN.A0I(parcel);
                groupCallUpdateNotification.A03 = parcel.readString();
                groupCallUpdateNotification.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                groupCallUpdateNotification.A02 = parcel.readString();
                groupCallUpdateNotification.A07 = C100354yN.A0I(parcel);
                parcelableResult2 = groupCallUpdateNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                C65054Vlt.A13(parcel);
                MetaSubscriptionsNotification metaSubscriptionsNotification = new MetaSubscriptionsNotification(parcel);
                metaSubscriptionsNotification.A02 = parcel.readString();
                metaSubscriptionsNotification.A00 = parcel.readString();
                metaSubscriptionsNotification.A01 = parcel.readString();
                parcelableResult2 = metaSubscriptionsNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                C65054Vlt.A13(parcel);
                NuxFollowUpAction nuxFollowUpAction = new NuxFollowUpAction();
                nuxFollowUpAction.A02 = C100354yN.A0I(parcel);
                nuxFollowUpAction.A03 = C100354yN.A0I(parcel);
                nuxFollowUpAction.A01 = C100354yN.A0I(parcel);
                nuxFollowUpAction.A00 = C100354yN.A0I(parcel);
                parcelableResult2 = nuxFollowUpAction;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                C65054Vlt.A13(parcel);
                WQ3 wq3 = parcel.readInt() != 0 ? (WQ3) C76714avr.A03(parcel) : null;
                String A0W10 = AbstractC213819z.A0W(parcel);
                String readString17 = parcel.readInt() != 0 ? parcel.readString() : null;
                BubbleComponent bubbleComponent = new BubbleComponent();
                bubbleComponent.A00 = wq3;
                bubbleComponent.A01 = A0W10;
                bubbleComponent.A02 = readString17;
                parcelableResult2 = bubbleComponent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                Parcelable.Creator creator2 = CurrencyAmount.CREATOR;
                parcelable = new CurrencyAmount(parcel.readString(), (BigDecimal) parcel.readSerializable());
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                PaymentsDecoratorParams paymentsDecoratorParams = new PaymentsDecoratorParams();
                paymentsDecoratorParams.paymentsDecoratorAnimation = (PaymentsDecoratorAnimation) C100354yN.A04(parcel, PaymentsDecoratorAnimation.class);
                paymentsDecoratorParams.paymentsTitleBarStyle = (PaymentsTitleBarStyle) C100354yN.A04(parcel, PaymentsTitleBarStyle.class);
                paymentsDecoratorParams.paymentsTitleBarTitleStyle = (PaymentsTitleBarTitleStyle) C100354yN.A04(parcel, PaymentsTitleBarTitleStyle.class);
                paymentsDecoratorParams.paymentsPayBarButtonText = parcel.readString();
                int readInt7 = parcel.readInt();
                if (readInt7 == 0) {
                    optional = null;
                } else if (readInt7 == 1) {
                    optional = Absent.INSTANCE;
                } else {
                    if (readInt7 != 2) {
                        throw AbstractC213719y.A0f("Invalid state of the parcel to read Optional from: ", readInt7);
                    }
                    Integer A05 = C100354yN.A05(parcel);
                    A05.getClass();
                    optional = new Present(A05);
                }
                paymentsDecoratorParams.A00 = optional;
                paymentsDecoratorParams.isFullScreenModal = C100354yN.A0I(parcel);
                parcelableResult2 = paymentsDecoratorParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                C65054Vlt.A13(parcel);
                PaymentsFormDecoratorParams paymentsFormDecoratorParams = new PaymentsFormDecoratorParams();
                paymentsFormDecoratorParams.shouldHideFooter = C100354yN.A0I(parcel);
                paymentsFormDecoratorParams.shouldHideProgressSpinner = C100354yN.A0I(parcel);
                paymentsFormDecoratorParams.shouldHideTitleBar = C100354yN.A0I(parcel);
                paymentsFormDecoratorParams.shouldStripPadding = C100354yN.A0I(parcel);
                parcelableResult2 = paymentsFormDecoratorParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                C65054Vlt.A13(parcel);
                PaymentsFormParams paymentsFormParams = new PaymentsFormParams();
                paymentsFormParams.A01 = (EnumC67032Wjw) C100354yN.A04(parcel, EnumC67032Wjw.class);
                paymentsFormParams.A05 = parcel.readString();
                paymentsFormParams.A00 = (PaymentsDecoratorParams) AbstractC213619x.A08(parcel, PaymentsDecoratorParams.class);
                paymentsFormParams.A07 = C100354yN.A0I(parcel);
                paymentsFormParams.A02 = (PaymentsFormData) AbstractC213619x.A08(parcel, PaymentsFormData.class);
                paymentsFormParams.A06 = parcel.readString();
                paymentsFormParams.A03 = (PaymentsLoggingSessionData) AbstractC213619x.A08(parcel, PaymentsLoggingSessionData.class);
                paymentsFormParams.A04 = (PaymentItemType) C100354yN.A04(parcel, PaymentItemType.class);
                parcelableResult2 = paymentsFormParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                C65054Vlt.A13(parcel);
                ShippingMethodFormData shippingMethodFormData = new ShippingMethodFormData();
                shippingMethodFormData.A00 = (Currency) parcel.readSerializable();
                parcelableResult2 = shippingMethodFormData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                C65054Vlt.A13(parcel);
                Parcelable A084 = AbstractC213619x.A08(parcel, NoteFormData.class);
                if (A084 == null) {
                    throw AnonymousClass001.A0O();
                }
                NoteFormData noteFormData = new NoteFormData();
                noteFormData.A00 = (FormFieldAttributes) A084;
                parcelableResult2 = noteFormData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                InvoiceData invoiceData = new InvoiceData();
                ClassLoader A0J = AbstractC213619x.A0J(invoiceData);
                int readInt8 = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt8);
                for (int i3 = 0; i3 < readInt8; i3++) {
                    A12.add(parcel.readParcelable(A0J));
                }
                invoiceData.A03 = ImmutableList.copyOf((Collection) A12);
                invoiceData.A04 = parcel.readString();
                invoiceData.A05 = parcel.readString();
                if (parcel.readInt() == 0) {
                    invoiceData.A06 = null;
                } else {
                    invoiceData.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    invoiceData.A07 = null;
                } else {
                    invoiceData.A07 = parcel.readString();
                }
                invoiceData.A08 = parcel.readString();
                if (parcel.readInt() == 0) {
                    invoiceData.A09 = null;
                } else {
                    invoiceData.A09 = parcel.readString();
                }
                invoiceData.A0A = parcel.readString();
                invoiceData.A0B = parcel.readString();
                if (parcel.readInt() == 0) {
                    invoiceData.A02 = null;
                } else {
                    invoiceData.A02 = (SourcedImagesData) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    invoiceData.A01 = null;
                } else {
                    invoiceData.A01 = (ThreadKey) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    invoiceData.A0C = null;
                } else {
                    invoiceData.A0C = parcel.readString();
                }
                invoiceData.A00 = parcel.readInt() != 0 ? (ViewerContext) ViewerContext.CREATOR.createFromParcel(parcel) : null;
                parcelableResult2 = invoiceData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                PaymentsLoggingSessionData paymentsLoggingSessionData = new PaymentsLoggingSessionData();
                paymentsLoggingSessionData.paymentsFlowName = (PaymentsFlowName) C100354yN.A04(parcel, PaymentsFlowName.class);
                paymentsLoggingSessionData.sessionId = parcel.readString();
                paymentsLoggingSessionData.source = parcel.readString();
                paymentsLoggingSessionData.externalSessionId = parcel.readString();
                paymentsLoggingSessionData.loggingExtraData = C100354yN.A03(parcel);
                parcelableResult2 = paymentsLoggingSessionData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                P2mPaymentConfig p2mPaymentConfig = new P2mPaymentConfig();
                int i4 = 0;
                p2mPaymentConfig.A02 = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, p2mPaymentConfig), 1);
                p2mPaymentConfig.A03 = AnonymousClass002.A0y(parcel.readInt(), 1);
                p2mPaymentConfig.A04 = parcel.readInt() == 1;
                ImmutableList immutableList = null;
                if (parcel.readInt() == 0) {
                    p2mPaymentConfig.A01 = null;
                } else {
                    p2mPaymentConfig.A01 = parcel.readString();
                }
                if (parcel.readInt() != 0) {
                    int readInt9 = parcel.readInt();
                    ArrayList A122 = AnonymousClass001.A12(readInt9);
                    while (i4 < readInt9) {
                        i4 = AbstractC213719y.A02(parcel, A122, i4);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A122);
                }
                p2mPaymentConfig.A00 = immutableList;
                parcelableResult2 = p2mPaymentConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                C65054Vlt.A13(parcel);
                String readString18 = parcel.readInt() != 0 ? parcel.readString() : null;
                int readInt10 = parcel.readInt();
                String readString19 = parcel.readString();
                if (readString19 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString20 = parcel.readString();
                if (readString20 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString21 = parcel.readString();
                if (readString21 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString22 = parcel.readInt() != 0 ? parcel.readString() : null;
                String readString23 = parcel.readString();
                if (readString23 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new McomThreadIds(readString18, readString19, readString20, readInt10, readString21, readString22, readString23);
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                GeneralP2pPaymentCustomConfig generalP2pPaymentCustomConfig = new GeneralP2pPaymentCustomConfig();
                ClassLoader A0J2 = AbstractC213619x.A0J(generalP2pPaymentCustomConfig);
                ImmutableList immutableList2 = null;
                if (parcel.readInt() == 0) {
                    generalP2pPaymentCustomConfig.A00 = null;
                } else {
                    generalP2pPaymentCustomConfig.A00 = (Country) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    generalP2pPaymentCustomConfig.A07 = null;
                } else {
                    generalP2pPaymentCustomConfig.A07 = parcel.readString();
                }
                int i5 = 0;
                if (parcel.readInt() == 0) {
                    generalP2pPaymentCustomConfig.A05 = null;
                } else {
                    int readInt11 = parcel.readInt();
                    ArrayList A123 = AnonymousClass001.A12(readInt11);
                    int i6 = 0;
                    while (i6 < readInt11) {
                        i6 = AbstractC213719y.A02(parcel, A123, i6);
                    }
                    generalP2pPaymentCustomConfig.A05 = ImmutableList.copyOf((Collection) A123);
                }
                if (parcel.readInt() == 0) {
                    generalP2pPaymentCustomConfig.A01 = null;
                } else {
                    generalP2pPaymentCustomConfig.A01 = (CurrencyAmount) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    generalP2pPaymentCustomConfig.A02 = null;
                } else {
                    generalP2pPaymentCustomConfig.A02 = (CurrencyAmount) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    generalP2pPaymentCustomConfig.A03 = null;
                } else {
                    generalP2pPaymentCustomConfig.A03 = (MarketplaceTransactionDisclaimerScreenDataParcelable) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() == 0) {
                    generalP2pPaymentCustomConfig.A04 = null;
                } else {
                    generalP2pPaymentCustomConfig.A04 = (P2pPromotionScreenInfoParcelable) parcel.readParcelable(A0J2);
                }
                if (parcel.readInt() != 0) {
                    int readInt12 = parcel.readInt();
                    ArrayList A124 = AnonymousClass001.A12(readInt12);
                    while (i5 < readInt12) {
                        i5 = AbstractC213719y.A02(parcel, A124, i5);
                    }
                    immutableList2 = ImmutableList.copyOf((Collection) A124);
                }
                generalP2pPaymentCustomConfig.A06 = immutableList2;
                parcelableResult2 = generalP2pPaymentCustomConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                P2pPaymentConfig p2pPaymentConfig = new P2pPaymentConfig();
                ClassLoader A0J3 = AbstractC213619x.A0J(p2pPaymentConfig);
                p2pPaymentConfig.A0D = parcel.readString();
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A07 = null;
                } else {
                    p2pPaymentConfig.A07 = (P2pPaymentCustomConfig) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A03 = null;
                } else {
                    p2pPaymentConfig.A03 = PaymentsDecoratorAnimation.values()[parcel.readInt()];
                }
                int i7 = 0;
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A0A = null;
                } else {
                    int readInt13 = parcel.readInt();
                    ArrayList A125 = AnonymousClass001.A12(readInt13);
                    int i8 = 0;
                    while (i8 < readInt13) {
                        i8 = AbstractC213719y.A02(parcel, A125, i8);
                    }
                    p2pPaymentConfig.A0A = ImmutableList.copyOf((Collection) A125);
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A0B = null;
                } else {
                    int readInt14 = parcel.readInt();
                    ArrayList A126 = AnonymousClass001.A12(readInt14);
                    int i9 = 0;
                    while (i9 < readInt14) {
                        i9 = AbstractC213719y.A02(parcel, A126, i9);
                    }
                    p2pPaymentConfig.A0B = ImmutableList.copyOf((Collection) A126);
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A0E = null;
                } else {
                    p2pPaymentConfig.A0E = parcel.readString();
                }
                p2pPaymentConfig.A0M = C5NA.A1Q(parcel.readInt());
                p2pPaymentConfig.A05 = EnumC66008W5m.values()[parcel.readInt()];
                p2pPaymentConfig.A0F = parcel.readString();
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A01 = null;
                } else {
                    p2pPaymentConfig.A01 = (CurrencyAmount) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A06 = null;
                } else {
                    p2pPaymentConfig.A06 = (P2pPaymentMemoViewConfig) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A02 = null;
                } else {
                    p2pPaymentConfig.A02 = (CurrencyAmount) parcel.readParcelable(A0J3);
                }
                p2pPaymentConfig.A04 = Wk4.values()[parcel.readInt()];
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A08 = null;
                } else {
                    p2pPaymentConfig.A08 = (MarketplaceTransactionDisclaimerScreenDataParcelable) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A09 = null;
                } else {
                    p2pPaymentConfig.A09 = (P2pPromotionScreenInfoParcelable) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A0G = null;
                } else {
                    p2pPaymentConfig.A0G = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A0C = null;
                } else {
                    p2pPaymentConfig.A0C = C0PC.A00(6)[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A0H = null;
                } else {
                    p2pPaymentConfig.A0H = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A0I = null;
                } else {
                    p2pPaymentConfig.A0I = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentConfig.A0J = null;
                } else {
                    p2pPaymentConfig.A0J = parcel.readString();
                }
                p2pPaymentConfig.A0K = parcel.readString();
                p2pPaymentConfig.A00 = parcel.readInt() != 0 ? (ThreadKey) parcel.readParcelable(A0J3) : null;
                HashSet A153 = AnonymousClass001.A15();
                int readInt15 = parcel.readInt();
                while (i7 < readInt15) {
                    i7 = AbstractC213719y.A02(parcel, A153, i7);
                }
                p2pPaymentConfig.A0L = Collections.unmodifiableSet(A153);
                parcelableResult2 = p2pPaymentConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                P2pPaymentData p2pPaymentData = new P2pPaymentData();
                ClassLoader A0J4 = AbstractC213619x.A0J(p2pPaymentData);
                if (parcel.readInt() == 0) {
                    p2pPaymentData.A01 = null;
                } else {
                    p2pPaymentData.A01 = (CurrencyAmount) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentData.A07 = null;
                } else {
                    p2pPaymentData.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentData.A08 = null;
                } else {
                    p2pPaymentData.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentData.A03 = null;
                } else {
                    p2pPaymentData.A03 = (PaymentMethod) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentData.A02 = null;
                } else {
                    p2pPaymentData.A02 = (InvoiceData) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentData.A09 = null;
                } else {
                    p2pPaymentData.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentData.A04 = null;
                } else {
                    p2pPaymentData.A04 = (MediaResource) MediaResource.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentData.A0A = null;
                } else {
                    p2pPaymentData.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentData.A00 = null;
                } else {
                    p2pPaymentData.A00 = (PagesMarkAsPaidP2pPaymentData) parcel.readParcelable(A0J4);
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentData.A0B = null;
                } else {
                    p2pPaymentData.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentData.A0C = null;
                } else {
                    p2pPaymentData.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    p2pPaymentData.A0D = null;
                } else {
                    p2pPaymentData.A0D = parcel.readString();
                }
                int readInt16 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt16);
                int i10 = 0;
                for (int i11 = 0; i11 < readInt16; i11++) {
                    A127.add(parcel.readParcelable(A0J4));
                }
                p2pPaymentData.A05 = ImmutableList.copyOf((Collection) A127);
                p2pPaymentData.A06 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                HashSet A154 = AnonymousClass001.A15();
                int readInt17 = parcel.readInt();
                while (i10 < readInt17) {
                    i10 = AbstractC213719y.A02(parcel, A154, i10);
                }
                p2pPaymentData.A0E = Collections.unmodifiableSet(A154);
                parcelableResult2 = p2pPaymentData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                P2pPaymentMemoViewConfig p2pPaymentMemoViewConfig = new P2pPaymentMemoViewConfig();
                p2pPaymentMemoViewConfig.A00 = AbstractC32166Gq1.A00(parcel, p2pPaymentMemoViewConfig);
                p2pPaymentMemoViewConfig.A01 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    p2pPaymentMemoViewConfig.A02 = null;
                } else {
                    p2pPaymentMemoViewConfig.A02 = Integer.valueOf(parcel.readInt());
                }
                p2pPaymentMemoViewConfig.A03 = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
                HashSet A155 = AnonymousClass001.A15();
                int readInt18 = parcel.readInt();
                int i12 = 0;
                while (i12 < readInt18) {
                    i12 = AbstractC213719y.A02(parcel, A155, i12);
                }
                p2pPaymentMemoViewConfig.A04 = Collections.unmodifiableSet(A155);
                parcelableResult2 = p2pPaymentMemoViewConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                MessengerPayHistoryLoaderResult messengerPayHistoryLoaderResult = new MessengerPayHistoryLoaderResult();
                messengerPayHistoryLoaderResult.A01 = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, PaymentTransaction.class));
                ArrayList A06 = C76714avr.A06(parcel);
                messengerPayHistoryLoaderResult.A00 = A06 != null ? ImmutableList.copyOf((Collection) A06) : ImmutableList.of();
                messengerPayHistoryLoaderResult.A02 = C100354yN.A0I(parcel);
                parcelableResult2 = messengerPayHistoryLoaderResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                PaymentEligibleShareExtras paymentEligibleShareExtras = new PaymentEligibleShareExtras();
                paymentEligibleShareExtras.A01 = parcel.readInt();
                paymentEligibleShareExtras.A06 = parcel.readString();
                paymentEligibleShareExtras.A05 = parcel.readString();
                paymentEligibleShareExtras.A03 = (Amount) AbstractC213619x.A08(parcel, Amount.class);
                paymentEligibleShareExtras.A04 = parcel.readString();
                paymentEligibleShareExtras.A00 = parcel.readInt();
                paymentEligibleShareExtras.A02 = parcel.readLong();
                parcelableResult2 = paymentEligibleShareExtras;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                VerificationFollowUpAction verificationFollowUpAction = new VerificationFollowUpAction();
                verificationFollowUpAction.A02 = parcel.readString();
                verificationFollowUpAction.A01 = parcel.readString();
                verificationFollowUpAction.A03 = parcel.readString();
                verificationFollowUpAction.A00 = parcel.readString();
                parcelableResult2 = verificationFollowUpAction;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                ScreenData screenData = new ScreenData();
                screenData.mIntroReason = parcel.readString();
                screenData.mFirstName = parcel.readString();
                screenData.mLastName = parcel.readString();
                screenData.mSenderShortName = parcel.readString();
                screenData.mCardIssuer = parcel.readString();
                screenData.mCardLastFour = parcel.readString();
                screenData.mErrorMessage = parcel.readString();
                screenData.mDobYear = parcel.readInt();
                screenData.mDobMonth = parcel.readInt();
                screenData.mDobDay = parcel.readInt();
                screenData.mIsSender = C100354yN.A0I(parcel);
                screenData.mPreviousAttemptFailed = C100354yN.A0I(parcel);
                screenData.mHasThrownException = C100354yN.A0I(parcel);
                screenData.mVerificationSucceeded = C100354yN.A0I(parcel);
                parcelableResult2 = screenData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                UserInput userInput = new UserInput();
                userInput.mFirstName = parcel.readString();
                userInput.mLastName = parcel.readString();
                userInput.mCardFirstSix = parcel.readString();
                userInput.mDobYear = parcel.readString();
                userInput.mDobMonth = parcel.readString();
                userInput.mDobDay = parcel.readString();
                userInput.mSsnLastFour = parcel.readString();
                parcelableResult2 = userInput;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                C65054Vlt.A13(parcel);
                PaymentsDecoratorParams paymentsDecoratorParams2 = null;
                ClassLoader classLoader2 = P2pPaypalFundingOptionsParams.class.getClassLoader();
                Parcelable readParcelable = parcel.readParcelable(classLoader2);
                if (readParcelable == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                CurrencyAmount currencyAmount = (CurrencyAmount) readParcelable;
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable2 = parcel.readParcelable(classLoader2);
                    if (readParcelable2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    paymentsDecoratorParams2 = (PaymentsDecoratorParams) readParcelable2;
                }
                String readString24 = parcel.readString();
                if (readString24 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A156 = AnonymousClass001.A15();
                int readInt19 = parcel.readInt();
                for (int i13 = 0; i13 < readInt19; i13++) {
                    String readString25 = parcel.readString();
                    if (readString25 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A156.add(readString25);
                }
                P2pPaypalFundingOptionsParams p2pPaypalFundingOptionsParams = new P2pPaypalFundingOptionsParams();
                p2pPaypalFundingOptionsParams.A03 = AbstractC65056Vlv.A1K(A156);
                p2pPaypalFundingOptionsParams.A00 = currencyAmount;
                p2pPaypalFundingOptionsParams.A01 = paymentsDecoratorParams2;
                p2pPaypalFundingOptionsParams.A02 = readString24;
                parcelableResult2 = p2pPaypalFundingOptionsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                C65054Vlt.A13(parcel);
                CurrencyAmount currencyAmount2 = null;
                CurrencyAmount currencyAmount3 = null;
                ClassLoader classLoader3 = PaypalFundingOptionData.class.getClassLoader();
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable3 = parcel.readParcelable(classLoader3);
                    if (readParcelable3 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    currencyAmount2 = (CurrencyAmount) readParcelable3;
                }
                String readString26 = parcel.readString();
                if (readString26 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString27 = parcel.readString();
                if (readString27 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable4 = parcel.readParcelable(classLoader3);
                    if (readParcelable4 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    currencyAmount3 = (CurrencyAmount) readParcelable4;
                }
                HashSet A157 = AnonymousClass001.A15();
                int readInt20 = parcel.readInt();
                for (int i14 = 0; i14 < readInt20; i14++) {
                    String readString28 = parcel.readString();
                    if (readString28 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A157.add(readString28);
                }
                PaypalFundingOptionData paypalFundingOptionData = new PaypalFundingOptionData();
                paypalFundingOptionData.A04 = AbstractC65056Vlv.A1K(A157);
                paypalFundingOptionData.A00 = currencyAmount2;
                paypalFundingOptionData.A02 = readString26;
                paypalFundingOptionData.A03 = readString27;
                paypalFundingOptionData.A01 = currencyAmount3;
                parcelableResult2 = paypalFundingOptionData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                PaypalFundingOptionPaymentMethod paypalFundingOptionPaymentMethod = new PaypalFundingOptionPaymentMethod();
                paypalFundingOptionPaymentMethod.A00 = (PaypalFundingOptionData) AbstractC213619x.A08(parcel, PaypalFundingOptionData.class);
                paypalFundingOptionPaymentMethod.A01 = (PayPalBillingAgreement) AbstractC213619x.A08(parcel, PayPalBillingAgreement.class);
                parcelableResult2 = paypalFundingOptionPaymentMethod;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                FetchPaymentRequestsResult fetchPaymentRequestsResult = new FetchPaymentRequestsResult();
                fetchPaymentRequestsResult.A00 = C76714avr.A06(parcel);
                parcelableResult2 = fetchPaymentRequestsResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                VerifyPaymentParams verifyPaymentParams = new VerifyPaymentParams();
                verifyPaymentParams.A03 = parcel.readString();
                verifyPaymentParams.A02 = parcel.readString();
                verifyPaymentParams.A01 = parcel.readString();
                verifyPaymentParams.A04 = parcel.readString();
                verifyPaymentParams.A00 = (UserInput) AbstractC213619x.A08(parcel, UserInput.class);
                parcelableResult2 = verifyPaymentParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                VerifyPaymentResult verifyPaymentResult = new VerifyPaymentResult();
                verifyPaymentResult.mFallbackMSite = C100354yN.A0I(parcel);
                verifyPaymentResult.mFallbackUri = parcel.readString();
                verifyPaymentResult.mScreen = parcel.readString();
                verifyPaymentResult.mScreenData = (ScreenData) AbstractC213619x.A08(parcel, ScreenData.class);
                parcelableResult2 = verifyPaymentResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                P2pCardFormParams p2pCardFormParams = new P2pCardFormParams();
                p2pCardFormParams.A02 = parcel.readString();
                p2pCardFormParams.A04 = parcel.readString();
                p2pCardFormParams.A01 = parcel.readString();
                p2pCardFormParams.A03 = parcel.readString();
                p2pCardFormParams.A05 = C100354yN.A0I(parcel);
                p2pCardFormParams.A00 = (CardFormCommonParams) AbstractC213619x.A08(parcel, CardFormCommonParams.class);
                p2pCardFormParams.A08 = C100354yN.A0I(parcel);
                p2pCardFormParams.A09 = C100354yN.A0I(parcel);
                p2pCardFormParams.A07 = C100354yN.A0I(parcel);
                p2pCardFormParams.A06 = C100354yN.A0I(parcel);
                parcelableResult2 = p2pCardFormParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                C65054Vlt.A13(parcel);
                CardFormAnalyticsParams cardFormAnalyticsParams = new CardFormAnalyticsParams();
                cardFormAnalyticsParams.A00 = parcel.readString();
                cardFormAnalyticsParams.paymentsLoggingSessionData = (PaymentsLoggingSessionData) AbstractC213619x.A08(parcel, PaymentsLoggingSessionData.class);
                cardFormAnalyticsParams.paymentsFlowStep = (PaymentsFlowStep) C100354yN.A04(parcel, PaymentsFlowStep.class);
                parcelableResult2 = cardFormAnalyticsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                C65054Vlt.A13(parcel);
                CardFormCommonParams cardFormCommonParams = new CardFormCommonParams();
                cardFormCommonParams.cardFormStyle = (CardFormStyle) C100354yN.A04(parcel, CardFormStyle.class);
                cardFormCommonParams.cardFormAnalyticsParams = (CardFormAnalyticsParams) AbstractC213619x.A08(parcel, CardFormAnalyticsParams.class);
                cardFormCommonParams.cardFormStyleParams = (CardFormStyleParams) AbstractC213619x.A08(parcel, CardFormStyleParams.class);
                cardFormCommonParams.fbPaymentCard = (FbPaymentCard) AbstractC213619x.A08(parcel, FbPaymentCard.class);
                cardFormCommonParams.paymentItemType = (PaymentItemType) C100354yN.A04(parcel, PaymentItemType.class);
                cardFormCommonParams.hideCountrySelector = C100354yN.A0I(parcel);
                cardFormCommonParams.showOnlyErroredFields = C100354yN.A0I(parcel);
                cardFormCommonParams.shouldNotSubmitFormOnDoneClick = C100354yN.A0I(parcel);
                cardFormCommonParams.A00 = (Country) AbstractC213619x.A08(parcel, Country.class);
                cardFormCommonParams.newCreditCardOption = (NewCreditCardOption) AbstractC213619x.A08(parcel, NewCreditCardOption.class);
                parcelableResult2 = cardFormCommonParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                C65054Vlt.A13(parcel);
                CardFormStyleParams cardFormStyleParams = new CardFormStyleParams();
                cardFormStyleParams.title = parcel.readString();
                cardFormStyleParams.saveButtonText = parcel.readString();
                cardFormStyleParams.paymentsDecoratorParams = (PaymentsDecoratorParams) AbstractC213619x.A08(parcel, PaymentsDecoratorParams.class);
                cardFormStyleParams.showDeleteButton = C100354yN.A0I(parcel);
                cardFormStyleParams.showSubmitButton = C100354yN.A0I(parcel);
                cardFormStyleParams.hidePaymentsFormFooterView = C100354yN.A0I(parcel);
                cardFormStyleParams.hideLoadingState = C100354yN.A0I(parcel);
                cardFormStyleParams.hideCardIcon = C100354yN.A0I(parcel);
                cardFormStyleParams.enableHubTitleBar = C100354yN.A0I(parcel);
                cardFormStyleParams.shouldStripPadding = C100354yN.A0I(parcel);
                cardFormStyleParams.showCardholderNameField = C100354yN.A0I(parcel);
                parcelableResult2 = cardFormStyleParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                CreditCard creditCard = new CreditCard();
                creditCard.mId = parcel.readString();
                creditCard.mExpiryMonth = parcel.readString();
                creditCard.mExpiryYear = parcel.readString();
                creditCard.mLastFour = parcel.readString();
                creditCard.mCardholderName = parcel.readString();
                creditCard.mFbPaymentCardType = (FbPaymentCardType) C100354yN.A04(parcel, FbPaymentCardType.class);
                creditCard.mCardAssociationImageURL = parcel.readString();
                creditCard.mAddress = (BillingAddress) AbstractC213619x.A08(parcel, BillingAddress.class);
                creditCard.mIsSavedWithAuth = C100354yN.A0I(parcel);
                creditCard.mVerifyFields = C100354yN.A01(parcel, VerifyField.class);
                creditCard.A01 = parcel.readString();
                creditCard.A00 = (FbPayPaymentDefaultInfo) AbstractC213619x.A08(parcel, FbPayPaymentDefaultInfo.class);
                creditCard.A05 = C100354yN.A0I(parcel);
                creditCard.A03 = C100354yN.A0I(parcel);
                creditCard.A04 = C100354yN.A0I(parcel);
                creditCard.A02 = C100354yN.A0I(parcel);
                parcelableResult2 = creditCard;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                NewCreditCardOption newCreditCardOption = new NewCreditCardOption();
                newCreditCardOption.mProvider = parcel.readString();
                ArrayList A0l = AbstractC213619x.A0l(parcel, EnumC67090Wkx.class);
                newCreditCardOption.A02 = A0l == null ? null : ImmutableSet.A09(AbstractC27701cG.A05(A0l));
                newCreditCardOption.mAvailableFbPaymentCardTypes = C100354yN.A01(parcel, FbPaymentCardType.class);
                newCreditCardOption.A01 = (AdditionalFields) AbstractC213619x.A08(parcel, AdditionalFields.class);
                newCreditCardOption.mTitle = parcel.readString();
                newCreditCardOption.mCountryCode = parcel.readString();
                newCreditCardOption.mHeader = (CardFormHeaderParams) AbstractC213619x.A08(parcel, CardFormHeaderParams.class);
                newCreditCardOption.A00 = (BubbleComponent) AbstractC213619x.A08(parcel, BubbleComponent.class);
                newCreditCardOption.A03 = parcel.readString();
                parcelableResult2 = newCreditCardOption;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                NewPayPalOption newPayPalOption = new NewPayPalOption();
                newPayPalOption.A02 = parcel.readString();
                newPayPalOption.A01 = parcel.readString();
                newPayPalOption.A00 = parcel.readString();
                parcelableResult2 = newPayPalOption;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                PayPalBillingAgreement payPalBillingAgreement = new PayPalBillingAgreement();
                payPalBillingAgreement.id = parcel.readString();
                payPalBillingAgreement.emailId = parcel.readString();
                payPalBillingAgreement.baType = (PayPalBillingAgreement.Type) C100354yN.A04(parcel, PayPalBillingAgreement.Type.class);
                payPalBillingAgreement.cibConsentText = parcel.readString();
                payPalBillingAgreement.cibTermsUrl = parcel.readString();
                payPalBillingAgreement.isCibConversionNeeded = C100354yN.A0I(parcel);
                payPalBillingAgreement.A01 = parcel.readString();
                payPalBillingAgreement.A03 = parcel.readString();
                payPalBillingAgreement.A04 = C100354yN.A0I(parcel);
                payPalBillingAgreement.A00 = (FbPayPaymentDefaultInfo) AbstractC213619x.A08(parcel, FbPayPaymentDefaultInfo.class);
                payPalBillingAgreement.A05 = C100354yN.A0I(parcel);
                payPalBillingAgreement.A02 = parcel.readString();
                parcelableResult2 = payPalBillingAgreement;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                PayPalJwtToken payPalJwtToken = new PayPalJwtToken();
                payPalJwtToken.A00 = parcel.readString();
                parcelableResult2 = payPalJwtToken;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                PaymentMethodsInfo paymentMethodsInfo = new PaymentMethodsInfo();
                paymentMethodsInfo.A00 = (Country) AbstractC213619x.A08(parcel, Country.class);
                paymentMethodsInfo.A04 = parcel.readString();
                paymentMethodsInfo.A05 = parcel.readString();
                paymentMethodsInfo.A03 = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, PaymentMethod.class));
                paymentMethodsInfo.A02 = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, NewPaymentOption.class));
                paymentMethodsInfo.A01 = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, PaymentMethod.class));
                parcelableResult2 = paymentMethodsInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                C65054Vlt.A13(parcel);
                String readString29 = parcel.readInt() != 0 ? parcel.readString() : null;
                String readString30 = parcel.readInt() != 0 ? parcel.readString() : null;
                CardFormHeaderParams cardFormHeaderParams = new CardFormHeaderParams();
                cardFormHeaderParams.A00 = readString29;
                cardFormHeaderParams.A01 = readString30;
                parcelableResult2 = cardFormHeaderParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                PaymentMethodsPickerScreenConfig paymentMethodsPickerScreenConfig = new PaymentMethodsPickerScreenConfig();
                paymentMethodsPickerScreenConfig.A00 = (PickerScreenCommonConfig) AbstractC213619x.A08(parcel, PickerScreenCommonConfig.class);
                paymentMethodsPickerScreenConfig.A01 = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, EnumC73655Zx8.class));
                paymentMethodsPickerScreenConfig.A04 = C100354yN.A0I(parcel);
                paymentMethodsPickerScreenConfig.A02 = parcel.readString();
                paymentMethodsPickerScreenConfig.A03 = parcel.readString();
                parcelableResult2 = paymentMethodsPickerScreenConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                PaymentMethodsCoreClientData paymentMethodsCoreClientData = new PaymentMethodsCoreClientData();
                paymentMethodsCoreClientData.A00 = (PaymentMethodsInfo) AbstractC213619x.A08(parcel, PaymentMethodsInfo.class);
                parcel.readParcelable(ProductCoreClientData.class.getClassLoader());
                parcelableResult2 = paymentMethodsCoreClientData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData = new PaymentMethodsPickerRunTimeData();
                paymentMethodsPickerRunTimeData.A01 = (PickerScreenConfig) AbstractC213619x.A08(parcel, PickerScreenConfig.class);
                paymentMethodsPickerRunTimeData.A02 = (PickerScreenFetcherParams) AbstractC213619x.A08(parcel, PickerScreenFetcherParams.class);
                paymentMethodsPickerRunTimeData.A00 = (CoreClientData) AbstractC213619x.A08(parcel, CoreClientData.class);
                paymentMethodsPickerRunTimeData.A03 = C100354yN.A03(parcel);
                parcelableResult2 = paymentMethodsPickerRunTimeData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                PaymentMethodsPickerScreenFetcherParams paymentMethodsPickerScreenFetcherParams = new PaymentMethodsPickerScreenFetcherParams();
                paymentMethodsPickerScreenFetcherParams.A03 = C100354yN.A0I(parcel);
                JSONObject jSONObject = null;
                try {
                    String readString31 = parcel.readString();
                    if (!C1Ns.A08(readString31)) {
                        jSONObject = AbstractC213519w.A1G(readString31);
                    }
                } catch (JSONException e) {
                    AbstractC15760sp.A03("PaymentMethodsPickerScreenFetcherParams", "Failed to parse JSON from parcel", e);
                }
                paymentMethodsPickerScreenFetcherParams.A02 = jSONObject;
                paymentMethodsPickerScreenFetcherParams.A01 = parcel.readString();
                paymentMethodsPickerScreenFetcherParams.A00 = (Country) AbstractC213619x.A08(parcel, Country.class);
                parcelableResult2 = paymentMethodsPickerScreenFetcherParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C65054Vlt.A13(parcel);
                PickerScreenAnalyticsParams pickerScreenAnalyticsParams = new PickerScreenAnalyticsParams();
                pickerScreenAnalyticsParams.paymentsFlowStep = (PaymentsFlowStep) C100354yN.A04(parcel, PaymentsFlowStep.class);
                pickerScreenAnalyticsParams.paymentsLoggingSessionData = (PaymentsLoggingSessionData) AbstractC213619x.A08(parcel, PaymentsLoggingSessionData.class);
                pickerScreenAnalyticsParams.trigger = parcel.readString();
                parcelableResult2 = pickerScreenAnalyticsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C65054Vlt.A13(parcel);
                PickerScreenCommonConfig pickerScreenCommonConfig = new PickerScreenCommonConfig();
                pickerScreenCommonConfig.styleParams = (PickerScreenStyleParams) AbstractC213619x.A08(parcel, PickerScreenStyleParams.class);
                pickerScreenCommonConfig.analyticsParams = (PickerScreenAnalyticsParams) AbstractC213619x.A08(parcel, PickerScreenAnalyticsParams.class);
                pickerScreenCommonConfig.pickerScreenStyle = (PickerScreenStyle) C100354yN.A04(parcel, PickerScreenStyle.class);
                pickerScreenCommonConfig.paymentItemType = (PaymentItemType) C100354yN.A04(parcel, PaymentItemType.class);
                pickerScreenCommonConfig.title = parcel.readString();
                pickerScreenCommonConfig.pickerScreenFetcherParams = (PickerScreenFetcherParams) AbstractC213619x.A08(parcel, PickerScreenFetcherParams.class);
                parcel.readParcelable(ProductParcelableConfig.class.getClassLoader());
                pickerScreenCommonConfig.A00 = (PaymentsCountdownTimerParams) AbstractC213619x.A08(parcel, PaymentsCountdownTimerParams.class);
                Boolean valueOf = parcel.readInt() == 1 ? Boolean.valueOf(C100354yN.A0I(parcel)) : null;
                C65054Vlt.A16(valueOf);
                pickerScreenCommonConfig.A02 = valueOf.booleanValue();
                pickerScreenCommonConfig.A01 = C100354yN.A0I(parcel);
                parcelableResult2 = pickerScreenCommonConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C65054Vlt.A13(parcel);
                PickerScreenStyleParams pickerScreenStyleParams = new PickerScreenStyleParams();
                pickerScreenStyleParams.paymentsDecoratorParams = (PaymentsDecoratorParams) AbstractC213619x.A08(parcel, PaymentsDecoratorParams.class);
                pickerScreenStyleParams.A00 = C100354yN.A03(parcel);
                parcelableResult2 = pickerScreenStyleParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C65054Vlt.A13(parcel);
                SimplePickerScreenFetcherParams simplePickerScreenFetcherParams = new SimplePickerScreenFetcherParams();
                simplePickerScreenFetcherParams.forceFetchData = C100354yN.A0I(parcel);
                parcelableResult2 = simplePickerScreenFetcherParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                ReceiptCommonParams receiptCommonParams = new ReceiptCommonParams();
                receiptCommonParams.A01 = (ReceiptComponentControllerParams) AbstractC213619x.A08(parcel, ReceiptComponentControllerParams.class);
                receiptCommonParams.A00 = (PaymentsDecoratorParams) AbstractC213619x.A08(parcel, PaymentsDecoratorParams.class);
                receiptCommonParams.A02 = parcel.readString();
                parcelableResult2 = receiptCommonParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C65054Vlt.A13(parcel);
                EnumC126816Xw enumC126816Xw = parcel.readInt() != 0 ? EnumC126816Xw.values()[parcel.readInt()] : null;
                long readLong3 = parcel.readLong();
                EnumC95434gdE enumC95434gdE = EnumC95434gdE.values()[parcel.readInt()];
                C65054Vlt.A13(enumC95434gdE);
                String readString32 = parcel.readString();
                if (readString32 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC67011Wjb enumC67011Wjb = parcel.readInt() != 0 ? EnumC67011Wjb.values()[parcel.readInt()] : null;
                WQ6 wq6 = parcel.readInt() != 0 ? (WQ6) C76714avr.A03(parcel) : null;
                HashSet A158 = AnonymousClass001.A15();
                int readInt21 = parcel.readInt();
                for (int i15 = 0; i15 < readInt21; i15++) {
                    String readString33 = parcel.readString();
                    if (readString33 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A158.add(readString33);
                }
                parcelable = new ReceiptComponentControllerParams(enumC126816Xw, wq6, enumC95434gdE, enumC67011Wjb, readString32, A158, readLong3);
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                EditPayPalScreenExtraData editPayPalScreenExtraData = new EditPayPalScreenExtraData();
                int i16 = 0;
                editPayPalScreenExtraData.A02 = C5NA.A1Q(AbstractC32166Gq1.A00(parcel, editPayPalScreenExtraData));
                editPayPalScreenExtraData.A00 = parcel.readInt() == 0 ? null : (PayPalBillingAgreement) PayPalBillingAgreement.CREATOR.createFromParcel(parcel);
                HashSet A159 = AnonymousClass001.A15();
                int readInt22 = parcel.readInt();
                while (i16 < readInt22) {
                    i16 = AbstractC213719y.A02(parcel, A159, i16);
                }
                editPayPalScreenExtraData.A01 = Collections.unmodifiableSet(A159);
                parcelableResult2 = editPayPalScreenExtraData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C65054Vlt.A13(parcel);
                PayPalConsentScreenExtraData payPalConsentScreenExtraData = new PayPalConsentScreenExtraData();
                payPalConsentScreenExtraData.A00 = (PayPalBillingAgreement) AbstractC213619x.A08(parcel, PayPalBillingAgreement.class);
                payPalConsentScreenExtraData.A01 = parcel.readString();
                parcelableResult2 = payPalConsentScreenExtraData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                PaymentsSimpleScreenParams paymentsSimpleScreenParams = new PaymentsSimpleScreenParams();
                ClassLoader A0J5 = AbstractC213619x.A0J(paymentsSimpleScreenParams);
                int i17 = 0;
                paymentsSimpleScreenParams.A07 = C5NA.A1Q(parcel.readInt());
                if (parcel.readInt() == 0) {
                    paymentsSimpleScreenParams.A03 = null;
                } else {
                    paymentsSimpleScreenParams.A03 = PaymentItemType.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    paymentsSimpleScreenParams.A00 = null;
                } else {
                    paymentsSimpleScreenParams.A00 = (PaymentsDecoratorParams) parcel.readParcelable(A0J5);
                }
                if (parcel.readInt() == 0) {
                    paymentsSimpleScreenParams.A01 = null;
                } else {
                    paymentsSimpleScreenParams.A01 = PaymentsFlowStep.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    paymentsSimpleScreenParams.A02 = null;
                } else {
                    paymentsSimpleScreenParams.A02 = (PaymentsLoggingSessionData) parcel.readParcelable(A0J5);
                }
                if (parcel.readInt() == 0) {
                    paymentsSimpleScreenParams.A04 = null;
                } else {
                    paymentsSimpleScreenParams.A04 = (PayPalBillingAgreement) PayPalBillingAgreement.CREATOR.createFromParcel(parcel);
                }
                paymentsSimpleScreenParams.A05 = parcel.readInt() != 0 ? (SimpleScreenExtraData) parcel.readParcelable(A0J5) : null;
                HashSet A1510 = AnonymousClass001.A15();
                int readInt23 = parcel.readInt();
                while (i17 < readInt23) {
                    i17 = AbstractC213719y.A02(parcel, A1510, i17);
                }
                paymentsSimpleScreenParams.A06 = Collections.unmodifiableSet(A1510);
                parcelableResult2 = paymentsSimpleScreenParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                PaymentsWebViewOnlinePaymentParams paymentsWebViewOnlinePaymentParams = new PaymentsWebViewOnlinePaymentParams();
                paymentsWebViewOnlinePaymentParams.A00 = AbstractC32166Gq1.A00(parcel, paymentsWebViewOnlinePaymentParams) == 0 ? null : parcel.readString();
                paymentsWebViewOnlinePaymentParams.A01 = parcel.readString();
                paymentsWebViewOnlinePaymentParams.A02 = parcel.readString();
                paymentsWebViewOnlinePaymentParams.A03 = parcel.readString();
                paymentsWebViewOnlinePaymentParams.A04 = parcel.readString();
                paymentsWebViewOnlinePaymentParams.A05 = parcel.readString();
                paymentsWebViewOnlinePaymentParams.A06 = C5NA.A1Q(parcel.readInt());
                parcelableResult2 = paymentsWebViewOnlinePaymentParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                PaymentsWebViewParams paymentsWebViewParams = new PaymentsWebViewParams();
                ClassLoader A0J6 = AbstractC213619x.A0J(paymentsWebViewParams);
                int i18 = 0;
                paymentsWebViewParams.A05 = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    paymentsWebViewParams.A01 = null;
                } else {
                    paymentsWebViewParams.A01 = PaymentItemType.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    paymentsWebViewParams.A00 = null;
                } else {
                    paymentsWebViewParams.A00 = (PaymentsLoggingSessionData) parcel.readParcelable(A0J6);
                }
                paymentsWebViewParams.A02 = parcel.readInt() != 0 ? (PaymentsWebViewOnlinePaymentParams) parcel.readParcelable(A0J6) : null;
                paymentsWebViewParams.A06 = AnonymousClass002.A0y(parcel.readInt(), 1);
                paymentsWebViewParams.A03 = parcel.readString();
                paymentsWebViewParams.A07 = parcel.readInt() == 1;
                HashSet A1511 = AnonymousClass001.A15();
                int readInt24 = parcel.readInt();
                while (i18 < readInt24) {
                    i18 = AbstractC213719y.A02(parcel, A1511, i18);
                }
                paymentsWebViewParams.A04 = Collections.unmodifiableSet(A1511);
                parcelableResult2 = paymentsWebViewParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C65054Vlt.A13(parcel);
                parcelable = new QuickPromotionDefinition.Action(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C65054Vlt.A13(parcel);
                QuickPromotionDefinition.BulletListItem bulletListItem2 = new QuickPromotionDefinition.BulletListItem();
                bulletListItem2.title = parcel.readString();
                bulletListItem2.subtitle = parcel.readString();
                bulletListItem2.icon = (QuickPromotionDefinition.ImageParameters) AbstractC213619x.A08(parcel, QuickPromotionDefinition.ImageParameters.class);
                bulletListItem2.dark_icon = (QuickPromotionDefinition.ImageParameters) AbstractC213619x.A08(parcel, QuickPromotionDefinition.ImageParameters.class);
                parcelableResult2 = bulletListItem2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C65054Vlt.A13(parcel);
                parcelable = new QuickPromotionDefinition.Creative(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C65054Vlt.A13(parcel);
                parcelable = new QuickPromotionDefinition.ImageParameters(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                UpdateSavedStateParams updateSavedStateParams = new UpdateSavedStateParams();
                updateSavedStateParams.A05 = Optional.fromNullable(parcel.readString());
                updateSavedStateParams.A04 = Optional.fromNullable(parcel.readString());
                updateSavedStateParams.A01 = Optional.fromNullable(parcel.readString());
                updateSavedStateParams.A07 = Optional.fromNullable(parcel.readString());
                updateSavedStateParams.A06 = Optional.fromNullable(parcel.readString());
                updateSavedStateParams.A00 = (EnumC67067Wka) parcel.readSerializable();
                updateSavedStateParams.A0A = parcel.readString();
                updateSavedStateParams.A09 = parcel.readString();
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                if (createStringArrayList == null) {
                    build = null;
                } else {
                    Iterator<String> it = createStringArrayList.iterator();
                    if (it == null) {
                        build = ImmutableList.of();
                    } else {
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        while (it.hasNext()) {
                            String next = it.next();
                            if (next != null) {
                                A0g.add((Object) next);
                            }
                        }
                        build = A0g.build();
                    }
                }
                updateSavedStateParams.A08 = build;
                updateSavedStateParams.A03 = Optional.fromNullable(parcel.readString());
                updateSavedStateParams.A02 = Optional.fromNullable(parcel.readString());
                parcelableResult2 = updateSavedStateParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 100:
                Date date = new Date();
                date.year = parcel.readInt();
                int readInt25 = parcel.readInt();
                date.month = readInt25 == 0 ? null : Integer.valueOf(readInt25);
                int readInt26 = parcel.readInt();
                date.dayOfMonth = readInt26 != 0 ? Integer.valueOf(readInt26) : null;
                parcelableResult2 = date;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            case 101:
                C65054Vlt.A13(parcel);
                float readFloat = parcel.readFloat();
                EnumC66975Wiq enumC66975Wiq = parcel.readInt() != 0 ? EnumC66975Wiq.values()[parcel.readInt()] : null;
                boolean A0v4 = AnonymousClass002.A0v(parcel.readInt());
                float readFloat2 = parcel.readFloat();
                float readFloat3 = parcel.readFloat();
                float readFloat4 = parcel.readFloat();
                float readFloat5 = parcel.readFloat();
                int readInt27 = parcel.readInt();
                int readInt28 = parcel.readInt();
                HashSet A1512 = AnonymousClass001.A15();
                int readInt29 = parcel.readInt();
                for (int i19 = 0; i19 < readInt29; i19++) {
                    String readString34 = parcel.readString();
                    if (readString34 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A1512.add(readString34);
                }
                parcelable = new FBLayoutTransform(enumC66975Wiq, A1512, readFloat, readFloat2, readFloat3, readFloat4, readFloat5, readInt27, readInt28, A0v4);
                synchronized (C0CV.A00) {
                }
                break;
            case 102:
                C65054Vlt.A13(parcel);
                float readFloat6 = parcel.readFloat();
                float readFloat7 = parcel.readFloat();
                Float valueOf2 = parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null;
                float readFloat8 = parcel.readFloat();
                Float valueOf3 = parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null;
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                float readFloat9 = parcel.readFloat();
                String readString35 = parcel.readString();
                if (readString35 == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable = new FBMask(valueOf2, valueOf3, parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null, readString35, readFloat6, readFloat7, readFloat8, readFloat9, A1U8);
                synchronized (C0CV.A00) {
                }
                break;
            case 103:
                C65054Vlt.A13(parcel);
                TitleBarButtonSpec titleBarButtonSpec = new TitleBarButtonSpec();
                titleBarButtonSpec.A04 = -1;
                titleBarButtonSpec.A06 = parcel.readInt();
                titleBarButtonSpec.A0K = C100354yN.A0I(parcel);
                titleBarButtonSpec.A0F = C100354yN.A0I(parcel);
                titleBarButtonSpec.A09 = parcel.readString();
                titleBarButtonSpec.A05 = parcel.readInt();
                titleBarButtonSpec.A0D = parcel.readString();
                titleBarButtonSpec.A01 = parcel.readInt();
                titleBarButtonSpec.A0B = parcel.readString();
                titleBarButtonSpec.A03 = parcel.readInt();
                titleBarButtonSpec.A02 = parcel.readInt();
                titleBarButtonSpec.A0M = C100354yN.A0I(parcel);
                titleBarButtonSpec.A04 = parcel.readInt();
                titleBarButtonSpec.A0O = C100354yN.A0I(parcel);
                titleBarButtonSpec.A0G = C100354yN.A0I(parcel);
                titleBarButtonSpec.A07 = parcel.readInt();
                titleBarButtonSpec.A08 = parcel.readInt();
                titleBarButtonSpec.A0J = C100354yN.A0I(parcel);
                titleBarButtonSpec.A0H = C100354yN.A0I(parcel);
                titleBarButtonSpec.A0N = C100354yN.A0I(parcel);
                titleBarButtonSpec.A0C = parcel.readString();
                titleBarButtonSpec.A0L = C100354yN.A0I(parcel);
                titleBarButtonSpec.A0I = C100354yN.A0I(parcel);
                titleBarButtonSpec.A00 = parcel.readInt();
                titleBarButtonSpec.A0A = parcel.readString();
                titleBarButtonSpec.A0E = parcel.readString();
                parcelableResult2 = titleBarButtonSpec;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelableResult2;
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new AppCompatSpinner$SavedState[i];
            case 1:
                return new NestedScrollView.SavedState[i];
            case 2:
                return new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem[i];
            case 3:
                return new ParcelableData[i];
            case 4:
                return new ParcelableResult[i];
            case 5:
                return new IABExpandableFooterDetent[i];
            case 6:
                return new ChooserOption[i];
            case 7:
                return new TryItSurfaceContext[i];
            case 8:
                return new DrawLine[i];
            case 9:
                return new DrawPoint[i];
            case 10:
                return new DrawQuad[i];
            case 11:
                return new Stroke[i];
            case 12:
                return new CdsEditorParams[i];
            case 13:
                return new NavigationParams[i];
            case 14:
                return new IorgDialogDisplayContext[i];
            case 15:
                return new FacebookUser[i];
            case 16:
                return new FacebookUserCoverPhoto[i];
            case 17:
                return new MessengerAFSCancelationIncompleteNotification[i];
            case 18:
                return new PdpInitParams[i];
            case 19:
                return new AdCallToAction[i];
            case 20:
                return new CTAUserConfirmation[i];
            case 21:
                return new ImageManager$ImageListParam[i];
            case 22:
                return new ChatHeadMessageNotification[i];
            case 23:
                return new ComposerInitParams[i];
            case 24:
                return new MenuDialogItem[i];
            case 25:
                return new MenuDialogParams[i];
            case 26:
                return new MessengerAFSCanceledDSNotification[i];
            case 27:
                return new MessengerAFSLinkingBothSubscribedNotification[i];
            case 28:
                return new MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification[i];
            case 29:
                return new MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification[i];
            case 30:
                return new MessengerAFSMultipleSubscriptionVariablePricingNotification[i];
            case 31:
                return new MessengerAFSStandardUnlinkingNotification[i];
            case 32:
                return new MessengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification[i];
            case 33:
                return new MessengerAFSUpgradeDeviceSettingNotification[i];
            case 34:
                return new MessengerAFSYouthShouldCancelSubscriptionNotification[i];
            case 35:
                return new MessengerMessageReminderNotification[i];
            case 36:
                return new ExpandedReactionNotification[i];
            case 37:
                return new AppointmentReminderExtensionParams[i];
            case 38:
                return new MessengerQuickPromotionViewModel.BulletListItem[i];
            case 39:
                return new MessengerQuickPromotionViewModel[i];
            case 40:
                return new GroupCallUpdateNotification[i];
            case 41:
                return new MetaSubscriptionsNotification[i];
            case 42:
                return new NuxFollowUpAction[i];
            case 43:
                return new BubbleComponent[i];
            case 44:
                return new CurrencyAmount[i];
            case 45:
                return new PaymentsDecoratorParams[i];
            case 46:
                return new PaymentsFormDecoratorParams[i];
            case 47:
                return new PaymentsFormParams[i];
            case 48:
                return new ShippingMethodFormData[i];
            case 49:
                return new NoteFormData[i];
            case 50:
                return new InvoiceData[i];
            case 51:
                return new PaymentsLoggingSessionData[i];
            case 52:
                return new P2mPaymentConfig[i];
            case 53:
                return new McomThreadIds[i];
            case 54:
                return new GeneralP2pPaymentCustomConfig[i];
            case 55:
                return new P2pPaymentConfig[i];
            case 56:
                return new P2pPaymentData[i];
            case 57:
                return new P2pPaymentMemoViewConfig[i];
            case 58:
                return new MessengerPayHistoryLoaderResult[i];
            case 59:
                return new PaymentEligibleShareExtras[i];
            case 60:
                return new VerificationFollowUpAction[i];
            case 61:
                return new ScreenData[i];
            case 62:
                return new UserInput[i];
            case 63:
                return new P2pPaypalFundingOptionsParams[i];
            case 64:
                return new PaypalFundingOptionData[i];
            case 65:
                return new PaypalFundingOptionPaymentMethod[i];
            case 66:
                return new FetchPaymentRequestsResult[i];
            case 67:
                return new VerifyPaymentParams[i];
            case 68:
                return new VerifyPaymentResult[i];
            case 69:
                return new P2pCardFormParams[i];
            case 70:
                return new CardFormAnalyticsParams[i];
            case 71:
                return new CardFormCommonParams[i];
            case 72:
                return new CardFormStyleParams[i];
            case 73:
                return new CreditCard[i];
            case 74:
                return new NewCreditCardOption[i];
            case 75:
                return new NewPayPalOption[i];
            case 76:
                return new PayPalBillingAgreement[i];
            case 77:
                return new PayPalJwtToken[i];
            case 78:
                return new PaymentMethodsInfo[i];
            case 79:
                return new CardFormHeaderParams[i];
            case 80:
                return new PaymentMethodsPickerScreenConfig[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new PaymentMethodsCoreClientData[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new PaymentMethodsPickerRunTimeData[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new PaymentMethodsPickerScreenFetcherParams[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new PickerScreenAnalyticsParams[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new PickerScreenCommonConfig[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new PickerScreenStyleParams[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new SimplePickerScreenFetcherParams[i];
            case 88:
                return new ReceiptCommonParams[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new ReceiptComponentControllerParams[i];
            case 90:
                return new EditPayPalScreenExtraData[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new PayPalConsentScreenExtraData[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new PaymentsSimpleScreenParams[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new PaymentsWebViewOnlinePaymentParams[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new PaymentsWebViewParams[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new QuickPromotionDefinition.Action[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new QuickPromotionDefinition.BulletListItem[i];
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new QuickPromotionDefinition.Creative[i];
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new QuickPromotionDefinition.ImageParameters[i];
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new UpdateSavedStateParams[i];
            case 100:
                return new Date[i];
            case 101:
                return new FBLayoutTransform[i];
            case 102:
                return new FBMask[i];
            case 103:
                return new TitleBarButtonSpec[i];
            default:
                return new Object[0];
        }
    }
}
