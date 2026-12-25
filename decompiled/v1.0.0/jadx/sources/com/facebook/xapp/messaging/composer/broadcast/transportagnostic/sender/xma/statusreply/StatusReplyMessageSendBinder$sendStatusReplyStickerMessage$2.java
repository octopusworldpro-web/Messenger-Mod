package com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply;

import X.AbstractC213519w;
import X.AbstractC51770PlM;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AnonymousClass054;
import X.C106585Su;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C1G9;
import X.C1M9;
import X.C22331En;
import X.C28N;
import X.C4I3;
import X.C52190Pso;
import X.C54188QrU;
import X.C54300QtN;
import X.C54528QyD;
import X.C8Oi;
import X.EnumC23891Lj;
import X.EnumC53733Qje;
import X.EnumC53874Qlz;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.SMi;
import X.SMl;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2", f = "StatusReplyMessageSendBinder.kt", l = {SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ EnumC53874Qlz $extraFeatureTag;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C13Y $mailboxTam$delegate;
    public final /* synthetic */ String $messageLogId;
    public final /* synthetic */ String $navigationChain;
    public final /* synthetic */ String $offlineThreadingId;
    public final /* synthetic */ SendTamXMAMessageParams $params;
    public final /* synthetic */ String $sendAttribution;
    public final /* synthetic */ long $statusAuthorPk;
    public final /* synthetic */ Sticker $sticker;
    public final /* synthetic */ long $threadPk;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ StatusReplyMessageSendBinder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2(EnumC53874Qlz enumC53874Qlz, FbUserSession fbUserSession, C13Y c13y, Sticker sticker, SendTamXMAMessageParams sendTamXMAMessageParams, StatusReplyMessageSendBinder statusReplyMessageSendBinder, String str, String str2, String str3, String str4, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.this$0 = statusReplyMessageSendBinder;
        this.$threadPk = j;
        this.$statusAuthorPk = j2;
        this.$params = sendTamXMAMessageParams;
        this.$messageLogId = str;
        this.$sendAttribution = str2;
        this.$navigationChain = str3;
        this.$offlineThreadingId = str4;
        this.$extraFeatureTag = enumC53874Qlz;
        this.$mailboxTam$delegate = c13y;
        this.$fbUserSession = fbUserSession;
        this.$sticker = sticker;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        StatusReplyMessageSendBinder statusReplyMessageSendBinder = this.this$0;
        long j = this.$threadPk;
        long j2 = this.$statusAuthorPk;
        SendTamXMAMessageParams sendTamXMAMessageParams = this.$params;
        String str = this.$messageLogId;
        String str2 = this.$sendAttribution;
        String str3 = this.$navigationChain;
        String str4 = this.$offlineThreadingId;
        StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2 statusReplyMessageSendBinder$sendStatusReplyStickerMessage$2 = new StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2(this.$extraFeatureTag, this.$fbUserSession, this.$mailboxTam$delegate, this.$sticker, sendTamXMAMessageParams, statusReplyMessageSendBinder, str, str2, str3, str4, c4i3, j, j2);
        statusReplyMessageSendBinder$sendStatusReplyStickerMessage$2.L$0 = obj;
        return statusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0090  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi A02;
        C54188QrU c54188QrU;
        C54300QtN c54300QtN;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            SMl sMl = new SMl(this.$mailboxTam$delegate, this.this$0, this.$params, (C4I3) null, 32);
            C22331En c22331En = C22331En.A00;
            A02 = C1FN.A02(c22331En, sMl, interfaceC27704DxS);
            C106585Su A022 = C1FN.A02(c22331En, new SMi(this.$fbUserSession, this.$mailboxTam$delegate, this.this$0, this.$sticker, null, 12), interfaceC27704DxS);
            this.L$0 = null;
            this.L$1 = A02;
            this.L$2 = null;
            this.label = 1;
            obj2 = A022.AVZ(this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return EnumC53733Qje.A04;
                }
                c54188QrU = (C54188QrU) this.L$3;
                AnonymousClass054.A01(obj2);
                c54300QtN = (C54300QtN) obj2;
                if (c54300QtN != null) {
                    return EnumC53733Qje.A03;
                }
                C28N A0l = AbstractC51770PlM.A0l(this.$mailboxTam$delegate);
                long j = this.$threadPk;
                long j2 = this.$statusAuthorPk;
                SendTamXMAMessageParams sendTamXMAMessageParams = this.$params;
                String str = this.$messageLogId;
                String str2 = this.$sendAttribution;
                String str3 = this.$navigationChain;
                String str4 = this.$offlineThreadingId;
                Long A1g = str4 != null ? AbstractC71823YpB.A1g(str4, 10) : null;
                EnumC53874Qlz enumC53874Qlz = this.$extraFeatureTag;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.label = 3;
                C1M9 A04 = C1G9.A04(this, 1);
                int i2 = sendTamXMAMessageParams.A01;
                int i3 = sendTamXMAMessageParams.A00;
                String str5 = sendTamXMAMessageParams.A09;
                String str6 = sendTamXMAMessageParams.A0B;
                Long l = sendTamXMAMessageParams.A06;
                String str7 = sendTamXMAMessageParams.A0H;
                String str8 = sendTamXMAMessageParams.A0J;
                String str9 = sendTamXMAMessageParams.A0K;
                String str10 = sendTamXMAMessageParams.A0P;
                if (str10 == null) {
                    str10 = "";
                }
                Integer num = sendTamXMAMessageParams.A04;
                Integer num2 = sendTamXMAMessageParams.A05;
                String str11 = c54300QtN.A02;
                String str12 = c54300QtN.A03;
                Number number = c54300QtN.A00;
                Number number2 = c54300QtN.A01;
                C54528QyD c54528QyD = c54188QrU.A00;
                String str13 = c54528QyD.A07;
                String str14 = c54528QyD.A05;
                String obj3 = c54528QyD.A01.toString();
                String str15 = c54528QyD.A04;
                String str16 = c54188QrU.A01;
                String str17 = c54528QyD.A06;
                Bitmap bitmap = c54528QyD.A00;
                A0l.A0J(null, C52190Pso.A00(A04, 64), l, num, num2, number, number2, A1g, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, obj3, str15, str16, str17, str, str2, str3, StatusReplyMessageSendBinder.A02(enumC53874Qlz, null, null), i2, i3, bitmap.getHeight(), bitmap.getWidth(), j, j2);
                if (A04.A0E() == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return EnumC53733Qje.A04;
            }
            A02 = (C8Oi) this.L$1;
            AnonymousClass054.A01(obj2);
        }
        c54188QrU = (C54188QrU) obj2;
        if (c54188QrU == null) {
            C15700sj.A0F("StatusReplyMessageSendBinder", "Skipping status reply sticker send: sticker asset fetch returned null");
            A02.Aa3(null);
            return EnumC53733Qje.A02;
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = c54188QrU;
        this.label = 2;
        obj2 = A02.AVZ(this);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        c54300QtN = (C54300QtN) obj2;
        if (c54300QtN != null) {
        }
    }
}
