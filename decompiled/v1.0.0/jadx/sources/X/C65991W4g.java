package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.payments.plugins.invoicecreation.banner.InvoiceCreationBanner;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.photos.view.DefaultPhotoMessageItem;
import com.facebook.payments.auth.pin.newpinv2.PaymentPinV2Activity;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.payments.p2p.messenger.common.contactselector.PaymentContactSelectorActivity;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.W4g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65991W4g implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C65991W4g(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A05 = obj5;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = obj4;
        this.A04 = obj6;
        this.A02 = obj3;
    }

    private final void A00(MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam) {
        CallToActionInvoker callToActionInvoker = (CallToActionInvoker) this.A05;
        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(callToActionInvoker.A0B);
        FbUserSession fbUserSession = (FbUserSession) this.A02;
        Context context = callToActionInvoker.A00;
        android.net.Uri uri = ((CallToAction) this.A00).A00;
        Message message = (Message) this.A03;
        MessengerBrowserLauncher.A0B(context, uri, fbUserSession, messengerBrowserLauncher, message, messengerInAppBrowserLaunchParam, C90424fG.A00);
        ((C201939x2) callToActionInvoker.A0F.DrS()).A0W(context, fbUserSession, ((CallToActionContextParams) this.A01).A05);
        C48873OUa c48873OUa = (C48873OUa) callToActionInvoker.A05.DrS();
        C65054Vlt.A0r(c48873OUa);
        c48873OUa.A02(C0PC.A01, message != null ? message.A1m : null, null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c6  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAk(Throwable th) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        OXA A0n;
        FbUserSession fbUserSession;
        String message;
        switch (this.$t) {
            case 0:
                break;
            case 1:
                C65054Vlt.A13(th);
                str = "MsgCaaAccountsHelper";
                str2 = "facebook_active_session";
                if (th instanceof ExecutionException) {
                    str5 = "Failed to fetch active Facebook accounts";
                    C15700sj.A0P(str, th, str5);
                    A0n = AbstractC65048Vlm.A0n(this.A05);
                    fbUserSession = (FbUserSession) this.A02;
                    message = "fetch_failed";
                    A0n.A07(fbUserSession, str2, message);
                    AbstractC213519w.A1U(this.A03);
                    ((AbstractC92374fb4) this.A04).setException(th);
                    break;
                } else if (th instanceof InterruptedException) {
                    str4 = "Interrupted when fetching active Facebook accounts";
                    C15700sj.A0P(str, th, str4);
                    A0n = AbstractC65048Vlm.A0n(this.A05);
                    fbUserSession = (FbUserSession) this.A02;
                    message = "interrupted";
                    A0n.A07(fbUserSession, str2, message);
                    AbstractC213519w.A1U(this.A03);
                    ((AbstractC92374fb4) this.A04).setException(th);
                } else {
                    if (th instanceof TimeoutException) {
                        str3 = "Timed out while fetching active FB accounts";
                        C15700sj.A0P(str, th, str3);
                        A0n = AbstractC65048Vlm.A0n(this.A05);
                        fbUserSession = (FbUserSession) this.A02;
                        message = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                        A0n.A07(fbUserSession, str2, message);
                        AbstractC213519w.A1U(this.A03);
                        ((AbstractC92374fb4) this.A04).setException(th);
                    }
                    if (th instanceof Exception) {
                        A0n = AbstractC65048Vlm.A0n(this.A05);
                        fbUserSession = (FbUserSession) this.A02;
                        message = th.getMessage();
                        if (message == null) {
                            message = "other_exception";
                        }
                        A0n.A07(fbUserSession, str2, message);
                    }
                    AbstractC213519w.A1U(this.A03);
                    ((AbstractC92374fb4) this.A04).setException(th);
                }
            case 2:
                C65054Vlt.A13(th);
                str = "MsgCaaAccountsHelper";
                str2 = "instagram_inactive_session";
                if (th instanceof ExecutionException) {
                    str5 = "Failed to fetch inactive IG accounts";
                    C15700sj.A0P(str, th, str5);
                    A0n = AbstractC65048Vlm.A0n(this.A05);
                    fbUserSession = (FbUserSession) this.A02;
                    message = "fetch_failed";
                    A0n.A07(fbUserSession, str2, message);
                    AbstractC213519w.A1U(this.A03);
                    ((AbstractC92374fb4) this.A04).setException(th);
                    break;
                } else if (th instanceof InterruptedException) {
                    str4 = "Interrupted when fetching inactive IG accounts";
                    C15700sj.A0P(str, th, str4);
                    A0n = AbstractC65048Vlm.A0n(this.A05);
                    fbUserSession = (FbUserSession) this.A02;
                    message = "interrupted";
                    A0n.A07(fbUserSession, str2, message);
                    AbstractC213519w.A1U(this.A03);
                    ((AbstractC92374fb4) this.A04).setException(th);
                } else {
                    if (th instanceof TimeoutException) {
                        str3 = "Timed out while fetching inactive IG accounts";
                        C15700sj.A0P(str, th, str3);
                        A0n = AbstractC65048Vlm.A0n(this.A05);
                        fbUserSession = (FbUserSession) this.A02;
                        message = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                        A0n.A07(fbUserSession, str2, message);
                        AbstractC213519w.A1U(this.A03);
                        ((AbstractC92374fb4) this.A04).setException(th);
                    }
                    if (th instanceof Exception) {
                    }
                    AbstractC213519w.A1U(this.A03);
                    ((AbstractC92374fb4) this.A04).setException(th);
                }
                break;
            case 3:
                C65054Vlt.A13(th);
                str = "MsgCaaAccountsHelper";
                str2 = "facebook_local_auth";
                if (th instanceof ExecutionException) {
                    str5 = "Failed to fetch saved FB accounts";
                    C15700sj.A0P(str, th, str5);
                    A0n = AbstractC65048Vlm.A0n(this.A05);
                    fbUserSession = (FbUserSession) this.A02;
                    message = "fetch_failed";
                    A0n.A07(fbUserSession, str2, message);
                    AbstractC213519w.A1U(this.A03);
                    ((AbstractC92374fb4) this.A04).setException(th);
                    break;
                } else if (th instanceof InterruptedException) {
                    str4 = "Interrupted when fetching saved FB accounts";
                    C15700sj.A0P(str, th, str4);
                    A0n = AbstractC65048Vlm.A0n(this.A05);
                    fbUserSession = (FbUserSession) this.A02;
                    message = "interrupted";
                    A0n.A07(fbUserSession, str2, message);
                    AbstractC213519w.A1U(this.A03);
                    ((AbstractC92374fb4) this.A04).setException(th);
                } else {
                    if (th instanceof TimeoutException) {
                        str3 = "Timed out while fetching saved FB accounts";
                        C15700sj.A0P(str, th, str3);
                        A0n = AbstractC65048Vlm.A0n(this.A05);
                        fbUserSession = (FbUserSession) this.A02;
                        message = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                        A0n.A07(fbUserSession, str2, message);
                        AbstractC213519w.A1U(this.A03);
                        ((AbstractC92374fb4) this.A04).setException(th);
                    }
                    if (th instanceof Exception) {
                    }
                    AbstractC213519w.A1U(this.A03);
                    ((AbstractC92374fb4) this.A04).setException(th);
                }
                break;
            case 4:
                C65054Vlt.A13(th);
                str = "MsgCaaAccountsHelper";
                str2 = "instagram_local_auth";
                if (th instanceof ExecutionException) {
                    str5 = "Failed to fetch saved IG accounts";
                    C15700sj.A0P(str, th, str5);
                    A0n = AbstractC65048Vlm.A0n(this.A05);
                    fbUserSession = (FbUserSession) this.A02;
                    message = "fetch_failed";
                    A0n.A07(fbUserSession, str2, message);
                    AbstractC213519w.A1U(this.A03);
                    ((AbstractC92374fb4) this.A04).setException(th);
                    break;
                } else if (th instanceof InterruptedException) {
                    str4 = "Interrupted when fetching saved IG accounts";
                    C15700sj.A0P(str, th, str4);
                    A0n = AbstractC65048Vlm.A0n(this.A05);
                    fbUserSession = (FbUserSession) this.A02;
                    message = "interrupted";
                    A0n.A07(fbUserSession, str2, message);
                    AbstractC213519w.A1U(this.A03);
                    ((AbstractC92374fb4) this.A04).setException(th);
                } else {
                    if (th instanceof TimeoutException) {
                        str3 = "Timed out while fetching saved IG accounts";
                        C15700sj.A0P(str, th, str3);
                        A0n = AbstractC65048Vlm.A0n(this.A05);
                        fbUserSession = (FbUserSession) this.A02;
                        message = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                        A0n.A07(fbUserSession, str2, message);
                        AbstractC213519w.A1U(this.A03);
                        ((AbstractC92374fb4) this.A04).setException(th);
                    }
                    if (th instanceof Exception) {
                    }
                    AbstractC213519w.A1U(this.A03);
                    ((AbstractC92374fb4) this.A04).setException(th);
                }
                break;
            case 5:
                A00((MessengerInAppBrowserLaunchParam) this.A04);
                break;
            case 6:
                ((InterfaceC44692Mg4) this.A04).hide();
                break;
            case 7:
                C65054Vlt.A13(th);
                C15700sj.A0N(C5N8.A00(1171), th, "Failed to get updated uri from ImageUriRequestManager");
                break;
            case 8:
                ((C75731aWL) this.A00).A01.A07((PaymentsFlowStep) this.A03, (PaymentsLoggingSessionData) this.A04, (PaymentItemType) this.A02, th);
                ((C72282Yyt) this.A01).A1v(ServiceException.A00(th), (C72276Yym) this.A05, true);
                break;
            default:
                C68952Xf1.A08((FbUserSession) this.A02, ServiceException.A00(th), (Context) this.A01);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ec, code lost:
    
        if (r13 != null) goto L25;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        List<C201469wE> list;
        String str;
        InterfaceC71580Yl3 CWg;
        String Dj0;
        String DZc;
        String DpH;
        EnumC34401pt enumC34401pt;
        EnumC43222Km enumC43222Km;
        int i;
        String str2;
        InterfaceC71514Yjz Dub;
        InterfaceC71513Yjy B3g;
        InterfaceC71512Yjx AMe;
        InterfaceC71680Ymf D7P;
        InterfaceC71515Yk0 interfaceC71515Yk0;
        InterfaceC71514Yjz Dub2;
        InterfaceC71513Yjy B3g2;
        InterfaceC71512Yjx AMe2;
        InterfaceC71680Ymf D7P2;
        String str3;
        switch (this.$t) {
            case 0:
                AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
                String str4 = null;
                if (abstractC65078VmM == null || (interfaceC71515Yk0 = (InterfaceC71515Yk0) abstractC65078VmM.A03) == null || (Dub2 = interfaceC71515Yk0.Dub()) == null || (B3g2 = Dub2.B3g()) == null || (AMe2 = B3g2.AMe()) == null || (D7P2 = AMe2.D7P()) == null) {
                    str2 = null;
                    break;
                } else {
                    str2 = D7P2.BsE();
                }
                InterfaceC71515Yk0 interfaceC71515Yk02 = (InterfaceC71515Yk0) abstractC65078VmM.A03;
                if (interfaceC71515Yk02 != null && (Dub = interfaceC71515Yk02.Dub()) != null && (B3g = Dub.B3g()) != null && (AMe = B3g.AMe()) != null && (D7P = AMe.D7P()) != null) {
                    str4 = D7P.BVC();
                }
                ((C46212Zw) this.A01).A04(new C58572Srt(str2, 10));
                ((C46212Zw) this.A00).A04(new C58572Srt(str4, 11));
                C46212Zw c46212Zw = (C46212Zw) this.A03;
                C40954Kkf c40954Kkf = (C40954Kkf) this.A05;
                c46212Zw.A04(new VVM(str2, str4, 3, c40954Kkf));
                if (C65054Vlt.areEqual(str2, c40954Kkf.A04) && C65054Vlt.areEqual(str4, c40954Kkf.A07)) {
                    ((C46212Zw) this.A04).A01();
                    ((AbstractC63343Hv) AbstractC166108Oq.A0r(this.A02)).A0C(c40954Kkf.A05);
                    return;
                }
                return;
            case 1:
                list = (List) obj;
                str = "facebook_active_session";
                if (list != null) {
                    List list2 = (List) this.A00;
                    C68892Xdp c68892Xdp = (C68892Xdp) this.A05;
                    C2MW c2mw = (C2MW) this.A01;
                    for (C201469wE c201469wE : list) {
                        String str5 = c201469wE.A02;
                        String str6 = c201469wE.A03;
                        C02460Cn A00 = C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, str6);
                        C02460Cn A002 = C02460Cn.A00("credential_type", "facebook_active_session");
                        C02460Cn A003 = C02460Cn.A00("token", str5);
                        String DY9 = AbstractC213719y.A0U(c68892Xdp.A04).DY9(XSQ.A00(str6));
                        if (DY9 == null) {
                            DY9 = "0";
                        }
                        list2.add(C5NB.A18("metadata", C3B2.A03(AbstractC213419v.A00(473), DY9), A00, A002, A003));
                        c2mw.element++;
                    }
                    break;
                }
                break;
            case 2:
                list = (List) obj;
                str = "instagram_inactive_session";
                if (list != null) {
                    List list3 = (List) this.A00;
                    C2MW c2mw2 = (C2MW) this.A01;
                    for (C201469wE c201469wE2 : list) {
                        list3.add(AbstractC166128Os.A0p("token", c201469wE2.A02, C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, c201469wE2.A03), C02460Cn.A00("credential_type", "instagram_inactive_session")));
                        c2mw2.element++;
                    }
                    break;
                }
                break;
            case 3:
                list = (List) obj;
                str = "facebook_local_auth";
                if (list != null) {
                    List list4 = (List) this.A00;
                    C2MW c2mw3 = (C2MW) this.A01;
                    for (C201469wE c201469wE3 : list) {
                        list4.add(AbstractC166128Os.A0p("token", c201469wE3.A02, C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, c201469wE3.A03), C02460Cn.A00("credential_type", "facebook_local_auth")));
                        c2mw3.element++;
                    }
                    break;
                }
                break;
            case 4:
                list = (List) obj;
                str = "instagram_local_auth";
                if (list != null) {
                    List list5 = (List) this.A00;
                    C2MW c2mw4 = (C2MW) this.A01;
                    for (C201469wE c201469wE4 : list) {
                        list5.add(AbstractC166128Os.A0p("token", c201469wE4.A02, C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, c201469wE4.A03), C02460Cn.A00("credential_type", "instagram_local_auth")));
                        c2mw4.element++;
                    }
                    break;
                }
                break;
            case 5:
                MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam = (MessengerInAppBrowserLaunchParam) obj;
                C65054Vlt.A13(messengerInAppBrowserLaunchParam);
                A00(messengerInAppBrowserLaunchParam);
                return;
            case 6:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InvoiceCreationBanner invoiceCreationBanner = (InvoiceCreationBanner) this.A05;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Context context = (Context) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A03;
                AbstractC213619x.A1O((C13X) this.A02);
                InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) this.A04;
                Object DGc = interfaceC38707Jnt.DGc();
                InterfaceC71581Yl4 interfaceC71581Yl4 = (InterfaceC71581Yl4) DGc;
                if (interfaceC71581Yl4 != null && (CWg = interfaceC71581Yl4.CWg()) != null && CWg.Cpw() != null) {
                    C65054Vlt.A16(DGc);
                    InterfaceC71580Yl3 CWg2 = interfaceC71581Yl4.CWg();
                    C65054Vlt.A16(CWg2);
                    InterfaceC71579Yl2 Cpw = CWg2.Cpw();
                    C65054Vlt.A16(Cpw);
                    InterfaceC71756Ynt Cpt = Cpw.Cpt();
                    if (Cpt != null && (Dj0 = Cpt.Dj0()) != null && Dj0.length() != 0 && (DZc = Cpt.DZc()) != null && DZc.length() != 0) {
                        C80K c80k = new C80K();
                        String Dj02 = Cpt.Dj0();
                        C65054Vlt.A16(Dj02);
                        c80k.A00(Dj02);
                        c80k.A09 = Cpt.DZc();
                        String C91 = Cpt.C91();
                        if (C91 != null && C91.length() != 0) {
                            c80k.A08 = Cpt.C91();
                        }
                        if (!Cpt.DHW().isEmpty()) {
                            ImmutableList DHW = Cpt.DHW();
                            C65054Vlt.A17(DHW, 0);
                            WUI wui = new WUI();
                            wui.A00 = DHW;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c80k.A03 = wui;
                        }
                        String Du8 = Cpt.Du8();
                        if (Du8 == null) {
                            Du8 = "";
                        }
                        int size = Cpt.Bcl().size();
                        for (int i2 = 0; i2 < size; i2++) {
                            InterfaceC71755Yns interfaceC71755Yns = (InterfaceC71755Yns) AbstractC213619x.A0V(Cpt.Bcl(), i2);
                            String CIX = interfaceC71755Yns.CIX();
                            if (CIX != null && CIX.length() != 0 && (DpH = interfaceC71755Yns.DpH()) != null && DpH.length() != 0) {
                                String DpH2 = interfaceC71755Yns.DpH();
                                EnumC25872Cun C9J = interfaceC71755Yns.C9J();
                                if (C9J == null || C9J.ordinal() != 5) {
                                    enumC34401pt = null;
                                    enumC43222Km = null;
                                    i = Integer.MIN_VALUE;
                                } else {
                                    enumC34401pt = EnumC34401pt.A0J;
                                    enumC43222Km = EnumC43222Km.A02;
                                    i = 32;
                                }
                                String CIX2 = interfaceC71755Yns.CIX();
                                if (CIX2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                DRf dRf = new DRf(new ViewOnClickListenerC69154XkA(context, fbUserSession, threadKey, invoiceCreationBanner, interfaceC71755Yns, interfaceC44692Mg4, Du8, DpH2), enumC34401pt, enumC43222Km, CIX2, null, i, true, false);
                                if (i2 == 0) {
                                    c80k.A05 = dRf;
                                } else if (i2 == 1) {
                                    c80k.A06 = dRf;
                                }
                            }
                        }
                        interfaceC44692Mg4.Fvg(new C1408271x(c80k));
                        invoiceCreationBanner.A01.DrS();
                        long A0w = threadKey.A0w();
                        HashMap A14 = AnonymousClass001.A14();
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_DRIFT_DOWN));
                        if (A5e.isSampled()) {
                            WIK wik = new WIK();
                            wik.A07("view_name", Du8);
                            Long valueOf = Long.valueOf(A0w);
                            wik.A06("thread_id", valueOf);
                            wik.A06("seller_id", valueOf);
                            wik.A01(EnumC66073Wq.MESSENGER, "app_platform");
                            wik.A07("country", "TH");
                            AbstractC23100Bai.A0P(A5e, wik);
                            AbstractC213619x.A0x(A5e, A14);
                            return;
                        }
                        return;
                    }
                }
                interfaceC44692Mg4.hide();
                return;
            case 7:
                android.net.Uri uri = (android.net.Uri) obj;
                if (uri != null) {
                    C53514Qeg c53514Qeg = (C53514Qeg) this.A05;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    String str7 = ((ImageAttachmentData) this.A01).A0C;
                    android.net.Uri uri2 = (android.net.Uri) this.A04;
                    android.net.Uri uri3 = (android.net.Uri) this.A03;
                    ImageAttachmentData imageAttachmentData = ((DefaultPhotoMessageItem) ((MediaMessageItem) this.A02)).A00;
                    C53514Qeg.A00(uri, uri2, uri3, fbUserSession2, c53514Qeg, str7, imageAttachmentData.A03, imageAttachmentData.A02);
                    return;
                }
                return;
            case 8:
                OperationResult operationResult = (OperationResult) obj;
                operationResult.getClass();
                C75731aWL c75731aWL = (C75731aWL) this.A00;
                c75731aWL.A01.A05((PaymentsFlowStep) this.A03, (PaymentsLoggingSessionData) this.A04, (PaymentItemType) this.A02);
                if (!C1Ns.A08(operationResult.resultDataString)) {
                    ((C139356yA) c75731aWL.A04.DrS()).A00(operationResult.resultDataString);
                }
                C72276Yym c72276Yym = (C72276Yym) this.A05;
                FragmentActivity activity = c72276Yym.getActivity();
                if (activity instanceof PaymentPinV2Activity) {
                    ((PaymentPinV2Activity) activity).A01 = true;
                }
                C72276Yym.A03(null, c72276Yym);
                return;
            default:
                C0JK c0jk = (C0JK) obj;
                if (c0jk == null || (str3 = (String) c0jk.A00) == null) {
                    C68952Xf1.A07((FbUserSession) this.A02, (Context) this.A01);
                    return;
                }
                P2pPaymentData p2pPaymentData = (P2pPaymentData) this.A04;
                Parcelable.Creator creator = CurrencyAmount.CREATOR;
                CurrencyAmount currencyAmount = new CurrencyAmount(str3, p2pPaymentData.A00().A01);
                P2pPaymentConfig p2pPaymentConfig = (P2pPaymentConfig) this.A03;
                C68420XJe c68420XJe = ((C66599WaU) this.A00).A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                Context context2 = (Context) this.A01;
                Intent A004 = c68420XJe.A00(context2, fbUserSession3, currencyAmount, p2pPaymentConfig, ImmutableList.of(this.A05), p2pPaymentData.A0A);
                Activity A0F = AbstractC65050Vlo.A0F(context2);
                if (A0F instanceof PaymentContactSelectorActivity) {
                    AbstractC12860nY.A07(A0F, A004, 100);
                    return;
                } else {
                    AbstractC12860nY.A0A(context2, A004);
                    return;
                }
        }
        int i3 = ((C2MW) this.A01).element;
        OXA A0n = AbstractC65048Vlm.A0n(this.A05);
        FbUserSession fbUserSession4 = (FbUserSession) this.A02;
        if (i3 == 0) {
            A0n.A05(fbUserSession4, str);
        } else {
            A0n.A06(fbUserSession4, str);
        }
        AbstractC213519w.A1U(this.A03);
        AbstractC32165Gq0.A1V(this.A04, list);
    }
}
