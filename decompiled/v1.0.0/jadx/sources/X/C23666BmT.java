package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.xma.memu.MEmuOnboardingCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.bizai1papptapprove.BizAI1PAppointmentApproveCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.bizai1papptcancel.BizAI1PAppointmentCancelCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.bizai1papptdecline.BizAI1PAppointmentDeclineCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.bizaibooking.BookAppointmentCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.bizaiviewdetails.ViewAppointmentDetailsCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.confirmcta.ServicesBookingConfirmCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.declinecta.ServicesBookingDeclineCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.detailscta.ServicesBookingViewAppointmentDetailsCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.requestappointment.RequestAppointmentCtaHandler;
import com.facebook.messaging.business.accountlink.plugins.implementations.accountlink.AccountLinkCTAHandler;
import com.facebook.messaging.business.ads.plugins.core.ctahandler.CTXBusinessWhatsAppShareCtaHandler;
import com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.viewcatalogctahandler.ViewCatalogCtaHandler;
import com.facebook.messaging.business.customerfeedback.plugins.implementations.ctahandler.MsysCustomerFeedbackCTAHandler;
import com.facebook.messaging.business.customerinformation.plugins.implementations.ctahandler.CustomerInformationXmaCtaHandler;
import com.facebook.messaging.communitymessaging.mccoreevents.plugins.xmactas.viewmceventctahandler.ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl;
import com.facebook.messaging.communitymessaging.polls.plugins.planningactions.xma.xmactas.impl.PollDetailsPlanningActionsCtaHandlerImplementation;
import com.facebook.messaging.creatormessaging.plugins.cta.crmoptin.CreatorCrmOptInLegacyCtaHandler;
import com.facebook.messaging.events.plugins.xma.xmactas.eventrsvpctahandler.EventRsvpCtaHandlerImplementation;
import com.facebook.messaging.events.plugins.xma.xmactas.vieweventctahandler.LegacyViewEventCtaHandlerImplementation;
import com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.messagectahandler.ShareContactMessageCtaHandler;
import com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.viewprofilectahandler.ShareContactViewProfileCtaHandler;
import com.facebook.messaging.leadgen.plugins.xmactas.filledinthreadformssuccess.FilledInThreadFormSuccessCtaHandler;
import com.facebook.messaging.leadgen.plugins.xmactas.fillinthreadforms.FillInThreadFormCtaHandler;
import com.facebook.messaging.leadoutcomes.plugins.leadforms.viewformdetailscta.LeadFormsViewFormDetailsCtaHandler;
import com.facebook.messaging.livelocation.plugins.core.xmactahandler.LocationSharingCtaHandler;
import com.facebook.messaging.marketplace.plugins.xma.callfunction.MarketplaceXmaCallFunctionHandler;
import com.facebook.messaging.montage.plugins.core.cta.MontageXmaCtaHandler;
import com.facebook.messaging.photobucket.plugins.momentadded.impl.MomentAddedLegacyCtaHandler;
import com.facebook.messaging.polling.plugins.core.xmabuttoncta.PollingXmaButtonCtaHandler;
import com.facebook.messaging.polling.plugins.core.xmacardcta.PollingXmaCardCtaHandler;
import com.facebook.messaging.portal.plugins.referral.ctahandler.PortalReferralSeeDetailsCTAHandler;
import com.facebook.messaging.publicchats.plugins.ctahandler.jointointeract.ChannelsJoinToInteractCtaHandler;
import com.facebook.messaging.rollcall.plugins.rollcall.ctahandler.addyours.PromptsXmaRollCallAddYoursCtaHandler;
import com.facebook.messaging.rollcall.plugins.rollcall.ctahandler.addyourstext.PromptsXmaOpenViewerForTextCtaHandler;
import com.facebook.messaging.rtc.marketplace.plugins.calling.cta.MarketplaceCallingUpdatePreferencesCtaHandler;
import com.facebook.messaging.sharedalbum.plugins.ctahandler.addyours.SharedAlbumXmaAddYoursCtaHandler;
import com.facebook.messaging.sharedalbum.plugins.ctahandler.openviewer.SharedAlbumXmaOpenViewerCtaHandler;
import com.facebook.messaging.shops.plugins.bioreview.implementations.cta.BuyerInitiatedOrderReviewCtaHandler;
import com.facebook.messaging.shops.plugins.pdp.implementations.cta.ShopsPdpCtaHandler;
import com.facebook.messaging.support.plugins.cta.smagpostback.SMAGPostbackCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.botfeedback.SendBotFeedbackCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.file.FileCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.opennative.OpenNativeCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.postback.PostbackCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.endedaudio.EndedAudioRtcCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.endedvideo.EndedVideoRtcCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupvideo.GroupVideoRtcCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.missedaudio.MissedAudioRtcCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.missedvideo.MissedVideoRtcCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.rtccallhours.RtcCallHoursCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.url.UrlCtaHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.attachreceipt.P2mAttachReceiptXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.bloksasynccontroller.P2mBloksAsyncControllerXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.checkout.P2mCheckoutXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.consumerinboxorderhistory.P2mConsumerInboxOrderHistoryXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.informationalmessagebottomsheet.P2mInformationalMessageBottomSheetXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.offsitebanktransfer.P2mOffsiteBankTransferXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.onlinepayment.P2mOnlinePaymentXMAHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.paymentdetails.P2mPaymentDetailsXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.paymentondelivery.P2mPaymentOnDeliveryXMAHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.scantopay.P2MScanToPayXMAHandler;
import com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.paymentdetails.P2pPaymentDetailsXmaHandler;
import com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.receivemoney.P2pReceiveMoneyXmaHandler;
import com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.requestpay.P2pRequestPayXmaHandler;
import com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.sharedpayments.P2pSharedPaymentsDetailsXmaHandler;
import com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.verifyinfo.P2pVerifyInfoXmaHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.BmT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23666BmT {
    public MEmuOnboardingCtaHandler A01;
    public BizAI1PAppointmentApproveCtaHandler A02;
    public BizAI1PAppointmentCancelCtaHandler A03;
    public BizAI1PAppointmentDeclineCtaHandler A04;
    public BookAppointmentCtaHandler A05;
    public ViewAppointmentDetailsCtaHandler A06;
    public ServicesBookingConfirmCtaHandler A07;
    public RequestAppointmentCtaHandler A08;
    public AccountLinkCTAHandler A09;
    public CTXBusinessWhatsAppShareCtaHandler A0A;
    public ViewCatalogCtaHandler A0B;
    public MsysCustomerFeedbackCTAHandler A0C;
    public CustomerInformationXmaCtaHandler A0D;
    public ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl A0E;
    public PollDetailsPlanningActionsCtaHandlerImplementation A0F;
    public CreatorCrmOptInLegacyCtaHandler A0G;
    public EventRsvpCtaHandlerImplementation A0H;
    public LegacyViewEventCtaHandlerImplementation A0I;
    public ShareContactMessageCtaHandler A0J;
    public ShareContactViewProfileCtaHandler A0K;
    public FilledInThreadFormSuccessCtaHandler A0L;
    public FillInThreadFormCtaHandler A0M;
    public LocationSharingCtaHandler A0N;
    public MarketplaceXmaCallFunctionHandler A0O;
    public MontageXmaCtaHandler A0P;
    public MomentAddedLegacyCtaHandler A0Q;
    public PollingXmaButtonCtaHandler A0R;
    public PollingXmaCardCtaHandler A0S;
    public ChannelsJoinToInteractCtaHandler A0T;
    public PromptsXmaRollCallAddYoursCtaHandler A0U;
    public PromptsXmaOpenViewerForTextCtaHandler A0V;
    public MarketplaceCallingUpdatePreferencesCtaHandler A0W;
    public SharedAlbumXmaAddYoursCtaHandler A0X;
    public SharedAlbumXmaOpenViewerCtaHandler A0Y;
    public ShopsPdpCtaHandler A0Z;
    public SMAGPostbackCtaHandler A0a;
    public SendBotFeedbackCtaHandler A0b;
    public OpenNativeCtaHandler A0c;
    public PostbackCtaHandler A0d;
    public EndedAudioRtcCtaHandler A0e;
    public EndedVideoRtcCtaHandler A0f;
    public GroupAudioRtcCtaHandler A0g;
    public GroupVideoRtcCtaHandler A0h;
    public MissedAudioRtcCtaHandler A0i;
    public MissedVideoRtcCtaHandler A0j;
    public RtcCallHoursCtaHandler A0k;
    public UrlCtaHandler A0l;
    public P2mAttachReceiptXmaHandler A0m;
    public P2mBloksAsyncControllerXmaHandler A0n;
    public P2mCheckoutXmaHandler A0o;
    public P2mConsumerInboxOrderHistoryXmaHandler A0p;
    public P2mInformationalMessageBottomSheetXmaHandler A0q;
    public P2mOffsiteBankTransferXmaHandler A0r;
    public P2mOnlinePaymentXMAHandler A0s;
    public P2mPaymentDetailsXmaHandler A0t;
    public P2mPaymentOnDeliveryXMAHandler A0u;
    public P2MScanToPayXMAHandler A0v;
    public P2pPaymentDetailsXmaHandler A0w;
    public P2pReceiveMoneyXmaHandler A0x;
    public P2pRequestPayXmaHandler A0y;
    public P2pVerifyInfoXmaHandler A0z;
    public String[] A10;
    public ServicesBookingDeclineCtaHandler A11;
    public ServicesBookingViewAppointmentDetailsCtaHandler A12;
    public LeadFormsViewFormDetailsCtaHandler A13;
    public PortalReferralSeeDetailsCTAHandler A14;
    public BuyerInitiatedOrderReviewCtaHandler A15;
    public FileCtaHandler A16;
    public P2pSharedPaymentsDetailsXmaHandler A17;
    public Object A18;
    public Object A19;
    public Object A1A;
    public Object A1B;
    public Object A1C;
    public Object A1D;
    public Object A1E;
    public Object A1F;
    public Object A1G;
    public Object A1H;
    public Object A1I;
    public Object A1J;
    public Object A1K;
    public Object A1L;
    public Object A1M;
    public Object A1N;
    public Object A1O;
    public Object A1P;
    public Object A1Q;
    public Object A1R;
    public Object A1S;
    public Object A1T;
    public Object A1U;
    public Object A1V;
    public Object A1W;
    public Object A1X;
    public Object A1Y;
    public Object A1Z;
    public Object A1a;
    public Object A1b;
    public Object A1c;
    public Object A1d;
    public Object A1e;
    public Object A1f;
    public Object A1g;
    public Object A1h;
    public Object A1i;
    public Object A1j;
    public Object A1k;
    public Object A1l;
    public Object A1m;
    public Object A1n;
    public Object A1o;
    public Object A1p;
    public Object A1q;
    public Object A1r;
    public Object A1s;
    public Object A1t;
    public Object A1u;
    public Object A1v;
    public Object A1w;
    public Object A1x;
    public Object A1y;
    public Object A1z;
    public Object A20;
    public Object A21;
    public Object A22;
    public Object A23;
    public Object A24;
    public Object A25;
    public Object A26;
    public Object A27;
    public Object A28;
    public Object A29;
    public Object A2A;
    public Object A2B;
    public Object A2C;
    public Object A2D;
    public Object A2E;
    public Object A2F;
    public Object A2G;
    public Object A2H;
    public Object A2I;
    public Object A2J;
    public Object A2K;
    public Object A2L;
    public Object A2M;
    public Object A2N;
    public Object A2O;
    public Object A2P;
    public Object A2Q;
    public final Context A2R;
    public final FbUserSession A2S;
    public final InterfaceC27360Dr9 A2T = C32311le.A01;
    public final C32371ll A2U = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A2V = C32381lm.A00;

    public C23666BmT(FbUserSession fbUserSession, Context context) {
        this.A2S = fbUserSession;
        this.A2R = context;
    }

    public static FbUserSession A00(C23666BmT c23666BmT, int i) {
        FbUserSession fbUserSession = c23666BmT.A2S;
        C65054Vlt.A17(fbUserSession, i);
        return fbUserSession;
    }

    public static Boolean A01(C23666BmT c23666BmT, String str) {
        return c23666BmT.A2U.A00(str);
    }

    public static Boolean A02(C23666BmT c23666BmT, String str) {
        return c23666BmT.A2T.EWM(str);
    }

    public static boolean A03(C23666BmT c23666BmT) {
        boolean booleanValue;
        MEmuOnboardingCtaHandler mEmuOnboardingCtaHandler;
        C57742wP A0C;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A18 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.aibot.xma.memu.MEmuOnboardingCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.aibot.plugins.xma.memu.MEmuOnboardingCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession);
                            mEmuOnboardingCtaHandler = new MEmuOnboardingCtaHandler();
                            mEmuOnboardingCtaHandler.A00 = fbUserSession;
                            A0C = AbstractC23094Bac.A0C();
                            mEmuOnboardingCtaHandler.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A01 = mEmuOnboardingCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.aibot.plugins.xma.AibotXmaKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26004Cxg.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26004Cxg.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26004Cxg.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.aibot.xma.AibotXmaKillSwitch");
                                try {
                                    try {
                                        AbstractC26004Cxg.A01 = true;
                                        AbstractC26004Cxg.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26004Cxg.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession2);
                            mEmuOnboardingCtaHandler = new MEmuOnboardingCtaHandler();
                            mEmuOnboardingCtaHandler.A00 = fbUserSession2;
                            A0C = AbstractC23094Bac.A0C();
                            mEmuOnboardingCtaHandler.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A01 = mEmuOnboardingCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A18 = obj;
                } catch (Exception e2) {
                    c23666BmT.A18 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A18 != AbstractC32261lZ.A03;
    }

    public static boolean A04(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A19 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.appointments.xmactas.addtocalendarcta.ServicesBookingAddToCalendarCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.addtocalendarcta.ServicesBookingAddToCalendarCtaHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.AppointmentsXmactasKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26154D9d.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26154D9d.A01) != null)) ? A02.booleanValue() : AbstractC26154D9d.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A19 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A19 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A19 != AbstractC32261lZ.A03;
    }

    public static boolean A05(C23666BmT c23666BmT) {
        BizAI1PAppointmentApproveCtaHandler bizAI1PAppointmentApproveCtaHandler;
        AtomicBoolean A17;
        int i;
        Object obj;
        if (c23666BmT.A1A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.appointments.xmactas.bizai1papptapprove.BizAI1PAppointmentApproveCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.bizai1papptapprove.BizAI1PAppointmentApproveCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession A00 = A00(c23666BmT, 0);
                            bizAI1PAppointmentApproveCtaHandler = new BizAI1PAppointmentApproveCtaHandler();
                            bizAI1PAppointmentApproveCtaHandler.A00 = A00;
                            A17 = C5N9.A17(false);
                            bizAI1PAppointmentApproveCtaHandler.A01 = A17;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A02 = bizAI1PAppointmentApproveCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.AppointmentsXmactasKillSwitch");
                        if ((A02 != null || (AbstractC26154D9d.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26154D9d.A01) != null)) ? A02.booleanValue() : AbstractC26154D9d.A00(c32381lm, A18, i)) {
                            Context context = c23666BmT.A2R;
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A17(context, 0);
                            if (A1M(fbUserSession)) {
                                bizAI1PAppointmentApproveCtaHandler = new BizAI1PAppointmentApproveCtaHandler();
                                bizAI1PAppointmentApproveCtaHandler.A00 = fbUserSession;
                                A17 = C5N9.A17(false);
                                bizAI1PAppointmentApproveCtaHandler.A01 = A17;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23666BmT.A02 = bizAI1PAppointmentApproveCtaHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1A = obj;
                } catch (Exception e) {
                    c23666BmT.A1A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1A != AbstractC32261lZ.A03;
    }

    public static boolean A06(C23666BmT c23666BmT) {
        BizAI1PAppointmentCancelCtaHandler bizAI1PAppointmentCancelCtaHandler;
        AtomicBoolean A17;
        int i;
        Object obj;
        if (c23666BmT.A1B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.appointments.xmactas.bizai1papptcancel.BizAI1PAppointmentCancelCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.bizai1papptcancel.BizAI1PAppointmentCancelCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession A00 = A00(c23666BmT, 0);
                            bizAI1PAppointmentCancelCtaHandler = new BizAI1PAppointmentCancelCtaHandler();
                            bizAI1PAppointmentCancelCtaHandler.A00 = A00;
                            A17 = C5N9.A17(false);
                            bizAI1PAppointmentCancelCtaHandler.A01 = A17;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A03 = bizAI1PAppointmentCancelCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.AppointmentsXmactasKillSwitch");
                        if ((A02 != null || (AbstractC26154D9d.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26154D9d.A01) != null)) ? A02.booleanValue() : AbstractC26154D9d.A00(c32381lm, A18, i)) {
                            Context context = c23666BmT.A2R;
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A17(context, 0);
                            if (A1M(fbUserSession)) {
                                bizAI1PAppointmentCancelCtaHandler = new BizAI1PAppointmentCancelCtaHandler();
                                bizAI1PAppointmentCancelCtaHandler.A00 = fbUserSession;
                                A17 = C5N9.A17(false);
                                bizAI1PAppointmentCancelCtaHandler.A01 = A17;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23666BmT.A03 = bizAI1PAppointmentCancelCtaHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1B = obj;
                } catch (Exception e) {
                    c23666BmT.A1B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1B != AbstractC32261lZ.A03;
    }

    public static boolean A07(C23666BmT c23666BmT) {
        BizAI1PAppointmentDeclineCtaHandler bizAI1PAppointmentDeclineCtaHandler;
        AtomicBoolean A17;
        int i;
        Object obj;
        if (c23666BmT.A1C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.appointments.xmactas.bizai1papptdecline.BizAI1PAppointmentDeclineCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.bizai1papptdecline.BizAI1PAppointmentDeclineCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession A00 = A00(c23666BmT, 0);
                            bizAI1PAppointmentDeclineCtaHandler = new BizAI1PAppointmentDeclineCtaHandler();
                            bizAI1PAppointmentDeclineCtaHandler.A00 = A00;
                            A17 = C5N9.A17(false);
                            bizAI1PAppointmentDeclineCtaHandler.A01 = A17;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A04 = bizAI1PAppointmentDeclineCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.AppointmentsXmactasKillSwitch");
                        if ((A02 != null || (AbstractC26154D9d.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26154D9d.A01) != null)) ? A02.booleanValue() : AbstractC26154D9d.A00(c32381lm, A18, i)) {
                            Context context = c23666BmT.A2R;
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A17(context, 0);
                            if (A1M(fbUserSession)) {
                                bizAI1PAppointmentDeclineCtaHandler = new BizAI1PAppointmentDeclineCtaHandler();
                                bizAI1PAppointmentDeclineCtaHandler.A00 = fbUserSession;
                                A17 = C5N9.A17(false);
                                bizAI1PAppointmentDeclineCtaHandler.A01 = A17;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23666BmT.A04 = bizAI1PAppointmentDeclineCtaHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1C = obj;
                } catch (Exception e) {
                    c23666BmT.A1C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1C != AbstractC32261lZ.A03;
    }

    public static boolean A08(C23666BmT c23666BmT) {
        FbUserSession fbUserSession;
        BookAppointmentCtaHandler bookAppointmentCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.appointments.xmactas.bizaibooking.BookAppointmentCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.bizaibooking.BookAppointmentCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            fbUserSession = A00(c23666BmT, 0);
                            bookAppointmentCtaHandler = new BookAppointmentCtaHandler();
                            bookAppointmentCtaHandler.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A05 = bookAppointmentCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.AppointmentsXmactasKillSwitch");
                        if ((A02 != null || (AbstractC26154D9d.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26154D9d.A01) != null)) ? A02.booleanValue() : AbstractC26154D9d.A00(c32381lm, A18, i)) {
                            fbUserSession = c23666BmT.A2S;
                            if (A1M(fbUserSession)) {
                                bookAppointmentCtaHandler = new BookAppointmentCtaHandler();
                                bookAppointmentCtaHandler.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23666BmT.A05 = bookAppointmentCtaHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1D = obj;
                } catch (Exception e) {
                    c23666BmT.A1D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1D != AbstractC32261lZ.A03;
    }

    public static boolean A09(C23666BmT c23666BmT) {
        FbUserSession fbUserSession;
        ViewAppointmentDetailsCtaHandler viewAppointmentDetailsCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.appointments.xmactas.bizaiviewdetails.ViewAppointmentDetailsCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.bizaiviewdetails.ViewAppointmentDetailsCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            fbUserSession = A00(c23666BmT, 0);
                            viewAppointmentDetailsCtaHandler = new ViewAppointmentDetailsCtaHandler();
                            viewAppointmentDetailsCtaHandler.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A06 = viewAppointmentDetailsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.AppointmentsXmactasKillSwitch");
                        if ((A02 != null || (AbstractC26154D9d.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26154D9d.A01) != null)) ? A02.booleanValue() : AbstractC26154D9d.A00(c32381lm, A18, i)) {
                            fbUserSession = c23666BmT.A2S;
                            if (A1M(fbUserSession)) {
                                viewAppointmentDetailsCtaHandler = new ViewAppointmentDetailsCtaHandler();
                                viewAppointmentDetailsCtaHandler.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23666BmT.A06 = viewAppointmentDetailsCtaHandler;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1E = obj;
                } catch (Exception e) {
                    c23666BmT.A1E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1E != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C23666BmT c23666BmT) {
        Context context;
        ServicesBookingConfirmCtaHandler servicesBookingConfirmCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.appointments.xmactas.confirmcta.ServicesBookingConfirmCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.confirmcta.ServicesBookingConfirmCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            context = c23666BmT.A2R;
                            C65054Vlt.A17(context, 0);
                            servicesBookingConfirmCtaHandler = new ServicesBookingConfirmCtaHandler();
                            servicesBookingConfirmCtaHandler.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A07 = servicesBookingConfirmCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.AppointmentsXmactasKillSwitch");
                        if ((A02 != null || (AbstractC26154D9d.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26154D9d.A01) != null)) ? A02.booleanValue() : AbstractC26154D9d.A00(c32381lm, A18, i)) {
                            context = c23666BmT.A2R;
                            C65054Vlt.A17(context, 0);
                            servicesBookingConfirmCtaHandler = new ServicesBookingConfirmCtaHandler();
                            servicesBookingConfirmCtaHandler.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A07 = servicesBookingConfirmCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1F = obj;
                } catch (Exception e) {
                    c23666BmT.A1F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1F != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C23666BmT c23666BmT) {
        FbUserSession A00;
        ServicesBookingDeclineCtaHandler servicesBookingDeclineCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.appointments.xmactas.declinecta.ServicesBookingDeclineCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.declinecta.ServicesBookingDeclineCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            servicesBookingDeclineCtaHandler = new ServicesBookingDeclineCtaHandler();
                            servicesBookingDeclineCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A11 = servicesBookingDeclineCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.AppointmentsXmactasKillSwitch");
                        if ((A02 != null || (AbstractC26154D9d.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26154D9d.A01) != null)) ? A02.booleanValue() : AbstractC26154D9d.A00(c32381lm, A18, i)) {
                            A00 = A00(c23666BmT, 0);
                            servicesBookingDeclineCtaHandler = new ServicesBookingDeclineCtaHandler();
                            servicesBookingDeclineCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A11 = servicesBookingDeclineCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1G = obj;
                } catch (Exception e) {
                    c23666BmT.A1G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1G != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C23666BmT c23666BmT) {
        FbUserSession A00;
        ServicesBookingViewAppointmentDetailsCtaHandler servicesBookingViewAppointmentDetailsCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.appointments.xmactas.detailscta.ServicesBookingViewAppointmentDetailsCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.detailscta.ServicesBookingViewAppointmentDetailsCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            servicesBookingViewAppointmentDetailsCtaHandler = new ServicesBookingViewAppointmentDetailsCtaHandler();
                            servicesBookingViewAppointmentDetailsCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A12 = servicesBookingViewAppointmentDetailsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.AppointmentsXmactasKillSwitch");
                        if ((A02 != null || (AbstractC26154D9d.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26154D9d.A01) != null)) ? A02.booleanValue() : AbstractC26154D9d.A00(c32381lm, A18, i)) {
                            A00 = A00(c23666BmT, 0);
                            servicesBookingViewAppointmentDetailsCtaHandler = new ServicesBookingViewAppointmentDetailsCtaHandler();
                            servicesBookingViewAppointmentDetailsCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A12 = servicesBookingViewAppointmentDetailsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1H = obj;
                } catch (Exception e) {
                    c23666BmT.A1H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1H != AbstractC32261lZ.A03;
    }

    public static boolean A0D(C23666BmT c23666BmT) {
        FbUserSession A00;
        RequestAppointmentCtaHandler requestAppointmentCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.appointments.xmactas.requestappointment.RequestAppointmentCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.requestappointment.RequestAppointmentCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            requestAppointmentCtaHandler = new RequestAppointmentCtaHandler();
                            requestAppointmentCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A08 = requestAppointmentCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.AppointmentsXmactasKillSwitch");
                        if ((A02 != null || (AbstractC26154D9d.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26154D9d.A01) != null)) ? A02.booleanValue() : AbstractC26154D9d.A00(c32381lm, A18, i)) {
                            A00 = A00(c23666BmT, 0);
                            requestAppointmentCtaHandler = new RequestAppointmentCtaHandler();
                            requestAppointmentCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A08 = requestAppointmentCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1I = obj;
                } catch (Exception e) {
                    c23666BmT.A1I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1I != AbstractC32261lZ.A03;
    }

    public static boolean A0E(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A1J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.appointments.xmactas.reschedulecta.ServicesBookingRescheduleCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.reschedulecta.ServicesBookingRescheduleCtaHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.appointments.plugins.xmactas.AppointmentsXmactasKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26154D9d.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26154D9d.A01) != null)) ? A02.booleanValue() : AbstractC26154D9d.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A1J = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A1J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1J != AbstractC32261lZ.A03;
    }

    public static boolean A0F(C23666BmT c23666BmT) {
        boolean booleanValue;
        AccountLinkCTAHandler accountLinkCTAHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.business.accountlink.implementations.accountlink.AccountLinkCTAHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.business.accountlink.plugins.implementations.accountlink.AccountLinkCTAHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            accountLinkCTAHandler = new AccountLinkCTAHandler(c23666BmT.A2R);
                            c23666BmT.A09 = accountLinkCTAHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.business.accountlink.plugins.implementations.BusinessAccountlinkImplementationsKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26006Cxi.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26006Cxi.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26006Cxi.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.business.accountlink.implementations.BusinessAccountlinkImplementationsKillSwitch");
                                try {
                                    try {
                                        AbstractC26006Cxi.A01 = true;
                                        AbstractC26006Cxi.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26006Cxi.A01.booleanValue();
                        }
                        if (booleanValue) {
                            accountLinkCTAHandler = new AccountLinkCTAHandler(c23666BmT.A2R);
                            c23666BmT.A09 = accountLinkCTAHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1K = obj;
                } catch (Exception e2) {
                    c23666BmT.A1K = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1K != AbstractC32261lZ.A03;
    }

    public static boolean A0G(C23666BmT c23666BmT) {
        boolean booleanValue;
        CTXBusinessWhatsAppShareCtaHandler cTXBusinessWhatsAppShareCtaHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.business.ads.core.ctahandler.CTXBusinessWhatsAppShareCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.business.ads.plugins.core.ctahandler.CTXBusinessWhatsAppShareCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            Context context = c23666BmT.A2R;
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            cTXBusinessWhatsAppShareCtaHandler = new CTXBusinessWhatsAppShareCtaHandler();
                            cTXBusinessWhatsAppShareCtaHandler.A00 = context;
                            cTXBusinessWhatsAppShareCtaHandler.A01 = fbUserSession;
                            cTXBusinessWhatsAppShareCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0A = cTXBusinessWhatsAppShareCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.business.ads.plugins.core.BusinessAdsCoreKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26007Cxj.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26007Cxj.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26007Cxj.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.business.ads.core.BusinessAdsCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC26007Cxj.A01 = true;
                                        AbstractC26007Cxj.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26007Cxj.A01.booleanValue();
                        }
                        if (booleanValue) {
                            Context context2 = c23666BmT.A2R;
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            cTXBusinessWhatsAppShareCtaHandler = new CTXBusinessWhatsAppShareCtaHandler();
                            cTXBusinessWhatsAppShareCtaHandler.A00 = context2;
                            cTXBusinessWhatsAppShareCtaHandler.A01 = fbUserSession2;
                            cTXBusinessWhatsAppShareCtaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0A = cTXBusinessWhatsAppShareCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1L = obj;
                } catch (Exception e2) {
                    c23666BmT.A1L = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1L != AbstractC32261lZ.A03;
    }

    public static boolean A0H(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A1M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.business.bizrtc.xmactas.callsummary.RtcCallSummaryCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.business.bizrtc.plugins.xmactas.callsummary.RtcCallSummaryCtaHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.business.bizrtc.plugins.xmactas.BusinessBizrtcXmactasKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26155D9e.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26155D9e.A01) != null)) ? A02.booleanValue() : AbstractC26155D9e.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A1M = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A1M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1M != AbstractC32261lZ.A03;
    }

    public static boolean A0I(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A1N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.business.bizrtc.xmactas.pageaudiocall.PageAudioCallCTAHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.business.bizrtc.plugins.xmactas.pageaudiocall.PageAudioCallCTAHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.business.bizrtc.plugins.xmactas.BusinessBizrtcXmactasKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26155D9e.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26155D9e.A01) != null)) ? A02.booleanValue() : AbstractC26155D9e.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A1N = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A1N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1N != AbstractC32261lZ.A03;
    }

    public static boolean A0J(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A1O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.business.bizrtc.xmactas.phonenumberupsellcallagain.callagaincta.PhoneNumberUpsellCallAgainCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.business.bizrtc.plugins.xmactas.phonenumberupsellcallagain.callagaincta.PhoneNumberUpsellCallAgainCtaHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.business.bizrtc.plugins.xmactas.BusinessBizrtcXmactasKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26155D9e.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26155D9e.A01) != null)) ? A02.booleanValue() : AbstractC26155D9e.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A1O = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A1O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1O != AbstractC32261lZ.A03;
    }

    public static boolean A0K(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A1P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.business.bizrtc.xmactas.phonenumberupsellcallagain.missedcallagaincta.PhoneNumberUpsellMissedCallAgainCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.business.bizrtc.plugins.xmactas.phonenumberupsellcallagain.missedcallagaincta.PhoneNumberUpsellMissedCallAgainCtaHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.business.bizrtc.plugins.xmactas.BusinessBizrtcXmactasKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26155D9e.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26155D9e.A01) != null)) ? A02.booleanValue() : AbstractC26155D9e.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A1P = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A1P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1P != AbstractC32261lZ.A03;
    }

    public static boolean A0L(C23666BmT c23666BmT) {
        ViewCatalogCtaHandler viewCatalogCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.viewcatalogctahandler.ViewCatalogCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.viewcatalogctahandler.ViewCatalogCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            viewCatalogCtaHandler = new ViewCatalogCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0B = viewCatalogCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.BuyerViewCatalogEntrypointKillSwitch");
                        if ((A02 != null || (AbstractC23512BjT.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC23512BjT.A01) != null)) ? A02.booleanValue() : AbstractC23512BjT.A00(c32381lm, A18, i)) {
                            viewCatalogCtaHandler = new ViewCatalogCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0B = viewCatalogCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1Q = obj;
                } catch (Exception e) {
                    c23666BmT.A1Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1Q != AbstractC32261lZ.A03;
    }

    public static boolean A0M(C23666BmT c23666BmT) {
        boolean booleanValue;
        MsysCustomerFeedbackCTAHandler msysCustomerFeedbackCTAHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.business.customerfeedback.implementations.ctahandler.MsysCustomerFeedbackCTAHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.business.customerfeedback.plugins.implementations.ctahandler.MsysCustomerFeedbackCTAHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            msysCustomerFeedbackCTAHandler = new MsysCustomerFeedbackCTAHandler();
                            c23666BmT.A0C = msysCustomerFeedbackCTAHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.business.customerfeedback.plugins.implementations.BusinessCustomerfeedbackImplementationsKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26009Cxl.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26009Cxl.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26009Cxl.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.business.customerfeedback.implementations.BusinessCustomerfeedbackImplementationsKillSwitch");
                                try {
                                    try {
                                        AbstractC26009Cxl.A01 = true;
                                        AbstractC26009Cxl.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26009Cxl.A01.booleanValue();
                        }
                        if (booleanValue) {
                            msysCustomerFeedbackCTAHandler = new MsysCustomerFeedbackCTAHandler();
                            c23666BmT.A0C = msysCustomerFeedbackCTAHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1R = obj;
                } catch (Exception e2) {
                    c23666BmT.A1R = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1R != AbstractC32261lZ.A03;
    }

    public static boolean A0N(C23666BmT c23666BmT) {
        boolean booleanValue;
        CustomerInformationXmaCtaHandler customerInformationXmaCtaHandler;
        C57762wR A0F;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.business.customerinformation.implementations.ctahandler.CustomerInformationXmaCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.business.customerinformation.plugins.implementations.ctahandler.CustomerInformationXmaCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession);
                            customerInformationXmaCtaHandler = new CustomerInformationXmaCtaHandler();
                            customerInformationXmaCtaHandler.A00 = fbUserSession;
                            A0F = AbstractC23095Bad.A0F();
                            customerInformationXmaCtaHandler.A01 = A0F;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0D = customerInformationXmaCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.business.customerinformation.BusinessCustomerinformationKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26010Cxm.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26010Cxm.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26010Cxm.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.business.customerinformation.BusinessCustomerinformationKillSwitch");
                                try {
                                    try {
                                        AbstractC26010Cxm.A01 = true;
                                        AbstractC26010Cxm.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26010Cxm.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession2);
                            customerInformationXmaCtaHandler = new CustomerInformationXmaCtaHandler();
                            customerInformationXmaCtaHandler.A00 = fbUserSession2;
                            A0F = AbstractC23095Bad.A0F();
                            customerInformationXmaCtaHandler.A01 = A0F;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0D = customerInformationXmaCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1S = obj;
                } catch (Exception e2) {
                    c23666BmT.A1S = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1S != AbstractC32261lZ.A03;
    }

    public static boolean A0O(C23666BmT c23666BmT) {
        FbUserSession fbUserSession;
        Context context;
        ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl viewMessengerCommunityEventOrcaXmaCtaHandlerImpl;
        int i;
        Object obj;
        if (c23666BmT.A1T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.communitymessaging.mccoreevents.xmactas.viewmceventctahandler.ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.communitymessaging.mccoreevents.plugins.xmactas.viewmceventctahandler.ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            fbUserSession = c23666BmT.A2S;
                            context = c23666BmT.A2R;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(context, 1);
                            viewMessengerCommunityEventOrcaXmaCtaHandlerImpl = new ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl();
                            viewMessengerCommunityEventOrcaXmaCtaHandlerImpl.A01 = fbUserSession;
                            viewMessengerCommunityEventOrcaXmaCtaHandlerImpl.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0E = viewMessengerCommunityEventOrcaXmaCtaHandlerImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.communitymessaging.mccoreevents.plugins.CommunitymessagingMccoreeventsKillSwitch");
                        if ((A02 != null || (AbstractC20727AGa.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC20727AGa.A01) != null)) ? A02.booleanValue() : AbstractC20727AGa.A00(c32381lm, A18, i)) {
                            fbUserSession = c23666BmT.A2S;
                            context = c23666BmT.A2R;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(context, 1);
                            viewMessengerCommunityEventOrcaXmaCtaHandlerImpl = new ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl();
                            viewMessengerCommunityEventOrcaXmaCtaHandlerImpl.A01 = fbUserSession;
                            viewMessengerCommunityEventOrcaXmaCtaHandlerImpl.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0E = viewMessengerCommunityEventOrcaXmaCtaHandlerImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1T = obj;
                } catch (Exception e) {
                    c23666BmT.A1T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1T != AbstractC32261lZ.A03;
    }

    public static boolean A0P(C23666BmT c23666BmT) {
        boolean booleanValue;
        PollDetailsPlanningActionsCtaHandlerImplementation pollDetailsPlanningActionsCtaHandlerImplementation;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.communitymessaging.polls.planningactions.xma.xmactas.impl.PollDetailsPlanningActionsCtaHandlerImplementation");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.communitymessaging.polls.plugins.planningactions.xma.xmactas.impl.PollDetailsPlanningActionsCtaHandlerImplementation");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            pollDetailsPlanningActionsCtaHandlerImplementation = new PollDetailsPlanningActionsCtaHandlerImplementation(c23666BmT.A2S);
                            c23666BmT.A0F = pollDetailsPlanningActionsCtaHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.communitymessaging.polls.plugins.planningactions.xma.xmactas.CommunitymessagingPollsPlanningactionsXmaXmactasKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26011Cxn.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26011Cxn.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26011Cxn.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.communitymessaging.polls.planningactions.xma.xmactas.CommunitymessagingPollsPlanningactionsXmaXmactasKillSwitch");
                                try {
                                    try {
                                        AbstractC26011Cxn.A01 = true;
                                        AbstractC26011Cxn.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26011Cxn.A01.booleanValue();
                        }
                        if (booleanValue) {
                            pollDetailsPlanningActionsCtaHandlerImplementation = new PollDetailsPlanningActionsCtaHandlerImplementation(c23666BmT.A2S);
                            c23666BmT.A0F = pollDetailsPlanningActionsCtaHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1U = obj;
                } catch (Exception e2) {
                    c23666BmT.A1U = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1U != AbstractC32261lZ.A03;
    }

    public static boolean A0Q(C23666BmT c23666BmT) {
        boolean booleanValue;
        FbUserSession A00;
        CreatorCrmOptInLegacyCtaHandler creatorCrmOptInLegacyCtaHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.creatormessaging.cta.crmoptin.CreatorCrmOptInLegacyCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.creatormessaging.plugins.cta.crmoptin.CreatorCrmOptInLegacyCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 1);
                            creatorCrmOptInLegacyCtaHandler = new CreatorCrmOptInLegacyCtaHandler();
                            creatorCrmOptInLegacyCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0G = creatorCrmOptInLegacyCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.creatormessaging.plugins.cta.CreatormessagingCtaKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26012Cxo.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26012Cxo.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26012Cxo.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.creatormessaging.cta.CreatormessagingCtaKillSwitch");
                                try {
                                    try {
                                        AbstractC26012Cxo.A01 = true;
                                        AbstractC26012Cxo.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26012Cxo.A01.booleanValue();
                        }
                        if (booleanValue) {
                            A00 = A00(c23666BmT, 1);
                            creatorCrmOptInLegacyCtaHandler = new CreatorCrmOptInLegacyCtaHandler();
                            creatorCrmOptInLegacyCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0G = creatorCrmOptInLegacyCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1V = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c23666BmT.A1V = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c23666BmT.A1V != AbstractC32261lZ.A03;
    }

    public static boolean A0R(C23666BmT c23666BmT) {
        EventRsvpCtaHandlerImplementation eventRsvpCtaHandlerImplementation;
        int i;
        Object obj;
        if (c23666BmT.A1W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.events.xma.xmactas.eventrsvpctahandler.EventRsvpCtaHandlerImplementation");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.events.plugins.xma.xmactas.eventrsvpctahandler.EventRsvpCtaHandlerImplementation");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            eventRsvpCtaHandlerImplementation = new EventRsvpCtaHandlerImplementation(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0H = eventRsvpCtaHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.events.plugins.xma.EventsXmaKillSwitch");
                        if ((A02 != null || (AbstractC23182Bcd.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC23182Bcd.A01) != null)) ? A02.booleanValue() : AbstractC23182Bcd.A00(c32381lm, A18, i)) {
                            eventRsvpCtaHandlerImplementation = new EventRsvpCtaHandlerImplementation(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0H = eventRsvpCtaHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1W = obj;
                } catch (Exception e) {
                    c23666BmT.A1W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1W != AbstractC32261lZ.A03;
    }

    public static boolean A0S(C23666BmT c23666BmT) {
        Context context;
        FbUserSession fbUserSession;
        LegacyViewEventCtaHandlerImplementation legacyViewEventCtaHandlerImplementation;
        int i;
        Object obj;
        if (c23666BmT.A1X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.events.xma.xmactas.vieweventctahandler.LegacyViewEventCtaHandlerImplementation");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.events.plugins.xma.xmactas.vieweventctahandler.LegacyViewEventCtaHandlerImplementation");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            context = c23666BmT.A2R;
                            fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            legacyViewEventCtaHandlerImplementation = new LegacyViewEventCtaHandlerImplementation();
                            legacyViewEventCtaHandlerImplementation.A00 = context;
                            legacyViewEventCtaHandlerImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0I = legacyViewEventCtaHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.events.plugins.xma.EventsXmaKillSwitch");
                        if ((A02 != null || (AbstractC23182Bcd.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC23182Bcd.A01) != null)) ? A02.booleanValue() : AbstractC23182Bcd.A00(c32381lm, A18, i)) {
                            context = c23666BmT.A2R;
                            fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            legacyViewEventCtaHandlerImplementation = new LegacyViewEventCtaHandlerImplementation();
                            legacyViewEventCtaHandlerImplementation.A00 = context;
                            legacyViewEventCtaHandlerImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0I = legacyViewEventCtaHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1X = obj;
                } catch (Exception e) {
                    c23666BmT.A1X = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1X != AbstractC32261lZ.A03;
    }

    public static boolean A0T(C23666BmT c23666BmT) {
        ShareContactMessageCtaHandler shareContactMessageCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.graph.sharecontact.xmactahandler.messagectahandler.ShareContactMessageCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.messagectahandler.ShareContactMessageCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            shareContactMessageCtaHandler = new ShareContactMessageCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0J = shareContactMessageCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.GraphSharecontactXmactahandlerKillSwitch");
                        if ((A02 != null || (AbstractC26161D9k.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26161D9k.A01) != null)) ? A02.booleanValue() : AbstractC26161D9k.A00(c32381lm, A18, i)) {
                            shareContactMessageCtaHandler = new ShareContactMessageCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0J = shareContactMessageCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1Y = obj;
                } catch (Exception e) {
                    c23666BmT.A1Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1Y != AbstractC32261lZ.A03;
    }

    public static boolean A0U(C23666BmT c23666BmT) {
        ShareContactViewProfileCtaHandler shareContactViewProfileCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.graph.sharecontact.xmactahandler.viewprofilectahandler.ShareContactViewProfileCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.viewprofilectahandler.ShareContactViewProfileCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            shareContactViewProfileCtaHandler = new ShareContactViewProfileCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0K = shareContactViewProfileCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.GraphSharecontactXmactahandlerKillSwitch");
                        if ((A02 != null || (AbstractC26161D9k.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26161D9k.A01) != null)) ? A02.booleanValue() : AbstractC26161D9k.A00(c32381lm, A18, i)) {
                            shareContactViewProfileCtaHandler = new ShareContactViewProfileCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0K = shareContactViewProfileCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1Z = obj;
                } catch (Exception e) {
                    c23666BmT.A1Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1Z != AbstractC32261lZ.A03;
    }

    public static boolean A0V(C23666BmT c23666BmT) {
        FilledInThreadFormSuccessCtaHandler filledInThreadFormSuccessCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.leadgen.xmactas.filledinthreadformssuccess.FilledInThreadFormSuccessCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.leadgen.plugins.xmactas.filledinthreadformssuccess.FilledInThreadFormSuccessCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            Context context = c23666BmT.A2R;
                            C32Z c32z = FilledInThreadFormSuccessCtaHandler.A03;
                            C65054Vlt.A13(fbUserSession);
                            C65054Vlt.A14(context);
                            filledInThreadFormSuccessCtaHandler = new FilledInThreadFormSuccessCtaHandler();
                            filledInThreadFormSuccessCtaHandler.A01 = fbUserSession;
                            filledInThreadFormSuccessCtaHandler.A00 = context;
                            filledInThreadFormSuccessCtaHandler.A02 = AbstractC23095Bad.A0F();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0L = filledInThreadFormSuccessCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.leadgen.plugins.xmactas.LeadgenXmactasKillSwitch");
                        if ((A02 != null || (AbstractC26162D9l.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26162D9l.A01) != null)) ? A02.booleanValue() : AbstractC26162D9l.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            Context context2 = c23666BmT.A2R;
                            C32Z c32z2 = FilledInThreadFormSuccessCtaHandler.A03;
                            C65054Vlt.A13(fbUserSession2);
                            C65054Vlt.A14(context2);
                            filledInThreadFormSuccessCtaHandler = new FilledInThreadFormSuccessCtaHandler();
                            filledInThreadFormSuccessCtaHandler.A01 = fbUserSession2;
                            filledInThreadFormSuccessCtaHandler.A00 = context2;
                            filledInThreadFormSuccessCtaHandler.A02 = AbstractC23095Bad.A0F();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0L = filledInThreadFormSuccessCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1a = obj;
                } catch (Exception e) {
                    c23666BmT.A1a = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1a != AbstractC32261lZ.A03;
    }

    public static boolean A0W(C23666BmT c23666BmT) {
        FillInThreadFormCtaHandler fillInThreadFormCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.leadgen.xmactas.fillinthreadforms.FillInThreadFormCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.leadgen.plugins.xmactas.fillinthreadforms.FillInThreadFormCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            Context context = c23666BmT.A2R;
                            C32Z c32z = FillInThreadFormCtaHandler.A03;
                            C65054Vlt.A13(fbUserSession);
                            C65054Vlt.A14(context);
                            fillInThreadFormCtaHandler = new FillInThreadFormCtaHandler();
                            fillInThreadFormCtaHandler.A01 = fbUserSession;
                            fillInThreadFormCtaHandler.A00 = context;
                            fillInThreadFormCtaHandler.A02 = AbstractC23095Bad.A0F();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0M = fillInThreadFormCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.leadgen.plugins.xmactas.LeadgenXmactasKillSwitch");
                        if ((A02 != null || (AbstractC26162D9l.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26162D9l.A01) != null)) ? A02.booleanValue() : AbstractC26162D9l.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            Context context2 = c23666BmT.A2R;
                            C32Z c32z2 = FillInThreadFormCtaHandler.A03;
                            C65054Vlt.A13(fbUserSession2);
                            C65054Vlt.A14(context2);
                            fillInThreadFormCtaHandler = new FillInThreadFormCtaHandler();
                            fillInThreadFormCtaHandler.A01 = fbUserSession2;
                            fillInThreadFormCtaHandler.A00 = context2;
                            fillInThreadFormCtaHandler.A02 = AbstractC23095Bad.A0F();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0M = fillInThreadFormCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1b = obj;
                } catch (Exception e) {
                    c23666BmT.A1b = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1b != AbstractC32261lZ.A03;
    }

    public static boolean A0X(C23666BmT c23666BmT) {
        FbUserSession A00;
        LeadFormsViewFormDetailsCtaHandler leadFormsViewFormDetailsCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.leadoutcomes.leadforms.viewformdetailscta.LeadFormsViewFormDetailsCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.leadoutcomes.plugins.leadforms.viewformdetailscta.LeadFormsViewFormDetailsCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            leadFormsViewFormDetailsCtaHandler = new LeadFormsViewFormDetailsCtaHandler();
                            leadFormsViewFormDetailsCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A13 = leadFormsViewFormDetailsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.leadoutcomes.plugins.leadforms.LeadoutcomesLeadformsKillSwitch");
                        if ((A02 != null || (AbstractC26163D9m.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26163D9m.A01) != null)) ? A02.booleanValue() : AbstractC26163D9m.A00(c32381lm, A18, i)) {
                            A00 = A00(c23666BmT, 0);
                            leadFormsViewFormDetailsCtaHandler = new LeadFormsViewFormDetailsCtaHandler();
                            leadFormsViewFormDetailsCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A13 = leadFormsViewFormDetailsCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1c = obj;
                } catch (Exception e) {
                    c23666BmT.A1c = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1c != AbstractC32261lZ.A03;
    }

    public static boolean A0Y(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A1d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.leadoutcomes.leadforms.viewformrequesteditablecta.LeadFormsViewFormRequestEditableCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.leadoutcomes.plugins.leadforms.viewformrequesteditablecta.LeadFormsViewFormRequestEditableCtaHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.leadoutcomes.plugins.leadforms.LeadoutcomesLeadformsKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26163D9m.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26163D9m.A01) != null)) ? A02.booleanValue() : AbstractC26163D9m.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A1d = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A1d = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1d != AbstractC32261lZ.A03;
    }

    public static boolean A0Z(C23666BmT c23666BmT) {
        boolean booleanValue;
        Context context;
        LocationSharingCtaHandler locationSharingCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            String A00 = AbstractC166098Op.A00(1404);
            c32381lm.A02("messaging.livelocation.core.xmactahandler.LocationSharingCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.livelocation.plugins.core.xmactahandler.LocationSharingCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            context = c23666BmT.A2R;
                            C65054Vlt.A17(context, 0);
                            locationSharingCtaHandler = new LocationSharingCtaHandler();
                            locationSharingCtaHandler.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0N = locationSharingCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, A00);
                        if (A02 != null || (AbstractC24156Bvm.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC24156Bvm.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            AbstractC61783Aq.A0D();
                            booleanValue = AbstractC24156Bvm.A00(c32381lm, A18, i);
                        }
                        if (booleanValue) {
                            context = c23666BmT.A2R;
                            C65054Vlt.A17(context, 0);
                            locationSharingCtaHandler = new LocationSharingCtaHandler();
                            locationSharingCtaHandler.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0N = locationSharingCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1e = obj;
                } catch (Exception e) {
                    c23666BmT.A1e = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1e != AbstractC32261lZ.A03;
    }

    public static boolean A0a(C23666BmT c23666BmT) {
        boolean booleanValue;
        MarketplaceXmaCallFunctionHandler marketplaceXmaCallFunctionHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.marketplace.xma.callfunction.MarketplaceXmaCallFunctionHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.marketplace.plugins.xma.callfunction.MarketplaceXmaCallFunctionHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            marketplaceXmaCallFunctionHandler = new MarketplaceXmaCallFunctionHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0O = marketplaceXmaCallFunctionHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.marketplace.plugins.xma.MarketplaceXmaKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26013Cxp.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26013Cxp.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26013Cxp.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.marketplace.xma.MarketplaceXmaKillSwitch");
                                try {
                                    try {
                                        AbstractC26013Cxp.A01 = true;
                                        AbstractC26013Cxp.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26013Cxp.A01.booleanValue();
                        }
                        if (booleanValue) {
                            marketplaceXmaCallFunctionHandler = new MarketplaceXmaCallFunctionHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0O = marketplaceXmaCallFunctionHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1f = obj;
                } catch (Exception e2) {
                    c23666BmT.A1f = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1f != AbstractC32261lZ.A03;
    }

    public static boolean A0b(C23666BmT c23666BmT) {
        MontageXmaCtaHandler montageXmaCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.montage.core.cta.MontageXmaCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.montage.plugins.core.cta.MontageXmaCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            montageXmaCtaHandler = new MontageXmaCtaHandler(c23666BmT.A2R);
                            c23666BmT.A0P = montageXmaCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.montage.plugins.core.MontageCoreKillSwitch");
                        if ((A02 != null || (LST.A00 == (i = AbstractC32261lZ.A00) && (A02 = LST.A01) != null)) ? A02.booleanValue() : LST.A00(c32381lm, A18, i)) {
                            montageXmaCtaHandler = new MontageXmaCtaHandler(c23666BmT.A2R);
                            c23666BmT.A0P = montageXmaCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1g = obj;
                } catch (Exception e) {
                    c23666BmT.A1g = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1g != AbstractC32261lZ.A03;
    }

    public static boolean A0c(C23666BmT c23666BmT) {
        boolean booleanValue;
        MomentAddedLegacyCtaHandler momentAddedLegacyCtaHandler;
        C57762wR A00;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.photobucket.momentadded.impl.MomentAddedLegacyCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.photobucket.plugins.momentadded.impl.MomentAddedLegacyCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession);
                            momentAddedLegacyCtaHandler = new MomentAddedLegacyCtaHandler();
                            momentAddedLegacyCtaHandler.A00 = fbUserSession;
                            A00 = C57762wR.A00(82787);
                            momentAddedLegacyCtaHandler.A01 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0Q = momentAddedLegacyCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.photobucket.plugins.momentadded.PhotobucketMomentaddedKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26015Cxr.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26015Cxr.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26015Cxr.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.photobucket.momentadded.PhotobucketMomentaddedKillSwitch");
                                try {
                                    try {
                                        AbstractC26015Cxr.A01 = true;
                                        AbstractC26015Cxr.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26015Cxr.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession2);
                            momentAddedLegacyCtaHandler = new MomentAddedLegacyCtaHandler();
                            momentAddedLegacyCtaHandler.A00 = fbUserSession2;
                            A00 = C57762wR.A00(82787);
                            momentAddedLegacyCtaHandler.A01 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0Q = momentAddedLegacyCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1h = obj;
                } catch (Exception e2) {
                    c23666BmT.A1h = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1h != AbstractC32261lZ.A03;
    }

    public static boolean A0d(C23666BmT c23666BmT) {
        PollingXmaButtonCtaHandler pollingXmaButtonCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.polling.core.xmabuttoncta.PollingXmaButtonCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.polling.plugins.core.xmabuttoncta.PollingXmaButtonCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            Context context = c23666BmT.A2R;
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            pollingXmaButtonCtaHandler = new PollingXmaButtonCtaHandler();
                            pollingXmaButtonCtaHandler.A00 = context;
                            pollingXmaButtonCtaHandler.A01 = fbUserSession;
                            pollingXmaButtonCtaHandler.A02 = AbstractC23094Bac.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0R = pollingXmaButtonCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.polling.plugins.core.PollingCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC1413274e.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1413274e.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            Context context2 = c23666BmT.A2R;
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            pollingXmaButtonCtaHandler = new PollingXmaButtonCtaHandler();
                            pollingXmaButtonCtaHandler.A00 = context2;
                            pollingXmaButtonCtaHandler.A01 = fbUserSession2;
                            pollingXmaButtonCtaHandler.A02 = AbstractC23094Bac.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0R = pollingXmaButtonCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1i = obj;
                } catch (Exception e) {
                    c23666BmT.A1i = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1i != AbstractC32261lZ.A03;
    }

    public static boolean A0e(C23666BmT c23666BmT) {
        Context context;
        FbUserSession fbUserSession;
        PollingXmaCardCtaHandler pollingXmaCardCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.polling.core.xmacardcta.PollingXmaCardCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.polling.plugins.core.xmacardcta.PollingXmaCardCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            context = c23666BmT.A2R;
                            fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            pollingXmaCardCtaHandler = new PollingXmaCardCtaHandler();
                            pollingXmaCardCtaHandler.A00 = context;
                            pollingXmaCardCtaHandler.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0S = pollingXmaCardCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.polling.plugins.core.PollingCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC1413274e.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1413274e.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            context = c23666BmT.A2R;
                            fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            pollingXmaCardCtaHandler = new PollingXmaCardCtaHandler();
                            pollingXmaCardCtaHandler.A00 = context;
                            pollingXmaCardCtaHandler.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0S = pollingXmaCardCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1j = obj;
                } catch (Exception e) {
                    c23666BmT.A1j = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1j != AbstractC32261lZ.A03;
    }

    public static boolean A0f(C23666BmT c23666BmT) {
        boolean booleanValue;
        FbUserSession A00;
        PortalReferralSeeDetailsCTAHandler portalReferralSeeDetailsCTAHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.portal.referral.ctahandler.PortalReferralSeeDetailsCTAHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.portal.plugins.referral.ctahandler.PortalReferralSeeDetailsCTAHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            portalReferralSeeDetailsCTAHandler = new PortalReferralSeeDetailsCTAHandler();
                            portalReferralSeeDetailsCTAHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A14 = portalReferralSeeDetailsCTAHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.portal.plugins.referral.PortalReferralKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26016Cxs.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26016Cxs.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26016Cxs.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.portal.referral.PortalReferralKillSwitch");
                                try {
                                    try {
                                        AbstractC26016Cxs.A01 = true;
                                        AbstractC26016Cxs.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26016Cxs.A01.booleanValue();
                        }
                        if (booleanValue) {
                            A00 = A00(c23666BmT, 0);
                            portalReferralSeeDetailsCTAHandler = new PortalReferralSeeDetailsCTAHandler();
                            portalReferralSeeDetailsCTAHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A14 = portalReferralSeeDetailsCTAHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1k = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c23666BmT.A1k = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c23666BmT.A1k != AbstractC32261lZ.A03;
    }

    public static boolean A0g(C23666BmT c23666BmT) {
        boolean booleanValue;
        ChannelsJoinToInteractCtaHandler channelsJoinToInteractCtaHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.publicchats.ctahandler.jointointeract.ChannelsJoinToInteractCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.publicchats.plugins.ctahandler.jointointeract.ChannelsJoinToInteractCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession);
                            channelsJoinToInteractCtaHandler = new ChannelsJoinToInteractCtaHandler();
                            channelsJoinToInteractCtaHandler.A00 = fbUserSession;
                            channelsJoinToInteractCtaHandler.A02 = AbstractC23094Bac.A0C();
                            channelsJoinToInteractCtaHandler.A01 = AbstractC23094Bac.A0D();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0T = channelsJoinToInteractCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.publicchats.plugins.ctahandler.PublicchatsCtahandlerKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26017Cxt.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26017Cxt.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26017Cxt.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.publicchats.ctahandler.PublicchatsCtahandlerKillSwitch");
                                try {
                                    try {
                                        AbstractC26017Cxt.A01 = true;
                                        AbstractC26017Cxt.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26017Cxt.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession2);
                            channelsJoinToInteractCtaHandler = new ChannelsJoinToInteractCtaHandler();
                            channelsJoinToInteractCtaHandler.A00 = fbUserSession2;
                            channelsJoinToInteractCtaHandler.A02 = AbstractC23094Bac.A0C();
                            channelsJoinToInteractCtaHandler.A01 = AbstractC23094Bac.A0D();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0T = channelsJoinToInteractCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1l = obj;
                } catch (Exception e2) {
                    c23666BmT.A1l = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1l != AbstractC32261lZ.A03;
    }

    public static boolean A0h(C23666BmT c23666BmT) {
        PromptsXmaRollCallAddYoursCtaHandler promptsXmaRollCallAddYoursCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1m == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.rollcall.rollcall.ctahandler.addyours.PromptsXmaRollCallAddYoursCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.rollcall.plugins.rollcall.ctahandler.addyours.PromptsXmaRollCallAddYoursCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            promptsXmaRollCallAddYoursCtaHandler = new PromptsXmaRollCallAddYoursCtaHandler();
                            c23666BmT.A0U = promptsXmaRollCallAddYoursCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.rollcall.plugins.rollcall.RollCallKillSwitch");
                        if ((A02 != null || (AbstractC26167D9q.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26167D9q.A01) != null)) ? A02.booleanValue() : AbstractC26167D9q.A00(c32381lm, A18, i)) {
                            promptsXmaRollCallAddYoursCtaHandler = new PromptsXmaRollCallAddYoursCtaHandler();
                            c23666BmT.A0U = promptsXmaRollCallAddYoursCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1m = obj;
                } catch (Exception e) {
                    c23666BmT.A1m = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1m != AbstractC32261lZ.A03;
    }

    public static boolean A0i(C23666BmT c23666BmT) {
        PromptsXmaOpenViewerForTextCtaHandler promptsXmaOpenViewerForTextCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1n == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.rollcall.rollcall.ctahandler.addyourstext.PromptsXmaOpenViewerForTextCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.rollcall.plugins.rollcall.ctahandler.addyourstext.PromptsXmaOpenViewerForTextCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            promptsXmaOpenViewerForTextCtaHandler = new PromptsXmaOpenViewerForTextCtaHandler();
                            c23666BmT.A0V = promptsXmaOpenViewerForTextCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.rollcall.plugins.rollcall.RollCallKillSwitch");
                        if ((A02 != null || (AbstractC26167D9q.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26167D9q.A01) != null)) ? A02.booleanValue() : AbstractC26167D9q.A00(c32381lm, A18, i)) {
                            promptsXmaOpenViewerForTextCtaHandler = new PromptsXmaOpenViewerForTextCtaHandler();
                            c23666BmT.A0V = promptsXmaOpenViewerForTextCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1n = obj;
                } catch (Exception e) {
                    c23666BmT.A1n = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1n != AbstractC32261lZ.A03;
    }

    public static boolean A0j(C23666BmT c23666BmT) {
        MarketplaceCallingUpdatePreferencesCtaHandler marketplaceCallingUpdatePreferencesCtaHandler;
        C57742wP A0C;
        int i;
        Object obj;
        if (c23666BmT.A1o == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.rtc.marketplace.calling.cta.MarketplaceCallingUpdatePreferencesCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.rtc.marketplace.plugins.calling.cta.MarketplaceCallingUpdatePreferencesCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession);
                            marketplaceCallingUpdatePreferencesCtaHandler = new MarketplaceCallingUpdatePreferencesCtaHandler();
                            marketplaceCallingUpdatePreferencesCtaHandler.A00 = fbUserSession;
                            A0C = AbstractC23094Bac.A0C();
                            marketplaceCallingUpdatePreferencesCtaHandler.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0W = marketplaceCallingUpdatePreferencesCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.rtc.marketplace.plugins.calling.RtcMarketplaceCallingKillSwitch");
                        if ((A02 != null || (AbstractC26168D9r.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26168D9r.A01) != null)) ? A02.booleanValue() : AbstractC26168D9r.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession2);
                            marketplaceCallingUpdatePreferencesCtaHandler = new MarketplaceCallingUpdatePreferencesCtaHandler();
                            marketplaceCallingUpdatePreferencesCtaHandler.A00 = fbUserSession2;
                            A0C = AbstractC23094Bac.A0C();
                            marketplaceCallingUpdatePreferencesCtaHandler.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0W = marketplaceCallingUpdatePreferencesCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1o = obj;
                } catch (Exception e) {
                    c23666BmT.A1o = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1o != AbstractC32261lZ.A03;
    }

    public static boolean A0k(C23666BmT c23666BmT) {
        SharedAlbumXmaAddYoursCtaHandler sharedAlbumXmaAddYoursCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1p == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.sharedalbum.ctahandler.addyours.SharedAlbumXmaAddYoursCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.sharedalbum.plugins.ctahandler.addyours.SharedAlbumXmaAddYoursCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            sharedAlbumXmaAddYoursCtaHandler = new SharedAlbumXmaAddYoursCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0X = sharedAlbumXmaAddYoursCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.sharedalbum.plugins.SharedalbumKillSwitch");
                        if ((A02 != null || (AbstractC23595BlC.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC23595BlC.A01) != null)) ? A02.booleanValue() : AbstractC23595BlC.A00(c32381lm, A18, i)) {
                            sharedAlbumXmaAddYoursCtaHandler = new SharedAlbumXmaAddYoursCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0X = sharedAlbumXmaAddYoursCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1p = obj;
                } catch (Exception e) {
                    c23666BmT.A1p = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1p != AbstractC32261lZ.A03;
    }

    public static boolean A0l(C23666BmT c23666BmT) {
        SharedAlbumXmaOpenViewerCtaHandler sharedAlbumXmaOpenViewerCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.sharedalbum.ctahandler.openviewer.SharedAlbumXmaOpenViewerCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.sharedalbum.plugins.ctahandler.openviewer.SharedAlbumXmaOpenViewerCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            sharedAlbumXmaOpenViewerCtaHandler = new SharedAlbumXmaOpenViewerCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0Y = sharedAlbumXmaOpenViewerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.sharedalbum.plugins.SharedalbumKillSwitch");
                        if ((A02 != null || (AbstractC23595BlC.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC23595BlC.A01) != null)) ? A02.booleanValue() : AbstractC23595BlC.A00(c32381lm, A18, i)) {
                            sharedAlbumXmaOpenViewerCtaHandler = new SharedAlbumXmaOpenViewerCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0Y = sharedAlbumXmaOpenViewerCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1q = obj;
                } catch (Exception e) {
                    c23666BmT.A1q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1q != AbstractC32261lZ.A03;
    }

    public static boolean A0m(C23666BmT c23666BmT) {
        boolean booleanValue;
        FbUserSession fbUserSession;
        Context context;
        BuyerInitiatedOrderReviewCtaHandler buyerInitiatedOrderReviewCtaHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1r == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.shops.bioreview.implementations.cta.BuyerInitiatedOrderReviewCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.shops.plugins.bioreview.implementations.cta.BuyerInitiatedOrderReviewCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            fbUserSession = c23666BmT.A2S;
                            context = c23666BmT.A2R;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(context, 1);
                            buyerInitiatedOrderReviewCtaHandler = new BuyerInitiatedOrderReviewCtaHandler();
                            buyerInitiatedOrderReviewCtaHandler.A01 = fbUserSession;
                            buyerInitiatedOrderReviewCtaHandler.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A15 = buyerInitiatedOrderReviewCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.shops.plugins.bioreview.BuyerInitiatedOrderReviewCtaKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26018Cxu.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26018Cxu.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26018Cxu.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.shops.bioreview.BuyerInitiatedOrderReviewCtaKillSwitch");
                                try {
                                    try {
                                        AbstractC26018Cxu.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36315297107420488L);
                                        AbstractC26018Cxu.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC26018Cxu.A01.booleanValue();
                        }
                        if (booleanValue) {
                            fbUserSession = c23666BmT.A2S;
                            context = c23666BmT.A2R;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(context, 1);
                            buyerInitiatedOrderReviewCtaHandler = new BuyerInitiatedOrderReviewCtaHandler();
                            buyerInitiatedOrderReviewCtaHandler.A01 = fbUserSession;
                            buyerInitiatedOrderReviewCtaHandler.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A15 = buyerInitiatedOrderReviewCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1r = obj;
                } catch (Exception e2) {
                    c23666BmT.A1r = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1r != AbstractC32261lZ.A03;
    }

    public static boolean A0n(C23666BmT c23666BmT) {
        boolean booleanValue;
        ShopsPdpCtaHandler shopsPdpCtaHandler;
        C57762wR A00;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1s == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.shops.pdp.implementations.cta.ShopsPdpCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.shops.plugins.pdp.implementations.cta.ShopsPdpCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession);
                            shopsPdpCtaHandler = new ShopsPdpCtaHandler();
                            shopsPdpCtaHandler.A00 = fbUserSession;
                            A00 = C57762wR.A00(82574);
                            shopsPdpCtaHandler.A01 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0Z = shopsPdpCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.shops.plugins.pdp.ShopsPdpKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26019Cxv.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26019Cxv.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26019Cxv.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.shops.pdp.ShopsPdpKillSwitch");
                                try {
                                    try {
                                        AbstractC26019Cxv.A01 = true;
                                        AbstractC26019Cxv.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26019Cxv.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession2);
                            shopsPdpCtaHandler = new ShopsPdpCtaHandler();
                            shopsPdpCtaHandler.A00 = fbUserSession2;
                            A00 = C57762wR.A00(82574);
                            shopsPdpCtaHandler.A01 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0Z = shopsPdpCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1s = obj;
                } catch (Exception e2) {
                    c23666BmT.A1s = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1s != AbstractC32261lZ.A03;
    }

    public static boolean A0o(C23666BmT c23666BmT) {
        boolean booleanValue;
        SMAGPostbackCtaHandler sMAGPostbackCtaHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A1t == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.support.cta.smagpostback.SMAGPostbackCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.support.plugins.cta.smagpostback.SMAGPostbackCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            sMAGPostbackCtaHandler = new SMAGPostbackCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0a = sMAGPostbackCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.support.plugins.cta.SupportCtaKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26020Cxw.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26020Cxw.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26020Cxw.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.support.cta.SupportCtaKillSwitch");
                                try {
                                    try {
                                        AbstractC26020Cxw.A01 = true;
                                        AbstractC26020Cxw.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26020Cxw.A01.booleanValue();
                        }
                        if (booleanValue) {
                            sMAGPostbackCtaHandler = new SMAGPostbackCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0a = sMAGPostbackCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1t = obj;
                } catch (Exception e2) {
                    c23666BmT.A1t = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1t != AbstractC32261lZ.A03;
    }

    public static boolean A0p(C23666BmT c23666BmT) {
        SendBotFeedbackCtaHandler sendBotFeedbackCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1u == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.xma.template.core.cta.botfeedback.SendBotFeedbackCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.cta.botfeedback.SendBotFeedbackCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            Context context = c23666BmT.A2R;
                            C65054Vlt.A13(fbUserSession);
                            C65054Vlt.A14(context);
                            sendBotFeedbackCtaHandler = new SendBotFeedbackCtaHandler();
                            sendBotFeedbackCtaHandler.A01 = fbUserSession;
                            sendBotFeedbackCtaHandler.A00 = context;
                            sendBotFeedbackCtaHandler.A02 = AbstractC23094Bac.A0B();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0b = sendBotFeedbackCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            Context context2 = c23666BmT.A2R;
                            C65054Vlt.A13(fbUserSession2);
                            C65054Vlt.A14(context2);
                            sendBotFeedbackCtaHandler = new SendBotFeedbackCtaHandler();
                            sendBotFeedbackCtaHandler.A01 = fbUserSession2;
                            sendBotFeedbackCtaHandler.A00 = context2;
                            sendBotFeedbackCtaHandler.A02 = AbstractC23094Bac.A0B();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0b = sendBotFeedbackCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1u = obj;
                } catch (Exception e) {
                    c23666BmT.A1u = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1u != AbstractC32261lZ.A03;
    }

    public static boolean A0q(C23666BmT c23666BmT) {
        FbUserSession A00;
        FileCtaHandler fileCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1v == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.xma.template.core.cta.file.FileCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.cta.file.FileCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            fileCtaHandler = new FileCtaHandler();
                            fileCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A16 = fileCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            fileCtaHandler = new FileCtaHandler();
                            fileCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A16 = fileCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1v = obj;
                } catch (Exception e) {
                    c23666BmT.A1v = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1v != AbstractC32261lZ.A03;
    }

    public static boolean A0r(C23666BmT c23666BmT) {
        OpenNativeCtaHandler openNativeCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1w == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.xma.template.core.cta.opennative.OpenNativeCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.cta.opennative.OpenNativeCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            openNativeCtaHandler = new OpenNativeCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0c = openNativeCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            openNativeCtaHandler = new OpenNativeCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0c = openNativeCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1w = obj;
                } catch (Exception e) {
                    c23666BmT.A1w = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1w != AbstractC32261lZ.A03;
    }

    public static boolean A0s(C23666BmT c23666BmT) {
        PostbackCtaHandler postbackCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1x == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.xma.template.core.cta.postback.PostbackCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.cta.postback.PostbackCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            postbackCtaHandler = new PostbackCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0d = postbackCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            postbackCtaHandler = new PostbackCtaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0d = postbackCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1x = obj;
                } catch (Exception e) {
                    c23666BmT.A1x = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1x != AbstractC32261lZ.A03;
    }

    public static boolean A0t(C23666BmT c23666BmT) {
        FbUserSession A00;
        EndedAudioRtcCtaHandler endedAudioRtcCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.xma.template.core.cta.rtc.endedaudio.EndedAudioRtcCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.endedaudio.EndedAudioRtcCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            endedAudioRtcCtaHandler = new EndedAudioRtcCtaHandler(A00);
                            endedAudioRtcCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0e = endedAudioRtcCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            endedAudioRtcCtaHandler = new EndedAudioRtcCtaHandler(A00);
                            endedAudioRtcCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0e = endedAudioRtcCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1y = obj;
                } catch (Exception e) {
                    c23666BmT.A1y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1y != AbstractC32261lZ.A03;
    }

    public static boolean A0u(C23666BmT c23666BmT) {
        FbUserSession A00;
        EndedVideoRtcCtaHandler endedVideoRtcCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A1z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.xma.template.core.cta.rtc.endedvideo.EndedVideoRtcCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.endedvideo.EndedVideoRtcCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            endedVideoRtcCtaHandler = new EndedVideoRtcCtaHandler(A00);
                            endedVideoRtcCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0f = endedVideoRtcCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            endedVideoRtcCtaHandler = new EndedVideoRtcCtaHandler(A00);
                            endedVideoRtcCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0f = endedVideoRtcCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A1z = obj;
                } catch (Exception e) {
                    c23666BmT.A1z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A1z != AbstractC32261lZ.A03;
    }

    public static boolean A0v(C23666BmT c23666BmT) {
        GroupAudioRtcCtaHandler groupAudioRtcCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A20 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.xma.template.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            groupAudioRtcCtaHandler = new GroupAudioRtcCtaHandler(c23666BmT.A2S);
                            c23666BmT.A0g = groupAudioRtcCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            groupAudioRtcCtaHandler = new GroupAudioRtcCtaHandler(c23666BmT.A2S);
                            c23666BmT.A0g = groupAudioRtcCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A20 = obj;
                } catch (Exception e) {
                    c23666BmT.A20 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A20 != AbstractC32261lZ.A03;
    }

    public static boolean A0w(C23666BmT c23666BmT) {
        FbUserSession A00;
        GroupVideoRtcCtaHandler groupVideoRtcCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A21 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.xma.template.core.cta.rtc.groupvideo.GroupVideoRtcCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupvideo.GroupVideoRtcCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            groupVideoRtcCtaHandler = new GroupVideoRtcCtaHandler();
                            ((AbstractC41965LIj) groupVideoRtcCtaHandler).A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            groupVideoRtcCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0h = groupVideoRtcCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            groupVideoRtcCtaHandler = new GroupVideoRtcCtaHandler();
                            ((AbstractC41965LIj) groupVideoRtcCtaHandler).A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            groupVideoRtcCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0h = groupVideoRtcCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A21 = obj;
                } catch (Exception e) {
                    c23666BmT.A21 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A21 != AbstractC32261lZ.A03;
    }

    public static boolean A0x(C23666BmT c23666BmT) {
        FbUserSession A00;
        MissedAudioRtcCtaHandler missedAudioRtcCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A22 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.xma.template.core.cta.rtc.missedaudio.MissedAudioRtcCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.missedaudio.MissedAudioRtcCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            missedAudioRtcCtaHandler = new MissedAudioRtcCtaHandler(A00);
                            missedAudioRtcCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0i = missedAudioRtcCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            missedAudioRtcCtaHandler = new MissedAudioRtcCtaHandler(A00);
                            missedAudioRtcCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0i = missedAudioRtcCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A22 = obj;
                } catch (Exception e) {
                    c23666BmT.A22 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A22 != AbstractC32261lZ.A03;
    }

    public static boolean A0y(C23666BmT c23666BmT) {
        FbUserSession A00;
        MissedVideoRtcCtaHandler missedVideoRtcCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A23 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.xma.template.core.cta.rtc.missedvideo.MissedVideoRtcCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.missedvideo.MissedVideoRtcCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            missedVideoRtcCtaHandler = new MissedVideoRtcCtaHandler(A00);
                            missedVideoRtcCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0j = missedVideoRtcCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            missedVideoRtcCtaHandler = new MissedVideoRtcCtaHandler(A00);
                            missedVideoRtcCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0j = missedVideoRtcCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A23 = obj;
                } catch (Exception e) {
                    c23666BmT.A23 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A23 != AbstractC32261lZ.A03;
    }

    public static boolean A0z(C23666BmT c23666BmT) {
        FbUserSession A00;
        RtcCallHoursCtaHandler rtcCallHoursCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A24 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.xma.template.core.cta.rtc.rtccallhours.RtcCallHoursCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.cta.rtc.rtccallhours.RtcCallHoursCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            rtcCallHoursCtaHandler = new RtcCallHoursCtaHandler(A00);
                            rtcCallHoursCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0k = rtcCallHoursCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            rtcCallHoursCtaHandler = new RtcCallHoursCtaHandler(A00);
                            rtcCallHoursCtaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0k = rtcCallHoursCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A24 = obj;
                } catch (Exception e) {
                    c23666BmT.A24 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A24 != AbstractC32261lZ.A03;
    }

    public static boolean A10(C23666BmT c23666BmT) {
        UrlCtaHandler urlCtaHandler;
        int i;
        Object obj;
        if (c23666BmT.A25 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("messaging.xma.template.core.cta.url.UrlCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.cta.url.UrlCtaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            urlCtaHandler = new UrlCtaHandler(c23666BmT.A2R);
                            c23666BmT.A0l = urlCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch");
                        if ((A02 == null && (A02 = AbstractC23183Bce.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23183Bce.A01(c32381lm, A18, i) : A02.booleanValue()) {
                            urlCtaHandler = new UrlCtaHandler(c23666BmT.A2R);
                            c23666BmT.A0l = urlCtaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A25 = obj;
                } catch (Exception e) {
                    c23666BmT.A25 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A25 != AbstractC32261lZ.A03;
    }

    public static boolean A11(C23666BmT c23666BmT) {
        boolean booleanValue;
        P2mAttachReceiptXmaHandler p2mAttachReceiptXmaHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A26 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2m.messenger.payment.ctahandler.attachreceipt.P2mAttachReceiptXmaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.attachreceipt.P2mAttachReceiptXmaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            Context context = c23666BmT.A2R;
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            p2mAttachReceiptXmaHandler = new P2mAttachReceiptXmaHandler();
                            p2mAttachReceiptXmaHandler.A00 = context;
                            p2mAttachReceiptXmaHandler.A01 = fbUserSession;
                            p2mAttachReceiptXmaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0m = p2mAttachReceiptXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.attachreceipt.P2mMessengerPaymentCtahandlerAttachreceiptKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26022Cxy.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26022Cxy.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26022Cxy.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("payments.p2m.messenger.payment.ctahandler.attachreceipt.P2mMessengerPaymentCtahandlerAttachreceiptKillSwitch");
                                try {
                                    try {
                                        AbstractC26022Cxy.A01 = true;
                                        AbstractC26022Cxy.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26022Cxy.A01.booleanValue();
                        }
                        if (booleanValue) {
                            Context context2 = c23666BmT.A2R;
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            p2mAttachReceiptXmaHandler = new P2mAttachReceiptXmaHandler();
                            p2mAttachReceiptXmaHandler.A00 = context2;
                            p2mAttachReceiptXmaHandler.A01 = fbUserSession2;
                            p2mAttachReceiptXmaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0m = p2mAttachReceiptXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A26 = obj;
                } catch (Exception e2) {
                    c23666BmT.A26 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A26 != AbstractC32261lZ.A03;
    }

    public static boolean A12(C23666BmT c23666BmT) {
        boolean booleanValue;
        P2mBloksAsyncControllerXmaHandler p2mBloksAsyncControllerXmaHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A27 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2m.messenger.payment.ctahandler.bloksasynccontroller.P2mBloksAsyncControllerXmaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.bloksasynccontroller.P2mBloksAsyncControllerXmaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            p2mBloksAsyncControllerXmaHandler = new P2mBloksAsyncControllerXmaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0n = p2mBloksAsyncControllerXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.bloksasynccontroller.P2mMessengerPaymentCtahandlerBloksasynccontrollerKillSwitch");
                        if (A02 != null || ((i2 = AbstractC26023Cxz.A00) == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26023Cxz.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (AbstractC26023Cxz.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("payments.p2m.messenger.payment.ctahandler.bloksasynccontroller.P2mMessengerPaymentCtahandlerBloksasynccontrollerKillSwitch");
                                try {
                                    try {
                                        AbstractC26023Cxz.A01 = true;
                                        AbstractC26023Cxz.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC26023Cxz.A01.booleanValue();
                        }
                        if (booleanValue) {
                            p2mBloksAsyncControllerXmaHandler = new P2mBloksAsyncControllerXmaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0n = p2mBloksAsyncControllerXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A27 = obj;
                } catch (Exception e2) {
                    c23666BmT.A27 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A27 != AbstractC32261lZ.A03;
    }

    public static boolean A13(C23666BmT c23666BmT) {
        boolean booleanValue;
        Context context;
        P2mCheckoutXmaHandler p2mCheckoutXmaHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A28 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2m.messenger.payment.ctahandler.checkout.P2mCheckoutXmaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.checkout.P2mCheckoutXmaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            context = c23666BmT.A2R;
                            C65054Vlt.A17(context, 0);
                            p2mCheckoutXmaHandler = new P2mCheckoutXmaHandler();
                            p2mCheckoutXmaHandler.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0o = p2mCheckoutXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.checkout.P2mMessengerPaymentCtahandlerCheckoutKillSwitch");
                        if (A02 != null || ((i2 = Cy0.A00) == (i = AbstractC32261lZ.A00) && (A02 = Cy0.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (Cy0.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("payments.p2m.messenger.payment.ctahandler.checkout.P2mMessengerPaymentCtahandlerCheckoutKillSwitch");
                                try {
                                    try {
                                        Cy0.A01 = true;
                                        Cy0.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = Cy0.A01.booleanValue();
                        }
                        if (booleanValue) {
                            context = c23666BmT.A2R;
                            C65054Vlt.A17(context, 0);
                            p2mCheckoutXmaHandler = new P2mCheckoutXmaHandler();
                            p2mCheckoutXmaHandler.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0o = p2mCheckoutXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A28 = obj;
                } catch (Exception e2) {
                    c23666BmT.A28 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A28 != AbstractC32261lZ.A03;
    }

    public static boolean A14(C23666BmT c23666BmT) {
        boolean booleanValue;
        Context context;
        FbUserSession fbUserSession;
        P2mConsumerInboxOrderHistoryXmaHandler p2mConsumerInboxOrderHistoryXmaHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A29 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2m.messenger.payment.ctahandler.consumerinboxorderhistory.P2mConsumerInboxOrderHistoryXmaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.consumerinboxorderhistory.P2mConsumerInboxOrderHistoryXmaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            context = c23666BmT.A2R;
                            fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            p2mConsumerInboxOrderHistoryXmaHandler = new P2mConsumerInboxOrderHistoryXmaHandler();
                            p2mConsumerInboxOrderHistoryXmaHandler.A00 = context;
                            p2mConsumerInboxOrderHistoryXmaHandler.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0p = p2mConsumerInboxOrderHistoryXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.consumerinboxorderhistory.P2mMessengerPaymentCtahandlerConsumerinboxorderhistoryKillSwitch");
                        if (A02 != null || ((i2 = Cy1.A00) == (i = AbstractC32261lZ.A00) && (A02 = Cy1.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (Cy1.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("payments.p2m.messenger.payment.ctahandler.consumerinboxorderhistory.P2mMessengerPaymentCtahandlerConsumerinboxorderhistoryKillSwitch");
                                try {
                                    try {
                                        Cy1.A01 = true;
                                        Cy1.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = Cy1.A01.booleanValue();
                        }
                        if (booleanValue) {
                            context = c23666BmT.A2R;
                            fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            p2mConsumerInboxOrderHistoryXmaHandler = new P2mConsumerInboxOrderHistoryXmaHandler();
                            p2mConsumerInboxOrderHistoryXmaHandler.A00 = context;
                            p2mConsumerInboxOrderHistoryXmaHandler.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0p = p2mConsumerInboxOrderHistoryXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A29 = obj;
                } catch (Exception e2) {
                    c23666BmT.A29 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A29 != AbstractC32261lZ.A03;
    }

    public static boolean A15(C23666BmT c23666BmT) {
        boolean booleanValue;
        P2mInformationalMessageBottomSheetXmaHandler p2mInformationalMessageBottomSheetXmaHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A2A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2m.messenger.payment.ctahandler.informationalmessagebottomsheet.P2mInformationalMessageBottomSheetXmaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.informationalmessagebottomsheet.P2mInformationalMessageBottomSheetXmaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            p2mInformationalMessageBottomSheetXmaHandler = new P2mInformationalMessageBottomSheetXmaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0q = p2mInformationalMessageBottomSheetXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.informationalmessagebottomsheet.P2mMessengerPaymentCtahandlerInformationalmessagebottomsheetKillSwitch");
                        if (A02 != null || ((i2 = Cy2.A00) == (i = AbstractC32261lZ.A00) && (A02 = Cy2.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (Cy2.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("payments.p2m.messenger.payment.ctahandler.informationalmessagebottomsheet.P2mMessengerPaymentCtahandlerInformationalmessagebottomsheetKillSwitch");
                                try {
                                    try {
                                        Cy2.A01 = true;
                                        Cy2.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = Cy2.A01.booleanValue();
                        }
                        if (booleanValue) {
                            p2mInformationalMessageBottomSheetXmaHandler = new P2mInformationalMessageBottomSheetXmaHandler(c23666BmT.A2S, c23666BmT.A2R);
                            c23666BmT.A0q = p2mInformationalMessageBottomSheetXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A2A = obj;
                } catch (Exception e2) {
                    c23666BmT.A2A = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2A != AbstractC32261lZ.A03;
    }

    public static boolean A16(C23666BmT c23666BmT) {
        boolean booleanValue;
        P2mOffsiteBankTransferXmaHandler p2mOffsiteBankTransferXmaHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A2B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2m.messenger.payment.ctahandler.offsitebanktransfer.P2mOffsiteBankTransferXmaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.offsitebanktransfer.P2mOffsiteBankTransferXmaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            Context context = c23666BmT.A2R;
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            p2mOffsiteBankTransferXmaHandler = new P2mOffsiteBankTransferXmaHandler();
                            p2mOffsiteBankTransferXmaHandler.A00 = context;
                            p2mOffsiteBankTransferXmaHandler.A01 = fbUserSession;
                            p2mOffsiteBankTransferXmaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0r = p2mOffsiteBankTransferXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.offsitebanktransfer.P2mMessengerPaymentCtahandlerOffsitebanktransferKillSwitch");
                        if (A02 != null || ((i2 = Cy3.A00) == (i = AbstractC32261lZ.A00) && (A02 = Cy3.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (Cy3.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("payments.p2m.messenger.payment.ctahandler.offsitebanktransfer.P2mMessengerPaymentCtahandlerOffsitebanktransferKillSwitch");
                                try {
                                    try {
                                        Cy3.A01 = true;
                                        Cy3.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = Cy3.A01.booleanValue();
                        }
                        if (booleanValue) {
                            Context context2 = c23666BmT.A2R;
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            p2mOffsiteBankTransferXmaHandler = new P2mOffsiteBankTransferXmaHandler();
                            p2mOffsiteBankTransferXmaHandler.A00 = context2;
                            p2mOffsiteBankTransferXmaHandler.A01 = fbUserSession2;
                            p2mOffsiteBankTransferXmaHandler.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0r = p2mOffsiteBankTransferXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A2B = obj;
                } catch (Exception e2) {
                    c23666BmT.A2B = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2B != AbstractC32261lZ.A03;
    }

    public static boolean A17(C23666BmT c23666BmT) {
        boolean booleanValue;
        P2mOnlinePaymentXMAHandler p2mOnlinePaymentXMAHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A2C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2m.messenger.payment.ctahandler.onlinepayment.P2mOnlinePaymentXMAHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.onlinepayment.P2mOnlinePaymentXMAHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            Context context = c23666BmT.A2R;
                            C65054Vlt.A13(fbUserSession);
                            C65054Vlt.A14(context);
                            p2mOnlinePaymentXMAHandler = new P2mOnlinePaymentXMAHandler();
                            p2mOnlinePaymentXMAHandler.A01 = fbUserSession;
                            p2mOnlinePaymentXMAHandler.A00 = context;
                            p2mOnlinePaymentXMAHandler.A02 = AbstractC23095Bad.A0F();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0s = p2mOnlinePaymentXMAHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.onlinepayment.P2mMessengerPaymentCtahandlerOnlinepaymentKillSwitch");
                        if (A02 != null || ((i2 = Cy4.A00) == (i = AbstractC32261lZ.A00) && (A02 = Cy4.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (Cy4.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("payments.p2m.messenger.payment.ctahandler.onlinepayment.P2mMessengerPaymentCtahandlerOnlinepaymentKillSwitch");
                                try {
                                    try {
                                        Cy4.A01 = true;
                                        Cy4.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = Cy4.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            Context context2 = c23666BmT.A2R;
                            C65054Vlt.A13(fbUserSession2);
                            C65054Vlt.A14(context2);
                            p2mOnlinePaymentXMAHandler = new P2mOnlinePaymentXMAHandler();
                            p2mOnlinePaymentXMAHandler.A01 = fbUserSession2;
                            p2mOnlinePaymentXMAHandler.A00 = context2;
                            p2mOnlinePaymentXMAHandler.A02 = AbstractC23095Bad.A0F();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0s = p2mOnlinePaymentXMAHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A2C = obj;
                } catch (Exception e2) {
                    c23666BmT.A2C = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2C != AbstractC32261lZ.A03;
    }

    public static boolean A18(C23666BmT c23666BmT) {
        boolean booleanValue;
        FbUserSession A00;
        P2mPaymentDetailsXmaHandler p2mPaymentDetailsXmaHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A2D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2m.messenger.payment.ctahandler.paymentdetails.P2mPaymentDetailsXmaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.paymentdetails.P2mPaymentDetailsXmaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            p2mPaymentDetailsXmaHandler = new P2mPaymentDetailsXmaHandler();
                            p2mPaymentDetailsXmaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0t = p2mPaymentDetailsXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.paymentdetails.P2mMessengerPaymentCtahandlerPaymentdetailsKillSwitch");
                        if (A02 != null || ((i2 = Cy5.A00) == (i = AbstractC32261lZ.A00) && (A02 = Cy5.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (Cy5.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("payments.p2m.messenger.payment.ctahandler.paymentdetails.P2mMessengerPaymentCtahandlerPaymentdetailsKillSwitch");
                                try {
                                    try {
                                        Cy5.A01 = true;
                                        Cy5.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = Cy5.A01.booleanValue();
                        }
                        if (booleanValue) {
                            A00 = A00(c23666BmT, 0);
                            p2mPaymentDetailsXmaHandler = new P2mPaymentDetailsXmaHandler();
                            p2mPaymentDetailsXmaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0t = p2mPaymentDetailsXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A2D = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c23666BmT.A2D = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c23666BmT.A2D != AbstractC32261lZ.A03;
    }

    public static boolean A19(C23666BmT c23666BmT) {
        boolean booleanValue;
        P2mPaymentOnDeliveryXMAHandler p2mPaymentOnDeliveryXMAHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A2E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2m.messenger.payment.ctahandler.paymentondelivery.P2mPaymentOnDeliveryXMAHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.paymentondelivery.P2mPaymentOnDeliveryXMAHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            Context context = c23666BmT.A2R;
                            C65054Vlt.A13(fbUserSession);
                            C65054Vlt.A14(context);
                            p2mPaymentOnDeliveryXMAHandler = new P2mPaymentOnDeliveryXMAHandler();
                            p2mPaymentOnDeliveryXMAHandler.A01 = fbUserSession;
                            p2mPaymentOnDeliveryXMAHandler.A00 = context;
                            p2mPaymentOnDeliveryXMAHandler.A02 = AbstractC23095Bad.A0F();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0u = p2mPaymentOnDeliveryXMAHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.paymentondelivery.P2mMessengerPaymentCtahandlerPaymentondeliveryKillSwitch");
                        if (A02 != null || ((i2 = Cy6.A00) == (i = AbstractC32261lZ.A00) && (A02 = Cy6.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (Cy6.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("payments.p2m.messenger.payment.ctahandler.paymentondelivery.P2mMessengerPaymentCtahandlerPaymentondeliveryKillSwitch");
                                try {
                                    try {
                                        Cy6.A01 = true;
                                        Cy6.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = Cy6.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            Context context2 = c23666BmT.A2R;
                            C65054Vlt.A13(fbUserSession2);
                            C65054Vlt.A14(context2);
                            p2mPaymentOnDeliveryXMAHandler = new P2mPaymentOnDeliveryXMAHandler();
                            p2mPaymentOnDeliveryXMAHandler.A01 = fbUserSession2;
                            p2mPaymentOnDeliveryXMAHandler.A00 = context2;
                            p2mPaymentOnDeliveryXMAHandler.A02 = AbstractC23095Bad.A0F();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0u = p2mPaymentOnDeliveryXMAHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A2E = obj;
                } catch (Exception e2) {
                    c23666BmT.A2E = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2E != AbstractC32261lZ.A03;
    }

    public static boolean A1A(C23666BmT c23666BmT) {
        boolean booleanValue;
        P2MScanToPayXMAHandler p2MScanToPayXMAHandler;
        int i;
        int i2;
        Object obj;
        if (c23666BmT.A2F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2m.messenger.payment.ctahandler.scantopay.P2MScanToPayXMAHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.scantopay.P2MScanToPayXMAHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            p2MScanToPayXMAHandler = new P2MScanToPayXMAHandler();
                            c23666BmT.A0v = p2MScanToPayXMAHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.scantopay.P2mMessengerPaymentCtahandlerScantopayKillSwitch");
                        if (A02 != null || ((i2 = Cy7.A00) == (i = AbstractC32261lZ.A00) && (A02 = Cy7.A01) != null)) {
                            booleanValue = A02.booleanValue();
                        } else {
                            if (Cy7.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("payments.p2m.messenger.payment.ctahandler.scantopay.P2mMessengerPaymentCtahandlerScantopayKillSwitch");
                                try {
                                    try {
                                        Cy7.A01 = true;
                                        Cy7.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = Cy7.A01.booleanValue();
                        }
                        if (booleanValue) {
                            p2MScanToPayXMAHandler = new P2MScanToPayXMAHandler();
                            c23666BmT.A0v = p2MScanToPayXMAHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A2F = obj;
                } catch (Exception e2) {
                    c23666BmT.A2F = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2F != AbstractC32261lZ.A03;
    }

    public static boolean A1B(C23666BmT c23666BmT) {
        P2pPaymentDetailsXmaHandler p2pPaymentDetailsXmaHandler;
        C57742wP A0C;
        int i;
        Object obj;
        if (c23666BmT.A2G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2p.messenger.payment.xmactahandler.paymentdetails.P2pPaymentDetailsXmaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.paymentdetails.P2pPaymentDetailsXmaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession);
                            p2pPaymentDetailsXmaHandler = new P2pPaymentDetailsXmaHandler();
                            p2pPaymentDetailsXmaHandler.A00 = fbUserSession;
                            A0C = AbstractC23099Bah.A0C();
                            p2pPaymentDetailsXmaHandler.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0w = p2pPaymentDetailsXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.P2pMessengerPaymentXmactahandlerKillSwitch");
                        if ((A02 != null || (AbstractC26170D9t.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26170D9t.A01) != null)) ? A02.booleanValue() : AbstractC26170D9t.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession2);
                            p2pPaymentDetailsXmaHandler = new P2pPaymentDetailsXmaHandler();
                            p2pPaymentDetailsXmaHandler.A00 = fbUserSession2;
                            A0C = AbstractC23099Bah.A0C();
                            p2pPaymentDetailsXmaHandler.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0w = p2pPaymentDetailsXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A2G = obj;
                } catch (Exception e) {
                    c23666BmT.A2G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2G != AbstractC32261lZ.A03;
    }

    public static boolean A1C(C23666BmT c23666BmT) {
        P2pReceiveMoneyXmaHandler p2pReceiveMoneyXmaHandler;
        C57742wP A0C;
        int i;
        Object obj;
        if (c23666BmT.A2H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2p.messenger.payment.xmactahandler.receivemoney.P2pReceiveMoneyXmaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.receivemoney.P2pReceiveMoneyXmaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession);
                            p2pReceiveMoneyXmaHandler = new P2pReceiveMoneyXmaHandler();
                            p2pReceiveMoneyXmaHandler.A00 = fbUserSession;
                            A0C = AbstractC23099Bah.A0C();
                            p2pReceiveMoneyXmaHandler.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0x = p2pReceiveMoneyXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.P2pMessengerPaymentXmactahandlerKillSwitch");
                        if ((A02 != null || (AbstractC26170D9t.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26170D9t.A01) != null)) ? A02.booleanValue() : AbstractC26170D9t.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession2);
                            p2pReceiveMoneyXmaHandler = new P2pReceiveMoneyXmaHandler();
                            p2pReceiveMoneyXmaHandler.A00 = fbUserSession2;
                            A0C = AbstractC23099Bah.A0C();
                            p2pReceiveMoneyXmaHandler.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0x = p2pReceiveMoneyXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A2H = obj;
                } catch (Exception e) {
                    c23666BmT.A2H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2H != AbstractC32261lZ.A03;
    }

    public static boolean A1D(C23666BmT c23666BmT) {
        P2pRequestPayXmaHandler p2pRequestPayXmaHandler;
        C57742wP A0C;
        int i;
        Object obj;
        if (c23666BmT.A2I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2p.messenger.payment.xmactahandler.requestpay.P2pRequestPayXmaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.requestpay.P2pRequestPayXmaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession);
                            p2pRequestPayXmaHandler = new P2pRequestPayXmaHandler();
                            p2pRequestPayXmaHandler.A00 = fbUserSession;
                            A0C = AbstractC23099Bah.A0C();
                            p2pRequestPayXmaHandler.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0y = p2pRequestPayXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.P2pMessengerPaymentXmactahandlerKillSwitch");
                        if ((A02 != null || (AbstractC26170D9t.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26170D9t.A01) != null)) ? A02.booleanValue() : AbstractC26170D9t.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession2);
                            p2pRequestPayXmaHandler = new P2pRequestPayXmaHandler();
                            p2pRequestPayXmaHandler.A00 = fbUserSession2;
                            A0C = AbstractC23099Bah.A0C();
                            p2pRequestPayXmaHandler.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0y = p2pRequestPayXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A2I = obj;
                } catch (Exception e) {
                    c23666BmT.A2I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2I != AbstractC32261lZ.A03;
    }

    public static boolean A1E(C23666BmT c23666BmT) {
        FbUserSession A00;
        P2pSharedPaymentsDetailsXmaHandler p2pSharedPaymentsDetailsXmaHandler;
        int i;
        Object obj;
        if (c23666BmT.A2J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2p.messenger.payment.xmactahandler.sharedpayments.P2pSharedPaymentsDetailsXmaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.sharedpayments.P2pSharedPaymentsDetailsXmaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            A00 = A00(c23666BmT, 0);
                            p2pSharedPaymentsDetailsXmaHandler = new P2pSharedPaymentsDetailsXmaHandler();
                            p2pSharedPaymentsDetailsXmaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A17 = p2pSharedPaymentsDetailsXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.P2pMessengerPaymentXmactahandlerKillSwitch");
                        if ((A02 != null || (AbstractC26170D9t.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26170D9t.A01) != null)) ? A02.booleanValue() : AbstractC26170D9t.A00(c32381lm, A18, i)) {
                            A00 = A00(c23666BmT, 0);
                            p2pSharedPaymentsDetailsXmaHandler = new P2pSharedPaymentsDetailsXmaHandler();
                            p2pSharedPaymentsDetailsXmaHandler.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A17 = p2pSharedPaymentsDetailsXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A2J = obj;
                } catch (Exception e) {
                    c23666BmT.A2J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2J != AbstractC32261lZ.A03;
    }

    public static boolean A1F(C23666BmT c23666BmT) {
        P2pVerifyInfoXmaHandler p2pVerifyInfoXmaHandler;
        C57742wP A0C;
        int i;
        Object obj;
        if (c23666BmT.A2K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2p.messenger.payment.xmactahandler.verifyinfo.P2pVerifyInfoXmaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.verifyinfo.P2pVerifyInfoXmaHandler");
                    if (A01 != null) {
                        if (A01.booleanValue()) {
                            FbUserSession fbUserSession = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession);
                            p2pVerifyInfoXmaHandler = new P2pVerifyInfoXmaHandler();
                            p2pVerifyInfoXmaHandler.A00 = fbUserSession;
                            A0C = AbstractC23099Bah.A0C();
                            p2pVerifyInfoXmaHandler.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0z = p2pVerifyInfoXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.P2pMessengerPaymentXmactahandlerKillSwitch");
                        if ((A02 != null || (AbstractC26170D9t.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26170D9t.A01) != null)) ? A02.booleanValue() : AbstractC26170D9t.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession2 = c23666BmT.A2S;
                            C65054Vlt.A13(fbUserSession2);
                            p2pVerifyInfoXmaHandler = new P2pVerifyInfoXmaHandler();
                            p2pVerifyInfoXmaHandler.A00 = fbUserSession2;
                            A0C = AbstractC23099Bah.A0C();
                            p2pVerifyInfoXmaHandler.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23666BmT.A0z = p2pVerifyInfoXmaHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23666BmT.A2K = obj;
                } catch (Exception e) {
                    c23666BmT.A2K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2K != AbstractC32261lZ.A03;
    }

    public static boolean A1G(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A2L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2p.messenger.referral.ctahandler.acceptreferral.AcceptReferralCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.referral.ctahandler.acceptreferral.AcceptReferralCtaHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.referral.ReferralKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26171D9u.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26171D9u.A01) != null)) ? A02.booleanValue() : AbstractC26171D9u.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A2L = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A2L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2L != AbstractC32261lZ.A03;
    }

    public static boolean A1H(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A2M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2p.messenger.referral.ctahandler.fbshopsseedetails.FBShopReferralSeeDetailsCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.referral.ctahandler.fbshopsseedetails.FBShopReferralSeeDetailsCtaHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.referral.ReferralKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26171D9u.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26171D9u.A01) != null)) ? A02.booleanValue() : AbstractC26171D9u.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A2M = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A2M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2M != AbstractC32261lZ.A03;
    }

    public static boolean A1I(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A2N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2p.messenger.referral.ctahandler.invitefriends.InviteFriendsCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.referral.ctahandler.invitefriends.InviteFriendsCtaHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.referral.ReferralKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26171D9u.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26171D9u.A01) != null)) ? A02.booleanValue() : AbstractC26171D9u.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A2N = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A2N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2N != AbstractC32261lZ.A03;
    }

    public static boolean A1J(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A2O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2p.messenger.referral.ctahandler.seedetails.SeeDetailsCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.referral.ctahandler.seedetails.SeeDetailsCtaHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.referral.ReferralKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26171D9u.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26171D9u.A01) != null)) ? A02.booleanValue() : AbstractC26171D9u.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A2O = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A2O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2O != AbstractC32261lZ.A03;
    }

    public static boolean A1K(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A2P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2p.messenger.referral.ctahandler.seeterms.SeeTermsCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.referral.ctahandler.seeterms.SeeTermsCtaHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.referral.ReferralKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26171D9u.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26171D9u.A01) != null)) ? A02.booleanValue() : AbstractC26171D9u.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A2P = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A2P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2P != AbstractC32261lZ.A03;
    }

    public static boolean A1L(C23666BmT c23666BmT) {
        boolean booleanValue;
        int i;
        if (c23666BmT.A2Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23666BmT.A2V;
            c32381lm.A02("payments.p2p.messenger.referral.ctahandler.sendmoney.SendMoneyCtaHandler");
            try {
                try {
                    Boolean A01 = A01(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.referral.ctahandler.sendmoney.SendMoneyCtaHandler");
                    if (A01 != null) {
                        booleanValue = A01.booleanValue();
                    } else {
                        Boolean A02 = A02(c23666BmT, "com.facebook.payments.p2p.messenger.plugins.referral.ReferralKillSwitch");
                        booleanValue = (A02 != null || (AbstractC26171D9u.A00 == (i = AbstractC32261lZ.A00) && (A02 = AbstractC26171D9u.A01) != null)) ? A02.booleanValue() : AbstractC26171D9u.A00(c32381lm, A18, i);
                    }
                    c23666BmT.A2Q = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c23666BmT.A2Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23666BmT.A2Q != AbstractC32261lZ.A03;
    }

    public static boolean A1M(Object obj) {
        C65054Vlt.A17(obj, 1);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321700903667277L);
    }
}
