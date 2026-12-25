package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.webkit.GeolocationPermissions;
import android.widget.ImageView;
import androidx.lifecycle.ViewModelKt;
import com.facebook.android.maps.StaticMapView$StaticMapOptions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.maps.FbStaticMapView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.sdk.mca.MailboxSDK$XMASendOptions;
import com.facebook.sdk.mca.MailboxSDK$XMASenderCopyOptions;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.hatchattribution.HatchAttributionMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.status.upcoming.TaskPermissionsViewModel;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler$playVideoFromUrl$1;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SQj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57306SQj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57306SQj(Object obj, Object obj2, Object obj3, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj3;
        this.A03 = str;
        this.A02 = obj2;
        this.A00 = obj;
        this.A04 = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00cc, code lost:
    
        if (X.C45489MtU.A0E(r1, r4) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0147, code lost:
    
        if (r6 == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x016f, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:362:0x079d  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0b7c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b7  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        Executor A10;
        Runnable runnableC56883S8l;
        int i;
        String A00;
        int size;
        MailboxSDK$XMASendOptions mailboxSDK$XMASendOptions;
        MailboxSDK$XMASenderCopyOptions mailboxSDK$XMASenderCopyOptions;
        String str3;
        int i2;
        C91034gO c91034gO;
        String A03;
        String A0u;
        SendTamXMAMessageParams sendTamXMAMessageParams;
        String str4;
        SendTamXMAMessageParams sendTamXMAMessageParams2;
        SendTamXMAMessageParams sendTamXMAMessageParams3;
        SendTamXMAMessageParams sendTamXMAMessageParams4;
        boolean z;
        String str5;
        MailboxSDK$XMASendOptions mailboxSDK$XMASendOptions2;
        ThreadKey threadKey;
        String str6;
        SendTamXMAMessageParams sendTamXMAMessageParams5;
        String str7;
        SendTamXMAMessageParams sendTamXMAMessageParams6;
        SendTamXMAMessageParams sendTamXMAMessageParams7;
        SendTamXMAMessageParams sendTamXMAMessageParams8;
        SendTamXMAMessageParams sendTamXMAMessageParams9;
        SendTamXMAMessageParams sendTamXMAMessageParams10;
        String str8;
        Object obj2;
        Object obj3;
        InterfaceC102337j43 interfaceC102337j43;
        Object value;
        C29325FOj c29325FOj;
        C48851OTa c48851OTa;
        boolean z2;
        boolean areEqual;
        Integer num;
        C48851OTa c48851OTa2;
        ImagineGeneratedMedia imagineGeneratedMedia;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        String str9;
        C48851OTa A002;
        C45422MsA c45422MsA;
        String str10;
        VO4 vo4;
        Function1 function1;
        String str11;
        int i3;
        int i4;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                C395320w c395320w = (C395320w) this.A00;
                if (!c395320w.element) {
                    c395320w.element = true;
                    if (A1T && (str = this.A04) != null) {
                        ((FX3) this.A02).A08.add(str);
                    }
                    ((GeolocationPermissions.Callback) this.A01).invoke(this.A03, A1T, false);
                }
                return Unit.INSTANCE;
            case 1:
                C75920acv c75920acv = (C75920acv) obj;
                C65054Vlt.A13(c75920acv);
                ((InterfaceC87864aF) this.A02).invoke(this.A01, this.A04, this.A00, new C75920acv(c75920acv.A01, c75920acv.A02, c75920acv.A04, c75920acv.A00, this.A03));
                return Unit.INSTANCE;
            case 2:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
                NUZ nuz = (NUZ) this.A02;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A6S, AnonymousClass234.A07, null, EnumC43222Km.A0K, nuz.A01, C0PC.A01));
                C43342Ky c43342Ky = new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A11, false);
                List list = c2la.A01;
                c2la.A00(c43342Ky, null, list.size());
                String str12 = this.A03;
                if (str12 != null) {
                    C51192jn c51192jn = (C51192jn) this.A01;
                    C8UI A09 = C8UG.A09(c2la.A00);
                    A09.A2B(C6fm.A04(str12, null));
                    A09.A2A(c51192jn);
                    A09.A2C(NUZ.A06);
                    A09.A0k(100.0f);
                    A09.A0X(100.0f);
                    c2la.A00(AbstractC23095Bad.A0A(A09), null, list.size());
                }
                if (str12 != null && (str2 = this.A04) != null) {
                    C1Yw A0U = AbstractC23096Bae.A0U(C2LX.A01(C23K.A02((Drawable) this.A00, AbstractC43162Ke.A05(AbstractC23098Bag.A0K(AbstractC46112Zk.A07(c23j), C2LC.A0E()), 90.0f))), AbstractC23095Bad.A0l(), C2LC.A07());
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, nuz.A01, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    c2la.A00(new C2LR(A0U, null, null, null, null, null, null, null, null, A112, false), null, list.size());
                }
                return Unit.INSTANCE;
            case 3:
                Bitmap bitmap = (Bitmap) obj;
                C65054Vlt.A13(bitmap);
                C53256QTo c53256QTo = (C53256QTo) this.A02;
                ((C202999yr) AbstractC213519w.A0l(c53256QTo.A03)).A0O(C97C.A0I, ((C55053RIa) AbstractC213519w.A0l(c53256QTo.A05)).A00(bitmap, c53256QTo.A02, (Address) this.A00, AO8.A01(this.A03), this.A04), NavigationTrigger.A06("encrypted_location_share"), "encrypted_location_share");
                A10 = AbstractC213719y.A10(c53256QTo.A04);
                runnableC56883S8l = new RunnableC56883S8l((InterfaceC101612ire) this.A01);
                A10.execute(runnableC56883S8l);
                return Unit.INSTANCE;
            case 4:
                Address address = (Address) obj;
                C65054Vlt.A17(address, 0);
                Bitmap bitmap2 = (Bitmap) this.A01;
                C53256QTo c53256QTo2 = (C53256QTo) this.A02;
                if (bitmap2 != null) {
                    ((C202999yr) AbstractC213519w.A0l(c53256QTo2.A03)).A0O(C97C.A0I, ((C55053RIa) AbstractC213519w.A0l(c53256QTo2.A05)).A00(bitmap2, c53256QTo2.A02, address, AO8.A01(this.A03), this.A04), NavigationTrigger.A06("encrypted_location_share"), "encrypted_location_share");
                    A10 = AbstractC213719y.A10(c53256QTo2.A04);
                    runnableC56883S8l = new RunnableC56884S8m((InterfaceC101612ire) this.A00);
                    A10.execute(runnableC56883S8l);
                    return Unit.INSTANCE;
                }
                String str13 = this.A03;
                Object obj4 = this.A00;
                String str14 = this.A04;
                C55053RIa c55053RIa = (C55053RIa) AbstractC213519w.A0l(c53256QTo2.A05);
                FbUserSession fbUserSession = c53256QTo2.A02;
                C57306SQj c57306SQj = new C57306SQj(address, c53256QTo2, obj4, str13, str14, 3);
                C65054Vlt.A17(fbUserSession, 0);
                FbStaticMapView fbStaticMapView = new FbStaticMapView(c55053RIa.A00);
                FbStaticMapView.A06(fbUserSession);
                fbStaticMapView.measure(View.MeasureSpec.makeMeasureSpec(1090, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                fbStaticMapView.layout(0, 0, 1090, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
                StaticMapView$StaticMapOptions staticMapView$StaticMapOptions = new StaticMapView$StaticMapOptions("msgr_xma_location_preview_e2ee");
                Location location = address.A00;
                staticMapView$StaticMapOptions.A00(location.A00, location.A01);
                staticMapView$StaticMapOptions.A01(14);
                fbStaticMapView.A07(staticMapView$StaticMapOptions);
                fbStaticMapView.A0C = new RDT(fbUserSession, fbStaticMapView, c55053RIa, c57306SQj);
                return Unit.INSTANCE;
            case 5:
                Bitmap bitmap3 = (Bitmap) obj;
                RJD rjd = (RJD) this.A02;
                Message message = (Message) this.A00;
                String str15 = this.A04;
                String str16 = this.A03;
                C5S8 c5s8 = (C5S8) this.A01;
                boolean A1N = AbstractC213719y.A1N(0, message, str15);
                C65054Vlt.A0w(c5s8);
                ThreadKey threadKey2 = message.A0e;
                if (threadKey2 == null || threadKey2.A1A() != A1N) {
                    i = 4;
                    if (bitmap3 == null) {
                        i = 1;
                    }
                } else {
                    i = 15;
                    if (bitmap3 == null) {
                        i = 13;
                    }
                }
                if (c5s8 == C5S8.A2c) {
                    A00 = AbstractC166108Oq.A0z(message.A1O, TraceFieldType.ContentType);
                } else {
                    AbstractC213619x.A1O(rjd.A03);
                    A00 = BEU.A00(c5s8);
                }
                String str17 = message.A1n;
                Long A1g = str17 != null ? AbstractC71823YpB.A1g(str17, 10) : null;
                C55294RVy c55294RVy = C55294RVy.A00;
                FbUserSession fbUserSession2 = rjd.A01;
                String A032 = c55294RVy.A03(fbUserSession2, message);
                AbstractC213619x.A1O(rjd.A05);
                LoggingOption A003 = AQZ.A00(null, Integer.valueOf(c5s8.id), Integer.valueOf(i), A1g, null, message.A1y, rjd.A02.A0B(), A00);
                if (str16 != null) {
                    GroupedMessageForwardMetadata groupedMessageForwardMetadata = message.A11;
                    size = groupedMessageForwardMetadata != null ? groupedMessageForwardMetadata.A01.size() : 0;
                } else {
                    size = message.A1D.size();
                }
                C56446RvC c56446RvC = new C56446RvC(size, 2, A1g, rjd, message);
                InterfaceC22941BVg A004 = AbstractC52157PsG.A00();
                AiForwardedMetadata aiForwardedMetadata = message.A0v;
                if (aiForwardedMetadata != null) {
                    new APK().A8y(A004, aiForwardedMetadata);
                }
                AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
                if (aIGeneratedMetadata != null) {
                    new APL().A8y(A004, aIGeneratedMetadata);
                }
                MicdropForwardMetadata micdropForwardMetadata = message.A0x;
                if (micdropForwardMetadata != null) {
                    APP.A00.A8y(A004, micdropForwardMetadata);
                }
                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = message.A1A;
                if (wearablesAttributionMessageMetadata != null) {
                    new APE().A8y(A004, wearablesAttributionMessageMetadata);
                }
                HatchAttributionMessageMetadata hatchAttributionMessageMetadata = message.A12;
                if (hatchAttributionMessageMetadata != null) {
                    new APQ().A8y(A004, hatchAttributionMessageMetadata);
                }
                String str18 = message.A1k;
                if (str18 != null && str18.length() != 0) {
                    SX6 c52972QIp = C21781Bw.A00() ? new C52972QIp(C71933YrF.A01(null, C71941YrN.A00, null)) : new QDA();
                    c52972QIp.GLA(str18);
                    String str19 = message.A1l;
                    if (str19 != null && str19.startsWith(AbstractC166098Op.A00(1665)) == A1N) {
                        c52972QIp.GLB(str19);
                    }
                    A004.GLC(c52972QIp);
                }
                MediaResource mediaResource = (MediaResource) AbstractC51768PlK.A1C(message.A1L);
                if (mediaResource != null && (str8 = mediaResource.A0i) != null) {
                    SUR A005 = R05.A00();
                    A005.GGB(str8.toString());
                    A004.GOw(A005);
                }
                InterfaceC135096qW AXo = A004.AXo();
                String obj5 = (AXo.C01() == null && AXo.CSk() == null && AXo.B68() == null && AXo.B6B() == null && AXo.B6C() == null && AXo.DzD() == null && AXo.C5g() == null) ? null : AbstractC135986sB.A00(AXo).toString();
                String str20 = message.A1x;
                C9Z4.A05(fbUserSession2, str20);
                boolean equals = "CONTACT_SHARE".equals(A00);
                String str21 = "";
                if (equals || "AI_AGENT".equals(A00)) {
                    mailboxSDK$XMASendOptions = new MailboxSDK$XMASendOptions();
                    mailboxSDK$XMASendOptions.gatingType = 0;
                    mailboxSDK$XMASendOptions.gatingTitle = null;
                    mailboxSDK$XMASenderCopyOptions = new MailboxSDK$XMASenderCopyOptions();
                    SentShareAttachment sentShareAttachment = message.A0b;
                    if (sentShareAttachment == null || (sendTamXMAMessageParams4 = sentShareAttachment.A04) == null || (str3 = sendTamXMAMessageParams4.A0L) == null) {
                        str3 = "";
                    }
                    byte[] A006 = RJD.A00(str3, C57231SNd.A00);
                    if (A006.length == 0) {
                        A006 = AbstractC27617Dvx.A1b("no preview but will deliver");
                    }
                    mailboxSDK$XMASenderCopyOptions.previewData = A006;
                    mailboxSDK$XMASenderCopyOptions.previewWidth = 200;
                    mailboxSDK$XMASenderCopyOptions.previewHeight = 200;
                    mailboxSDK$XMASenderCopyOptions.previewMimeType = "image/jpeg";
                    mailboxSDK$XMASenderCopyOptions.titleText = (sentShareAttachment == null || (sendTamXMAMessageParams3 = sentShareAttachment.A04) == null) ? null : sendTamXMAMessageParams3.A0K;
                    mailboxSDK$XMASenderCopyOptions.subtitleText = (sentShareAttachment == null || (sendTamXMAMessageParams2 = sentShareAttachment.A04) == null) ? null : sendTamXMAMessageParams2.A0P;
                    if (equals) {
                        mailboxSDK$XMASenderCopyOptions.cta1Type = AbstractC166098Op.A00(1550);
                        mailboxSDK$XMASenderCopyOptions.cta1Title = rjd.A00.getResources().getString(2132038841);
                        mailboxSDK$XMASenderCopyOptions.cta1ActionContentBlob = null;
                    }
                    mailboxSDK$XMASenderCopyOptions.cta2Type = AbstractC166098Op.A00(1549);
                    mailboxSDK$XMASenderCopyOptions.cta2Title = rjd.A00.getResources().getString(2132038840);
                    if ("AI_AGENT".equals(A00)) {
                        mailboxSDK$XMASenderCopyOptions.cta2ActionContentBlob = AnonymousClass001.A1C().put(AbstractC71802Yof.A00(638), 16).toString();
                        i2 = 3;
                    } else {
                        i2 = 1;
                    }
                    if (sentShareAttachment != null && (sendTamXMAMessageParams = sentShareAttachment.A04) != null && (str4 = sendTamXMAMessageParams.A0B) != null) {
                        str21 = str4;
                    }
                    c91034gO = (C91034gO) AbstractC213519w.A0l(rjd.A07);
                    C177468p4 c177468p4 = (C177468p4) AbstractC213519w.A0l(rjd.A08);
                    ThreadKey threadKey3 = message.A0c;
                    if (threadKey3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A03 = c177468p4.A03(threadKey3);
                    A0u = C5N9.A0u(message);
                } else {
                    if (!AbstractC102362j4a.A00(41).equals(A00)) {
                        if (str16 != null) {
                            C91034gO c91034gO2 = (C91034gO) AbstractC213519w.A0l(rjd.A07);
                            C13Y c13y = rjd.A08;
                            C177468p4 c177468p42 = (C177468p4) AbstractC213519w.A0l(c13y);
                            ThreadKey threadKey4 = message.A0c;
                            if (threadKey4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String A033 = c177468p42.A03(threadKey4);
                            C177468p4 c177468p43 = (C177468p4) AbstractC213519w.A0l(c13y);
                            if (threadKey2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String A034 = c177468p43.A03(threadKey2);
                            Long l = message.A1Z;
                            Long valueOf = Long.valueOf(l != null ? l.longValue() : 0L);
                            C3B6 A0T = AbstractC213519w.A0T(c91034gO2, 0);
                            C48642ex A07 = AbstractC61763Ao.A07(A0T);
                            int A035 = AbstractC61763Ao.A03(A07, "forwardGroupWithThreadIdentifier");
                            AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MHF(A07, AbstractC48652ey.A01(A003), c91034gO2, valueOf, A033, A034, str16, obj5, A032, A035)), A035);
                            A07.A9q(c56446RvC);
                        } else {
                            if (threadKey2 == null || threadKey2.A15() != A1N) {
                                z = false;
                                str5 = null;
                            } else {
                                z = true;
                                str5 = C5N9.A0u(message);
                            }
                            SentShareAttachment sentShareAttachment2 = message.A0b;
                            if (sentShareAttachment2 != null) {
                                Bundle bundle = sentShareAttachment2.A00;
                                String string = bundle != null ? bundle.getString(AbstractC166098Op.A00(1924)) : null;
                                Bundle bundle2 = sentShareAttachment2.A00;
                                String string2 = bundle2 != null ? bundle2.getString(AbstractC166098Op.A00(765)) : null;
                                if (string != null && string.length() != 0 && string2 != null && string2.length() != 0) {
                                    mailboxSDK$XMASendOptions2 = new MailboxSDK$XMASendOptions();
                                    mailboxSDK$XMASendOptions2.gatingType = 0;
                                    mailboxSDK$XMASendOptions2.signedXmaValidationDataclass = string2;
                                    mailboxSDK$XMASendOptions2.signedXmaDataclass = string;
                                    C91034gO c91034gO3 = (C91034gO) AbstractC213519w.A0l(rjd.A07);
                                    C13Y c13y2 = rjd.A08;
                                    C177468p4 c177468p44 = (C177468p4) AbstractC213519w.A0l(c13y2);
                                    threadKey = message.A0c;
                                    if (threadKey != null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    String A036 = c177468p44.A03(threadKey);
                                    C177468p4 c177468p45 = (C177468p4) AbstractC213519w.A0l(c13y2);
                                    if (threadKey2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    String A037 = c177468p45.A03(threadKey2);
                                    Long l2 = message.A1Z;
                                    Long valueOf2 = Long.valueOf(l2 != null ? l2.longValue() : 0L);
                                    byte[] ninePatchChunk = bitmap3 != null ? bitmap3.getNinePatchChunk() : null;
                                    C3B6 A0T2 = AbstractC213519w.A0T(c91034gO3, 0);
                                    C48642ex A072 = AbstractC61763Ao.A07(A0T2);
                                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T2);
                                    int A038 = AbstractC61763Ao.A03(A072, "forwardMessageAndAllMediaWithThreadIdentifier");
                                    boolean GBz = A0T2.GBz(new MHW(A04, A072, AbstractC48652ey.A01(A003), mailboxSDK$XMASendOptions2, c91034gO3, valueOf2, A036, A037, str15, A032, str5, obj5, ninePatchChunk, A038, z));
                                    if (!GBz) {
                                        A072.cancel(false);
                                        A04.cancel(false);
                                    }
                                    AbstractC213519w.A1X(GBz, A038);
                                    new A79(A072, A04).A01(c56446RvC);
                                }
                            }
                            mailboxSDK$XMASendOptions2 = null;
                            C91034gO c91034gO32 = (C91034gO) AbstractC213519w.A0l(rjd.A07);
                            C13Y c13y22 = rjd.A08;
                            C177468p4 c177468p442 = (C177468p4) AbstractC213519w.A0l(c13y22);
                            threadKey = message.A0c;
                            if (threadKey != null) {
                            }
                        }
                        C9Z4.A06(fbUserSession2, str20);
                        return Unit.INSTANCE;
                    }
                    mailboxSDK$XMASendOptions = new MailboxSDK$XMASendOptions();
                    mailboxSDK$XMASendOptions.gatingType = 0;
                    mailboxSDK$XMASendOptions.gatingTitle = null;
                    mailboxSDK$XMASenderCopyOptions = new MailboxSDK$XMASenderCopyOptions();
                    SentShareAttachment sentShareAttachment3 = message.A0b;
                    if (sentShareAttachment3 == null || (sendTamXMAMessageParams10 = sentShareAttachment3.A04) == null || (str6 = sendTamXMAMessageParams10.A0L) == null) {
                        str6 = "";
                    }
                    byte[] A007 = RJD.A00(str6, C57231SNd.A00);
                    if (A007.length == 0) {
                        A007 = AbstractC27617Dvx.A1b("no preview but will deliver");
                    }
                    mailboxSDK$XMASenderCopyOptions.previewData = A007;
                    mailboxSDK$XMASenderCopyOptions.previewWidth = 200;
                    mailboxSDK$XMASenderCopyOptions.previewHeight = 200;
                    mailboxSDK$XMASenderCopyOptions.previewMimeType = "image/jpeg";
                    mailboxSDK$XMASenderCopyOptions.titleText = (sentShareAttachment3 == null || (sendTamXMAMessageParams9 = sentShareAttachment3.A04) == null) ? null : sendTamXMAMessageParams9.A0K;
                    mailboxSDK$XMASenderCopyOptions.subtitleText = (sentShareAttachment3 == null || (sendTamXMAMessageParams8 = sentShareAttachment3.A04) == null) ? null : sendTamXMAMessageParams8.A0P;
                    mailboxSDK$XMASenderCopyOptions.cta1Type = "xma_open_native";
                    mailboxSDK$XMASenderCopyOptions.cta1Title = rjd.A00.getResources().getString(2132038840);
                    mailboxSDK$XMASenderCopyOptions.cta1ActionUrl = (sentShareAttachment3 == null || (sendTamXMAMessageParams7 = sentShareAttachment3.A04) == null) ? null : sendTamXMAMessageParams7.A0H;
                    mailboxSDK$XMASenderCopyOptions.cta1NativeUrl = (sentShareAttachment3 == null || (sendTamXMAMessageParams6 = sentShareAttachment3.A04) == null) ? null : sendTamXMAMessageParams6.A0H;
                    if (sentShareAttachment3 != null && (sendTamXMAMessageParams5 = sentShareAttachment3.A04) != null && (str7 = sendTamXMAMessageParams5.A0B) != null) {
                        str21 = str7;
                    }
                    c91034gO = (C91034gO) AbstractC213519w.A0l(rjd.A07);
                    C177468p4 c177468p46 = (C177468p4) AbstractC213519w.A0l(rjd.A08);
                    ThreadKey threadKey5 = message.A0c;
                    if (threadKey5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A03 = c177468p46.A03(threadKey5);
                    A0u = C5N9.A0u(message);
                    i2 = 18;
                }
                c91034gO.A0U(A003, null, mailboxSDK$XMASendOptions, mailboxSDK$XMASenderCopyOptions, null, A03, A0u, str21, A032, i2);
                C9Z4.A06(fbUserSession2, str20);
                return Unit.INSTANCE;
            case 6:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                C1417576e c1417576e = (C1417576e) ((Reference) this.A00).get();
                if (c1417576e == null) {
                    C15700sj.A0F("AiImaginePlugin", "Composer detached before Imagine Presets Intents prompt send");
                } else {
                    AbstractC20737AHj.A0B(c1417576e, this.A04, list2, AbstractC45141MnL.A0B((java.util.Map) this.A01, AbstractC20737AHj.A00(this.A03)));
                }
                return Unit.INSTANCE;
            case 7:
                AbstractC54591QzQ.A00(EnumC53898QmV.T2, EnumC53908Qmf.MSGR_SEARCH_INTEGRITY_SEE_RESULTS_CLICK, (FbUserSession) this.A00, this.A03, this.A04);
                ST3 st3 = (ST3) this.A01;
                if (st3 != null) {
                    C52169PsT.A01(null, ((C56219Rqg) st3).A00, null, null, true);
                }
                return Unit.INSTANCE;
            case 8:
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(this.A04);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    throw AnonymousClass001.A0Q();
                }
                C57742wP A0R = AbstractC32165Gq0.A0R();
                int i5 = CRP.A06;
                D7q.A00(A0R, "android_messenger_growth_generic_admin_upsell_clicked", this.A03);
                String scheme = uri.getScheme();
                if ("http".equals(scheme) || "https".equals(scheme)) {
                    FbUserSession fbUserSession3 = ((CRP) this.A02).A00;
                    MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) ((C13X) this.A01).DrS();
                    Context context = ((C25611Wa) this.A00).A0B;
                    if (messengerBrowserLauncher.A0K(context, uri, fbUserSession3)) {
                        MessengerBrowserLauncher.A0C(context, uri, fbUserSession3, messengerBrowserLauncher, C90424fG.A00);
                    } else {
                        AbstractC12860nY.A0B(context, C5N9.A0D(uri));
                    }
                } else {
                    CRP crp = (CRP) this.A02;
                    C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(crp.A00, 245766);
                    C25611Wa c25611Wa = (C25611Wa) this.A00;
                    Context context2 = c25611Wa.A0B;
                    C55310RWw A02 = C55310RWw.A02(uri);
                    DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0Q;
                    C97221hBz c97221hBz = new C97221hBz();
                    c97221hBz.A06 = "GrowthUpsellGenericAdminMessageComponent#createCtaButton:1";
                    C1GT.A0I(C52213PtE.A00(c25611Wa, crp, 35), AbstractC106175Qg.A03(c97920hR6.A01(context2, c97221hBz.A00(), deepLinkLauncherSource, A02)), KDC.A12());
                }
                return Unit.INSTANCE;
            case 9:
                PRT prt = (PRT) obj;
                C65054Vlt.A13(prt);
                if (prt instanceof C45290Mps) {
                    C1ZI c1zi = ((ThreadKey) this.A01).A1A() ? C1ZI.A04 : C1ZI.A05;
                    InterfaceC27357Dr3 interfaceC27357Dr3 = (InterfaceC27357Dr3) this.A02;
                    int i6 = c1zi.syncEngineTarget.syncGroupId;
                    String str22 = ((C45290Mps) prt).A00;
                    String str23 = this.A03;
                    String str24 = this.A04;
                    String name = ((EnumC84225dCp) this.A00).name();
                    C65054Vlt.A14(str23);
                    MDCoreService A05 = ((C1HH) AbstractC213519w.A0l(((C26887Dgl) interfaceC27357Dr3).A00)).A05(i6);
                    if (A05 != null) {
                        C5P4 c5p4 = A05.A00;
                        DeltaEnvelope.ClientDeltaEnvelope.Companion companion = DeltaEnvelope.ClientDeltaEnvelope.Companion;
                        ClientDelta.UpdateMessageTranscriptionClientDelta updateMessageTranscriptionClientDelta = new ClientDelta.UpdateMessageTranscriptionClientDelta();
                        updateMessageTranscriptionClientDelta.A00 = -1L;
                        updateMessageTranscriptionClientDelta.A02 = str22;
                        updateMessageTranscriptionClientDelta.A01 = str23;
                        updateMessageTranscriptionClientDelta.A03 = str24;
                        updateMessageTranscriptionClientDelta.A04 = name;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A05.A07.A01(i6, C5P4.A00(c5p4, DeltaEnvelope.Companion.A01(new DeltaEnvelope.ClientDeltaEnvelope(updateMessageTranscriptionClientDelta)), i6));
                    }
                } else {
                    C1LZ.A03.w(AbstractC23092Baa.A00(425), "Unresolved thread fbid; dropping transcription");
                }
                return Unit.INSTANCE;
            case 10:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                C28441EUl c28441EUl = (C28441EUl) this.A02;
                AbstractC98280hd8.A04(interfaceC101502ipX, c28441EUl.A07 ? 3 : 0);
                AbstractC98280hd8.A05(interfaceC101502ipX, c28441EUl.A00);
                if (!c28441EUl.A03) {
                    AbstractC98280hd8.A00(interfaceC101502ipX);
                }
                if (c28441EUl.A07) {
                    AbstractC98280hd8.A0B(interfaceC101502ipX, c28441EUl.A04);
                }
                if (c28441EUl.A03) {
                    AbstractC98280hd8.A08(interfaceC101502ipX, this.A03, new C58110Sjk(70, this.A00, this.A01, c28441EUl));
                }
                String str25 = this.A04;
                if (str25 != null) {
                    AbstractC98280hd8.A06(interfaceC101502ipX, str25);
                    if (c28441EUl.A01) {
                        AbstractC98280hd8.A02(interfaceC101502ipX);
                    }
                }
                if (c28441EUl.A03 && c28441EUl.A07 && c28441EUl.A04) {
                    interfaceC101502ipX.GFW(h2U.A03, Collections.singletonList(new C97364hEx(this.A03, AbstractC45133MnC.A1C(this.A00, 437))));
                }
                return Unit.INSTANCE;
            case 11:
                android.net.Uri uri2 = (android.net.Uri) obj;
                if (uri2 != null && ((EOF) this.A01).A01.A00(uri2, this.A03)) {
                    ((InterfaceC32055Gnf) this.A02).Gaq((Context) this.A00, this.A04);
                }
                return Unit.INSTANCE;
            case 12:
                EHG ehg = (EHG) obj;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0D;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0R;
                HatchScreen hatchScreen = HatchScreen.A0J;
                EIM eim = ehg != null ? EIM.A31 : EIM.A3l;
                EUP eup = (EUP) this.A01;
                String str26 = eup.A02;
                String str27 = this.A03;
                C1Cu c1Cu = new C1Cu();
                if (ehg != null) {
                    c1Cu.put(EIL.A0q.value, ehg.wireValue);
                }
                c1Cu.put(EIL.A0z.value, str27);
                C27654Dwb.A09(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, str26, null, C3B2.A06(c1Cu));
                TaskPermissionsViewModel taskPermissionsViewModel = (TaskPermissionsViewModel) this.A02;
                String str28 = eup.A02;
                String str29 = this.A04;
                AbstractC213719y.A1H(str27, str28, str29);
                InterfaceC23883BqS interfaceC23883BqS = taskPermissionsViewModel.A02;
                C29325FOj c29325FOj2 = (C29325FOj) interfaceC23883BqS.getValue();
                ET2 et2 = c29325FOj2.A00;
                if (et2 != null) {
                    Iterator<E> it = et2.A01.iterator();
                    while (true) {
                        obj2 = null;
                        if (it.hasNext()) {
                            obj3 = it.next();
                            if (str27.equals(((ET1) obj3).A01)) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    ET1 et1 = (ET1) obj3;
                    if (et1 != null && (interfaceC102337j43 = et1.A02) != null) {
                        Iterator<E> it2 = interfaceC102337j43.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                if (str28.equals(((EUP) next).A02)) {
                                    obj2 = next;
                                }
                            }
                        }
                        EUP eup2 = (EUP) obj2;
                        if (eup2 != null && !c29325FOj2.A01() && (ehg == null ? eup2.A01 != null : eup2.A05.contains(ehg))) {
                            do {
                                value = interfaceC23883BqS.getValue();
                                c29325FOj = (C29325FOj) value;
                            } while (!interfaceC23883BqS.AeT(value, C29325FOj.A00(c29325FOj.A00, c29325FOj.A01, str28, c29325FOj.A02, c29325FOj.A04)));
                            C1FN.A07(new C31079GSh(et2, ehg, taskPermissionsViewModel, str28, str29, str27, (C4I3) null, 4), ViewModelKt.getViewModelScope(taskPermissionsViewModel));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                int A008 = AnonymousClass001.A00(obj);
                C45489MtU c45489MtU = (C45489MtU) this.A02;
                String str30 = this.A04;
                String str31 = this.A03;
                SuggestionsPromptMetadata suggestionsPromptMetadata = (SuggestionsPromptMetadata) this.A01;
                ImagineSuggestion imagineSuggestion = (ImagineSuggestion) this.A00;
                if (str30.length() != 0 && !AbstractC27628Dw9.A1J(str30)) {
                    C45489MtU.A02(c45489MtU);
                    C48679OKn c48679OKn = c45489MtU.A09;
                    O5Q o5q = (O5Q) c48679OKn.A04.getValue();
                    if (o5q != null) {
                        c48851OTa = new C48851OTa(null, o5q.A02, C0PC.A01, str30);
                        break;
                    }
                    c48851OTa = null;
                    c48679OKn.A00();
                    if (imagineSuggestion != null && (A002 = C45489MtU.A00(c45489MtU, imagineSuggestion)) != null) {
                        c48851OTa = A002;
                    }
                    List A1w = AbstractC92367fax.A1w(c48851OTa);
                    C45489MtU.A06(c45489MtU, new C47121Nhk(new OM2(str30, A1w, A008, false), str31, false, !C48949OaW.A0F(c45489MtU.A03)), false);
                    int size2 = A008 - A1w.size();
                    if (size2 > 0) {
                        boolean equals2 = "suggested".equals(c45489MtU.A0M);
                        C45489MtU.A02(c45489MtU);
                        ImagineGenerationImageRepository imagineGenerationImageRepository = c45489MtU.A08;
                        imagineGenerationImageRepository.A04.A00.evictAll();
                        imagineGenerationImageRepository.A0A();
                        String A01 = C45489MtU.A01(str30);
                        InterfaceC27615Dvv interfaceC27615Dvv = imagineGenerationImageRepository.A0D;
                        OM2 om2 = (OM2) interfaceC27615Dvv.getValue();
                        SuggestionsPromptMetadata suggestionsPromptMetadata2 = null;
                        String str32 = om2 != null ? om2.A01 : null;
                        OM2 om22 = (OM2) interfaceC27615Dvv.getValue();
                        boolean z3 = false;
                        if (om22 != null) {
                            List<C48851OTa> list3 = om22.A02;
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                for (C48851OTa c48851OTa3 : list3) {
                                    if (c48851OTa3.A00 != null || ((imagineGeneratedMedia2 = c48851OTa3.A01) != null && (str9 = imagineGeneratedMedia2.A0I) != null && !AbstractC27628Dw9.A1J(str9))) {
                                        z2 = true;
                                        areEqual = C65054Vlt.areEqual(A01, str32);
                                        ImagineCreateParams imagineCreateParams = c45489MtU.A0D;
                                        if (imagineCreateParams.A0P && !equals2) {
                                            break;
                                        }
                                        if (areEqual) {
                                            suggestionsPromptMetadata2 = suggestionsPromptMetadata;
                                        } else {
                                            OM2 om23 = (OM2) interfaceC27615Dvv.getValue();
                                            if (om23 != null && (c48851OTa2 = (C48851OTa) AbstractC65056Vlv.A0m(om23.A02)) != null && (imagineGeneratedMedia = c48851OTa2.A01) != null) {
                                                suggestionsPromptMetadata2 = imagineGeneratedMedia.A04;
                                            }
                                            z3 = true;
                                            boolean z4 = !z3;
                                            boolean z5 = false;
                                            if (c45489MtU.A0m && (num = c45489MtU.A0D.A0E) != C0PC.A00) {
                                                if (num != C0PC.A0C) {
                                                    z5 = c45489MtU.A0q;
                                                } else if (num == C0PC.A01 && !z4) {
                                                    z5 = true;
                                                }
                                            }
                                            c45489MtU.A0R = imagineGenerationImageRepository.A08(c48851OTa, suggestionsPromptMetadata2, A01, str31, size2, equals2, z5, imagineCreateParams.A0W, C48949OaW.A0F(c45489MtU.A03), C48949OaW.A0A(c45489MtU.A03), C48949OaW.A08(), r20);
                                            c45489MtU.A0M = AnonymousClass000.A00(1250);
                                            c45489MtU.A04 = EnumC47470NnZ.A03;
                                        }
                                        if (suggestionsPromptMetadata2 != null) {
                                            String str33 = suggestionsPromptMetadata2.A01;
                                            if (str33 != null) {
                                                break;
                                            }
                                        }
                                        z3 = true;
                                        boolean z42 = !z3;
                                        boolean z52 = false;
                                        if (c45489MtU.A0m) {
                                            if (num != C0PC.A0C) {
                                            }
                                        }
                                        c45489MtU.A0R = imagineGenerationImageRepository.A08(c48851OTa, suggestionsPromptMetadata2, A01, str31, size2, equals2, z52, imagineCreateParams.A0W, C48949OaW.A0F(c45489MtU.A03), C48949OaW.A0A(c45489MtU.A03), C48949OaW.A08(), r20);
                                        c45489MtU.A0M = AnonymousClass000.A00(1250);
                                        c45489MtU.A04 = EnumC47470NnZ.A03;
                                    }
                                }
                            }
                        }
                        z2 = false;
                        areEqual = C65054Vlt.areEqual(A01, str32);
                        ImagineCreateParams imagineCreateParams2 = c45489MtU.A0D;
                        boolean z6 = imagineCreateParams2.A0P;
                        if (areEqual) {
                        }
                        if (suggestionsPromptMetadata2 != null) {
                        }
                        z3 = true;
                        boolean z422 = !z3;
                        boolean z522 = false;
                        if (c45489MtU.A0m) {
                        }
                        c45489MtU.A0R = imagineGenerationImageRepository.A08(c48851OTa, suggestionsPromptMetadata2, A01, str31, size2, equals2, z522, imagineCreateParams2.A0W, C48949OaW.A0F(c45489MtU.A03), C48949OaW.A0A(c45489MtU.A03), C48949OaW.A08(), z6);
                        c45489MtU.A0M = AnonymousClass000.A00(1250);
                        c45489MtU.A04 = EnumC47470NnZ.A03;
                    }
                }
                return Unit.INSTANCE;
            case 14:
                c45422MsA = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA);
                str10 = this.A03;
                vo4 = new VO4(this.A00, this.A02, this.A04, 27);
                function1 = (Function1) this.A01;
                str11 = "android.widget.Button";
                OXP.A03(c45422MsA, str10, str11, vo4, function1);
                return Unit.INSTANCE;
            case 15:
                c45422MsA = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA);
                str10 = this.A03;
                vo4 = new VO4(this.A00, this.A02, this.A04, 28);
                function1 = (Function1) this.A01;
                str11 = "Link";
                OXP.A03(c45422MsA, str10, str11, vo4, function1);
                return Unit.INSTANCE;
            default:
                InterfaceC65044Vli interfaceC65044Vli = (InterfaceC65044Vli) this.A01;
                Context A022 = AbstractC23095Bad.A02(this.A00);
                String str34 = this.A04;
                String str35 = this.A03;
                C46698NXg c46698NXg = (C46698NXg) this.A02;
                java.util.Map map = C46698NXg.A04;
                P0K p0k = c46698NXg.A00;
                String str36 = p0k.A07;
                if (str36 == null) {
                    str36 = "video/mp4";
                }
                P0L p0l = p0k.A01;
                if (p0l != null) {
                    OU6 ou6 = p0l.A0A;
                    i3 = (int) ou6.A01;
                    i4 = (int) ou6.A00;
                } else {
                    i3 = 0;
                    i4 = 0;
                }
                SharedVideoActionHandler sharedVideoActionHandler = (SharedVideoActionHandler) interfaceC65044Vli;
                AbstractC213819z.A1G(A022, str34, str35, str36);
                C1FN.A06(sharedVideoActionHandler.A03, new SharedVideoActionHandler$playVideoFromUrl$1(A022, sharedVideoActionHandler, str34, str36, str35, null, i3, i4, C5NA.A05(p0k.A02, 0) * 1000, 0L), sharedVideoActionHandler.A05);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57306SQj(Context context, NS3 ns3, String str, Function1 function1) {
        super(1);
        this.$t = 15;
        this.A03 = str;
        this.A01 = function1;
        this.A00 = context;
        this.A02 = ns3;
        this.A04 = "";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57306SQj(InterfaceC101612ire interfaceC101612ire, C53256QTo c53256QTo, String str, String str2) {
        super(1);
        this.$t = 4;
        this.A01 = null;
        this.A02 = c53256QTo;
        this.A03 = str;
        this.A00 = interfaceC101612ire;
        this.A04 = str2;
    }
}
