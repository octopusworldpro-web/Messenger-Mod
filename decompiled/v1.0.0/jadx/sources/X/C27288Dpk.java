package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import com.aria.mdcore.MDCoreE2EEMessageSenderMCFBridgejniDispatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.msys.mci.AccountSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$VideoTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifReadOnlyMetadata;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dpk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27288Dpk extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27288Dpk(C98034hW8 c98034hW8, FZ1 fz1, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.A02 = fz1;
        if (11 - i != 0) {
            this.A00 = function1;
            this.A01 = c98034hW8;
        } else {
            this.A01 = function1;
            this.A00 = c98034hW8;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0081, code lost:
    
        if (r5 == 6) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01e5, code lost:
    
        if (r3 < X.AnonymousClass001.A00(X.AbstractC65056Vlv.A0S(X.EIQ.A00(r1).panLengths))) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C60989Tw2 c60989Tw2;
        C27288Dpk c27288Dpk;
        Integer Ckq;
        Integer Ckq2;
        Integer Ckq3;
        String str;
        Integer num;
        Integer num2;
        boolean z;
        String A01;
        int length;
        Object obj2;
        int A00;
        int length2;
        String str2;
        switch (this.$t) {
            case 0:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                CallLogsUtil callLogsUtil = CallLogsUtil.A01;
                Context A05 = AbstractC23093Bab.A05(this.A01);
                C59999Tac c59999Tac = (C59999Tac) this.A02;
                return callLogsUtil.A0A(A05, c59999Tac.A00, c59999Tac.A02, (User) this.A00, str3, false);
            case 1:
                C65054Vlt.A17(obj, 0);
                C59999Tac c59999Tac2 = (C59999Tac) this.A02;
                if (!c59999Tac2.A02.A01()) {
                    return new UO5(null, null, false);
                }
                c60989Tw2 = (C60989Tw2) this.A00;
                c27288Dpk = new C27288Dpk(0, this.A01, obj, c59999Tac2);
                return c60989Tw2.A00.A00("call_tab_search_contact", new C58580Ss1(c27288Dpk));
            case 2:
                String A0w = AbstractC23093Bab.A0w(obj);
                CallLogsUtil callLogsUtil2 = CallLogsUtil.A01;
                Context A052 = AbstractC23093Bab.A05(this.A01);
                C59999Tac c59999Tac3 = (C59999Tac) this.A02;
                return callLogsUtil2.A0A(A052, c59999Tac3.A00, c59999Tac3.A02, (User) this.A00, A0w, true);
            case 3:
                C65054Vlt.A17(obj, 0);
                C59999Tac c59999Tac4 = (C59999Tac) this.A02;
                if (!c59999Tac4.A02.A01()) {
                    return new UO5(null, null, false);
                }
                c60989Tw2 = (C60989Tw2) this.A00;
                c27288Dpk = new C27288Dpk(2, this.A01, obj, c59999Tac4);
                return c60989Tw2.A00.A00("call_tab_search_contact", new C58580Ss1(c27288Dpk));
            case 4:
                AMO amo = (AMO) this.A01;
                if (amo != null) {
                    FbUserSession fbUserSession = ((C24963CNd) this.A02).A00;
                    C65054Vlt.A13(fbUserSession);
                    Long A012 = AMO.A01(amo);
                    if (A012 != null) {
                        AMO.A00(amo).flowMarkPoint(A012.longValue(), "UNRESTORED_MESSAGE_CLICK");
                    }
                    AMO.A02(EnumC60868Tu5.UNRESTORED_MESSAGE_CLICK, fbUserSession, amo);
                }
                Context A053 = AbstractC23093Bab.A05(this.A00);
                C65054Vlt.A13(A053);
                D5d.A00(A053);
                return Unit.INSTANCE;
            case 5:
                C24913CLf c24913CLf = (C24913CLf) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                InterfaceC64386Vat interfaceC64386Vat = c24913CLf.A04;
                InterfaceC64471VcI interfaceC64471VcI = c24913CLf.A09;
                InterfaceC114895n9 interfaceC114895n9 = c24913CLf.A02;
                C26364DOi c26364DOi = (C26364DOi) this.A00;
                C65054Vlt.A16(c26364DOi);
                interfaceC64386Vat.onDismiss();
                c26364DOi.A05.FMZ(c2kw.A0E, interfaceC114895n9, c26364DOi, c24913CLf.A07, interfaceC64471VcI);
                return Unit.INSTANCE;
            case 6:
                C24913CLf c24913CLf2 = (C24913CLf) this.A02;
                C2KW c2kw2 = (C2KW) this.A01;
                FbUserSession fbUserSession2 = c24913CLf2.A00;
                InterfaceC64471VcI interfaceC64471VcI2 = c24913CLf2.A09;
                C26364DOi c26364DOi2 = (C26364DOi) this.A00;
                C65054Vlt.A16(c26364DOi2);
                c26364DOi2.A05.FMd(fbUserSession2, c2kw2.A0E, interfaceC64471VcI2);
                return Unit.INSTANCE;
            case 7:
            case 8:
            default:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                Number number = (Number) this.A01;
                str2 = map;
                if (number != null) {
                    C55312RXd c55312RXd = (C55312RXd) this.A02;
                    int intValue = number.intValue();
                    boolean areEqual = C65054Vlt.areEqual(map.get("save result"), "true");
                    RRr A013 = C55312RXd.A01(c55312RXd);
                    if (areEqual) {
                        A013.A04(intValue, C65054Vlt.areEqual(map.get(C5N8.A00(696)), "true"));
                        str2 = map;
                    } else {
                        A013.A03(intValue, AnonymousClass001.A0i("reason for failure", map), AnonymousClass001.A0i(TraceFieldType.ErrorCode, map));
                        str2 = map;
                    }
                }
                AbstractC23093Bab.A1a(this.A00, str2);
                return Unit.INSTANCE;
            case 9:
                AccountSession accountSession = (AccountSession) obj;
                C65054Vlt.A17(accountSession, 0);
                DS2 ds2 = (DS2) this.A02;
                AtomicReference atomicReference = ds2.A09;
                EnumC25826Ctm enumC25826Ctm = EnumC25826Ctm.A02;
                EnumC25826Ctm enumC25826Ctm2 = EnumC25826Ctm.A06;
                if (AnonymousClass316.A00(atomicReference, enumC25826Ctm, enumC25826Ctm2)) {
                    try {
                        ds2.A06.FvE(ds2.A07.A08, "aria_dispatch");
                    } catch (Throwable unused) {
                    }
                    DS2.A02(enumC25826Ctm2, ds2, AbstractC23093Bab.A12(ds2, 82), 30000L);
                    try {
                        long j = ds2.A00;
                        C146687Wx c146687Wx = ds2.A07;
                        MmsMediaUploadResult mmsMediaUploadResult = (MmsMediaUploadResult) this.A01;
                        C26733Ddj c26733Ddj = (C26733Ddj) this.A00;
                        C25763CsO c25763CsO = (C25763CsO) ds2.A0A.invoke();
                        MessagingSendGifMutationData messagingSendGifMutationData = ds2.A02;
                        AbstractC213719y.A1E(c146687Wx, mmsMediaUploadResult, c26733Ddj);
                        C65054Vlt.A0z(messagingSendGifMutationData);
                        if (c26733Ddj.A00()) {
                            String str4 = mmsMediaUploadResult.A03;
                            if (str4.equals(c26733Ddj.A06)) {
                                long j2 = mmsMediaUploadResult.A00;
                                if (j2 > 0 && (((Ckq = c26733Ddj.A02.Ckq()) == null || Ckq.intValue() >= 0) && (((Ckq2 = c26733Ddj.A04.Ckq()) == null || Ckq2.intValue() >= 0) && ((Ckq3 = c26733Ddj.A03.Ckq()) == null || Ckq3.intValue() >= 0)))) {
                                    C25690CjE newBuilder = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.newBuilder();
                                    C65054Vlt.A0r(newBuilder);
                                    if (Ckq2 != null) {
                                        newBuilder.A04(Ckq2.intValue());
                                    }
                                    if (Ckq3 != null) {
                                        newBuilder.A03(Ckq3.intValue());
                                    }
                                    C25715Cjd newBuilder2 = MediaTransport$WAMediaTransport.newBuilder();
                                    C25716Cje newBuilder3 = MediaTransport$WAMediaTransport.Integral.newBuilder();
                                    byte[] bArr = mmsMediaUploadResult.A07;
                                    newBuilder3.A05(AbstractC126176Uc.A01(bArr, 0, bArr.length));
                                    byte[] bArr2 = mmsMediaUploadResult.A08;
                                    newBuilder3.A06(AbstractC126176Uc.A01(bArr2, 0, bArr2.length));
                                    byte[] bArr3 = mmsMediaUploadResult.A06;
                                    newBuilder3.A04(AbstractC126176Uc.A01(bArr3, 0, bArr3.length));
                                    newBuilder3.A07(mmsMediaUploadResult.A02);
                                    newBuilder3.A03(mmsMediaUploadResult.A01);
                                    MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport = (MediaTransport$WAMediaTransport) AbstractC23093Bab.A0g(newBuilder2);
                                    mediaTransport$WAMediaTransport.integral_ = (MediaTransport$WAMediaTransport.Integral) newBuilder3.A01();
                                    mediaTransport$WAMediaTransport.bitField0_ |= 1;
                                    C25691CjF newBuilder4 = MediaTransport$WAMediaTransport.Ancillary.newBuilder();
                                    newBuilder4.A03(j2);
                                    newBuilder4.A05(str4);
                                    newBuilder4.A06(mmsMediaUploadResult.A04);
                                    MediaTransport$WAMediaTransport.Ancillary ancillary = (MediaTransport$WAMediaTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder4);
                                    ancillary.thumbnail_ = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail) newBuilder.A01();
                                    ancillary.bitField0_ |= 4;
                                    MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport2 = (MediaTransport$WAMediaTransport) AbstractC23093Bab.A0g(newBuilder2);
                                    mediaTransport$WAMediaTransport2.ancillary_ = (MediaTransport$WAMediaTransport.Ancillary) newBuilder4.A01();
                                    mediaTransport$WAMediaTransport2.bitField0_ |= 2;
                                    C25330CdQ newBuilder5 = MediaTransport$VideoTransport.Ancillary.newBuilder();
                                    MediaTransport$VideoTransport.Ancillary ancillary2 = (MediaTransport$VideoTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder5);
                                    ancillary2.bitField0_ |= 4;
                                    ancillary2.gifPlayback_ = true;
                                    int i = c26733Ddj.A01;
                                    MediaTransport$VideoTransport.Ancillary ancillary3 = (MediaTransport$VideoTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder5);
                                    ancillary3.bitField0_ |= 16;
                                    ancillary3.width_ = i;
                                    int i2 = c26733Ddj.A00;
                                    MediaTransport$VideoTransport.Ancillary ancillary4 = (MediaTransport$VideoTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder5);
                                    ancillary4.bitField0_ |= 8;
                                    ancillary4.height_ = i2;
                                    MediaTransport$VideoTransport.Ancillary ancillary5 = (MediaTransport$VideoTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder5);
                                    ancillary5.bitField0_ |= 256;
                                    ancillary5.isHd_ = false;
                                    if (Ckq != null) {
                                        int A09 = (int) AbstractC213519w.A09(Ckq.intValue() + 999);
                                        MediaTransport$VideoTransport.Ancillary ancillary6 = (MediaTransport$VideoTransport.Ancillary) AbstractC23093Bab.A0g(newBuilder5);
                                        ancillary6.bitField0_ |= 1;
                                        ancillary6.seconds_ = A09;
                                    }
                                    byte[] bArr4 = mmsMediaUploadResult.A09;
                                    if (bArr4 != null) {
                                        C126186Ud A0o = AbstractC23095Bad.A0o(newBuilder5, bArr4, 0);
                                        MediaTransport$VideoTransport.Ancillary ancillary7 = (MediaTransport$VideoTransport.Ancillary) newBuilder5.A00;
                                        ancillary7.bitField0_ |= 32;
                                        ancillary7.sidecar_ = A0o;
                                    }
                                    C25331CdR newBuilder6 = MediaTransport$VideoTransport.newBuilder();
                                    C25332CdS newBuilder7 = MediaTransport$VideoTransport.Integral.newBuilder();
                                    MediaTransport$VideoTransport.Integral integral = (MediaTransport$VideoTransport.Integral) AbstractC23093Bab.A0g(newBuilder7);
                                    integral.transport_ = (MediaTransport$WAMediaTransport) newBuilder2.A01();
                                    integral.bitField0_ |= 1;
                                    MediaTransport$VideoTransport mediaTransport$VideoTransport = (MediaTransport$VideoTransport) AbstractC23093Bab.A0g(newBuilder6);
                                    mediaTransport$VideoTransport.integral_ = (MediaTransport$VideoTransport.Integral) newBuilder7.A01();
                                    mediaTransport$VideoTransport.bitField0_ |= 1;
                                    MediaTransport$VideoTransport mediaTransport$VideoTransport2 = (MediaTransport$VideoTransport) AbstractC23093Bab.A0g(newBuilder6);
                                    mediaTransport$VideoTransport2.ancillary_ = (MediaTransport$VideoTransport.Ancillary) newBuilder5.A01();
                                    mediaTransport$VideoTransport2.bitField0_ |= 2;
                                    MediaTransport$VideoTransport mediaTransport$VideoTransport3 = (MediaTransport$VideoTransport) newBuilder6.A01();
                                    GifSendPayload gifSendPayload = messagingSendGifMutationData.A01;
                                    if (!(gifSendPayload instanceof C26733Ddj)) {
                                        throw AnonymousClass001.A0P("An uploaded GIF requires a file-backed send");
                                    }
                                    C26733Ddj c26733Ddj2 = (C26733Ddj) gifSendPayload;
                                    MediaTransport$VideoTransport.Ancillary ancillary8 = mediaTransport$VideoTransport3.ancillary_;
                                    if (ancillary8 == null) {
                                        ancillary8 = MediaTransport$VideoTransport.Ancillary.DEFAULT_INSTANCE;
                                    }
                                    if (ancillary8.gifPlayback_) {
                                        MediaTransport$VideoTransport.Integral integral2 = mediaTransport$VideoTransport3.integral_;
                                        if (integral2 == null) {
                                            integral2 = MediaTransport$VideoTransport.Integral.DEFAULT_INSTANCE;
                                        }
                                        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport3 = integral2.transport_;
                                        if (mediaTransport$WAMediaTransport3 == null) {
                                            mediaTransport$WAMediaTransport3 = MediaTransport$WAMediaTransport.DEFAULT_INSTANCE;
                                        }
                                        MediaTransport$WAMediaTransport.Ancillary ancillary9 = mediaTransport$WAMediaTransport3.ancillary_;
                                        if (ancillary9 == null) {
                                            ancillary9 = MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE;
                                        }
                                        if (C65054Vlt.areEqual(ancillary9.mimetype_, c26733Ddj2.A06)) {
                                            C25678Cj2 newBuilder8 = Common$MessageText.newBuilder();
                                            String str5 = messagingSendGifMutationData.A06;
                                            if (str5 != null) {
                                                C65054Vlt.A16(newBuilder8);
                                                newBuilder8.A03(str5);
                                            }
                                            Common$MessageText common$MessageText = (Common$MessageText) newBuilder8.A01();
                                            C25315CdB newBuilder9 = ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage.newBuilder();
                                            ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage videoMessage = (ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage) AbstractC23093Bab.A0g(newBuilder9);
                                            videoMessage.caption_ = common$MessageText;
                                            videoMessage.bitField0_ |= 2;
                                            C25714Cjc newBuilder10 = Common$SubProtocol.newBuilder();
                                            newBuilder10.A03(1);
                                            C25331CdR c25331CdR = (C25331CdR) mediaTransport$VideoTransport3.A0E();
                                            MediaTransport$VideoTransport.Ancillary ancillary10 = mediaTransport$VideoTransport3.ancillary_;
                                            if (ancillary10 == null) {
                                                ancillary10 = MediaTransport$VideoTransport.Ancillary.DEFAULT_INSTANCE;
                                            }
                                            C25330CdQ c25330CdQ = (C25330CdQ) ancillary10.A0E();
                                            MediaTransport$VideoTransport.Ancillary ancillary11 = (MediaTransport$VideoTransport.Ancillary) AbstractC23093Bab.A0g(c25330CdQ);
                                            ancillary11.caption_ = common$MessageText;
                                            ancillary11.bitField0_ |= 2;
                                            MediaTransport$VideoTransport mediaTransport$VideoTransport4 = (MediaTransport$VideoTransport) AbstractC23093Bab.A0g(c25331CdR);
                                            mediaTransport$VideoTransport4.ancillary_ = (MediaTransport$VideoTransport.Ancillary) c25330CdQ.A01();
                                            mediaTransport$VideoTransport4.bitField0_ |= 2;
                                            newBuilder10.A04(c25331CdR.A01().A0C());
                                            ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage videoMessage2 = (ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage) AbstractC23093Bab.A0g(newBuilder9);
                                            videoMessage2.video_ = (Common$SubProtocol) newBuilder10.A01();
                                            videoMessage2.bitField0_ |= 1;
                                            C25679Cj3 newBuilder11 = ConsumerApplicationOuterClass$ConsumerApplication.Content.newBuilder();
                                            newBuilder11.A03(newBuilder9);
                                            ConsumerApplicationOuterClass$ConsumerApplication.Content content = (ConsumerApplicationOuterClass$ConsumerApplication.Content) newBuilder11.A01();
                                            EnumC25956CwP enumC25956CwP = EnumC25956CwP.PLACEHOLDER;
                                            java.util.Map map2 = messagingSendGifMutationData.A09;
                                            GifReadOnlyMetadata gifReadOnlyMetadata = messagingSendGifMutationData.A00;
                                            String str6 = gifReadOnlyMetadata instanceof C30069Fo6 ? ((C30069Fo6) gifReadOnlyMetadata).A00 : null;
                                            MediaGroup mediaGroup = messagingSendGifMutationData.A02;
                                            if (mediaGroup != null) {
                                                str = mediaGroup.A02;
                                                num = Integer.valueOf(mediaGroup.A01);
                                                num2 = Integer.valueOf(mediaGroup.A00);
                                            } else {
                                                str = null;
                                                num = null;
                                                num2 = null;
                                            }
                                            if (!MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession, j, false, null, c146687Wx.A08, DSM.A03(enumC25956CwP, content, null, DRV.A02(num, num2, str6, null, null, null, str, map2, false)), c25763CsO)) {
                                                DS2.A01(enumC25826Ctm2, ds2, "MEM send failed", "SEND_GIF_SEND_FAILED");
                                            } else if (AnonymousClass316.A00(ds2.A09, enumC25826Ctm2, EnumC25826Ctm.A04)) {
                                                try {
                                                    AbstractC23097Baf.A1X(ds2.A08);
                                                } catch (Throwable unused2) {
                                                }
                                                try {
                                                    ds2.A06.FvF(ds2.A07.A08, "aria_dispatch");
                                                } catch (Throwable unused3) {
                                                }
                                            }
                                        }
                                    }
                                    throw AnonymousClass001.A0N();
                                }
                            }
                        }
                        throw AnonymousClass001.A0P("GIF transport requires matching classified image metadata");
                    } catch (Throwable unused4) {
                        DS2.A01(enumC25826Ctm2, ds2, "MEM send threw", "SEND_GIF_SEND_FAILED");
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C25059CQv c25059CQv = (C25059CQv) this.A02;
                C2KW c2kw3 = (C2KW) this.A01;
                FbUserSession fbUserSession3 = c25059CQv.A03;
                String str7 = c25059CQv.A0A;
                String str8 = c25059CQv.A09;
                String str9 = c25059CQv.A08;
                Fragment fragment = c25059CQv.A02;
                InterfaceC64397Vb4 interfaceC64397Vb4 = c25059CQv.A04;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C55312RXd c55312RXd2 = new C55312RXd();
                RRr rRr = new RRr();
                c46212Zw.A04(new C57964ShM(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER));
                C80165bz0 c80165bz0 = new C80165bz0(interfaceC64397Vb4, null, 16);
                AbstractC58782yE.A02(18035).orNull();
                C55312RXd.A08(c2kw3.A0E.A0B, fragment, fbUserSession3, new C54989REv(str7, str8, str9, false, false, false), c55312RXd2, Integer.valueOf(rRr.A00(fbUserSession3, "photo", "fullscreen_view", null)), c80165bz0);
                return Unit.INSTANCE;
            case 11:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                String A014 = FPz.A01(((FZ1) this.A02).A0A);
                int length3 = A014.length();
                if (length3 > 0) {
                    z = true;
                    break;
                }
                z = false;
                AbstractC23093Bab.A1a(this.A01, A0w2);
                if (!z && (length = (A01 = FPz.A01(A0w2)).length()) > 0 && length >= AnonymousClass001.A00(AbstractC65056Vlv.A0S(EIQ.A00(A01).panLengths))) {
                    obj2 = this.A00;
                    C98034hW8.A00((C98034hW8) obj2);
                }
                return Unit.INSTANCE;
            case 12:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                boolean z2 = FPz.A01(((FZ1) this.A02).A0D).length() >= 4;
                AbstractC23093Bab.A1a(this.A00, A0w3);
                if (!z2 && FPz.A01(A0w3).length() >= 4) {
                    obj2 = this.A01;
                    C98034hW8.A00((C98034hW8) obj2);
                }
                return Unit.INSTANCE;
            case 13:
                if (((FZ1) this.A01).A04 == null) {
                    ((InterfaceC32044GnP) this.A00).AcN(false);
                    return Unit.INSTANCE;
                }
                obj2 = this.A02;
                C98034hW8.A00((C98034hW8) obj2);
                return Unit.INSTANCE;
            case 14:
                C98150hZ7 c98150hZ7 = (C98150hZ7) obj;
                C65054Vlt.A13(c98150hZ7);
                C98150hZ7 c98150hZ72 = (C98150hZ7) this.A00;
                C65054Vlt.A14(c98150hZ72);
                if (C98267hcW.A04(c98150hZ72.A00)) {
                    long j3 = c98150hZ7.A00;
                    if (C98267hcW.A04(j3)) {
                        String str10 = c98150hZ7.A01.A00;
                        int length4 = str10.length();
                        String str11 = c98150hZ72.A01.A00;
                        int length5 = str11.length();
                        if (length4 == length5 - 1 && (A00 = C98267hcW.A00(j3)) == C98267hcW.A00(r7) - 1) {
                            int i3 = 0;
                            for (int i4 = 0; i4 < length4; i4++) {
                                if (FPz.A02(str10.charAt(i4))) {
                                    i3++;
                                }
                            }
                            int i5 = 0;
                            for (int i6 = 0; i6 < length5; i6++) {
                                if (FPz.A02(str11.charAt(i6))) {
                                    i5++;
                                }
                            }
                            if (i3 == i5) {
                                String A07 = C55452s0.A07(str10, A00);
                                int length6 = A07.length() - 1;
                                if (length6 >= 0) {
                                    while (true) {
                                        int i7 = length6 - 1;
                                        if (FPz.A02(A07.charAt(length6))) {
                                            c98150hZ7 = new C98150hZ7(AbstractC27628Dw9.A0e(str10, length6, length6 + 1).toString(), AbstractC98102hXt.A00(length6, length6));
                                        } else if (i7 >= 0) {
                                            length6 = i7;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                ((MutableState) this.A01).GXE(c98150hZ7);
                ((Function1) this.A02).invoke(c98150hZ7.A01.A00);
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A17(obj, 0);
                ((InterfaceC32044GnP) this.A00).AcN(false);
                MutableState mutableState = (MutableState) this.A02;
                Object obj3 = ((java.util.Map) this.A01).get(obj);
                long j4 = FRF.A00;
                mutableState.GXE(obj3);
                return Unit.INSTANCE;
            case 16:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                E1U e1u = (E1U) this.A02;
                if (e1u.A03.remove(A0w4)) {
                    e1u.A01.A07(A0w4);
                }
                MutableState mutableState2 = (MutableState) this.A01;
                if (C65054Vlt.areEqual(mutableState2.getValue(), A0w4)) {
                    mutableState2.GXE(null);
                }
                MutableState mutableState3 = (MutableState) this.A00;
                if (C65054Vlt.areEqual(mutableState3.getValue(), A0w4)) {
                    mutableState3.GXE(null);
                }
                return Unit.INSTANCE;
            case 17:
                String A0w5 = AbstractC23093Bab.A0w(obj);
                if (!((FX9) this.A02).A0B && (length2 = A0w5.length()) <= 6) {
                    int i8 = 0;
                    while (true) {
                        if (i8 >= length2) {
                            ((MutableState) this.A01).GXE(A0w5);
                            str2 = A0w5;
                            break;
                        } else if (Character.isDigit(A0w5.charAt(i8))) {
                            i8++;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 18:
                if (!((OYN) ((InterfaceC101160igj) this.A01).getValue()).A07) {
                    ((MutableState) this.A02).GXE(false);
                    ((InterfaceC32044GnP) this.A00).AcN(false);
                }
                return new C98568hnY(11);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27288Dpk(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
