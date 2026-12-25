package com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply;

import X.AbstractC213519w;
import X.AbstractC51770PlM;
import X.AbstractC52138Prw;
import X.AbstractC61763Ao;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C106585Su;
import X.C13Y;
import X.C15700sj;
import X.C1851597t;
import X.C185999Bd;
import X.C1FN;
import X.C1G9;
import X.C1M9;
import X.C22331En;
import X.C28N;
import X.C32262GsB;
import X.C3B6;
import X.C48642ex;
import X.C4I3;
import X.C52141Prz;
import X.C52190Pso;
import X.C54300QtN;
import X.C56499RwC;
import X.C5NB;
import X.EnumC23891Lj;
import X.EnumC53733Qje;
import X.EnumC53874Qlz;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.Rz3;
import X.SMl;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2", f = "StatusReplyMessageSendBinder.kt", l = {329, 331}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ EnumC53874Qlz $extraFeatureTag;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C13Y $mailboxTam$delegate;
    public final /* synthetic */ String $messageLogId;
    public final /* synthetic */ String $navigationChain;
    public final /* synthetic */ String $offlineThreadingId;
    public final /* synthetic */ SendTamXMAMessageParams $params;
    public final /* synthetic */ ImmutableList $photos;
    public final /* synthetic */ String $sendAttribution;
    public final /* synthetic */ long $statusAuthorPk;
    public final /* synthetic */ long $threadPk;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ StatusReplyMessageSendBinder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2(Context context, EnumC53874Qlz enumC53874Qlz, FbUserSession fbUserSession, C13Y c13y, SendTamXMAMessageParams sendTamXMAMessageParams, StatusReplyMessageSendBinder statusReplyMessageSendBinder, ImmutableList immutableList, String str, String str2, String str3, String str4, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$photos = immutableList;
        this.this$0 = statusReplyMessageSendBinder;
        this.$offlineThreadingId = str;
        this.$threadPk = j;
        this.$statusAuthorPk = j2;
        this.$params = sendTamXMAMessageParams;
        this.$messageLogId = str2;
        this.$sendAttribution = str3;
        this.$navigationChain = str4;
        this.$extraFeatureTag = enumC53874Qlz;
        this.$mailboxTam$delegate = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Context context = this.$context;
        FbUserSession fbUserSession = this.$fbUserSession;
        ImmutableList immutableList = this.$photos;
        StatusReplyMessageSendBinder statusReplyMessageSendBinder = this.this$0;
        String str = this.$offlineThreadingId;
        long j = this.$threadPk;
        long j2 = this.$statusAuthorPk;
        StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2 statusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2 = new StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2(context, this.$extraFeatureTag, fbUserSession, this.$mailboxTam$delegate, this.$params, statusReplyMessageSendBinder, immutableList, str, this.$messageLogId, this.$sendAttribution, this.$navigationChain, c4i3, j, j2);
        statusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2.L$0 = obj;
        return statusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C52141Prz A00;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C106585Su A02 = C1FN.A02(C22331En.A00, new SMl(this.$mailboxTam$delegate, this.this$0, this.$params, (C4I3) null, 31), interfaceC27704DxS);
            C1851597t c1851597t = new C1851597t(this.$context);
            FbUserSession fbUserSession = this.$fbUserSession;
            Context context = this.$context;
            ImmutableList immutableList = this.$photos;
            C28N A0l = AbstractC51770PlM.A0l(this.$mailboxTam$delegate);
            Rz3 rz3 = new Rz3();
            rz3.A00 = A0l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00 = AbstractC52138Prw.A00(context, fbUserSession, rz3, c1851597t, (C185999Bd) AbstractC213519w.A0l(this.this$0.A03), (C32262GsB) AbstractC213519w.A0l(this.this$0.A01), immutableList, this.$offlineThreadingId);
            if (A00.A05.isEmpty()) {
                C15700sj.A0F("StatusReplyMessageSendBinder", "Skipping status reply attachment send: PhotosInfo had no entries (photo resolve/upload failed)");
                A02.Aa3(null);
                return EnumC53733Qje.A02;
            }
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = A00;
            this.label = 1;
            obj2 = A02.AVZ(this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return EnumC53733Qje.A04;
            }
            A00 = (C52141Prz) this.L$3;
            AnonymousClass054.A01(obj2);
        }
        C54300QtN c54300QtN = (C54300QtN) obj2;
        if (c54300QtN == null) {
            return EnumC53733Qje.A03;
        }
        C28N A0l2 = AbstractC51770PlM.A0l(this.$mailboxTam$delegate);
        long j = this.$threadPk;
        long j2 = this.$statusAuthorPk;
        SendTamXMAMessageParams sendTamXMAMessageParams = this.$params;
        String str = this.$messageLogId;
        String str2 = this.$sendAttribution;
        String str3 = this.$navigationChain;
        Long A0y = AbstractC51770PlM.A0y(this.$offlineThreadingId);
        EnumC53874Qlz enumC53874Qlz = this.$extraFeatureTag;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.label = 2;
        C1M9 A04 = C1G9.A04(this, 1);
        int i2 = sendTamXMAMessageParams.A01;
        int i3 = sendTamXMAMessageParams.A00;
        String str4 = sendTamXMAMessageParams.A09;
        String str5 = sendTamXMAMessageParams.A0B;
        Long l = sendTamXMAMessageParams.A06;
        String str6 = sendTamXMAMessageParams.A0H;
        String str7 = sendTamXMAMessageParams.A0J;
        String str8 = sendTamXMAMessageParams.A0K;
        String str9 = sendTamXMAMessageParams.A0P;
        if (str9 == null) {
            str9 = "";
        }
        Integer num = sendTamXMAMessageParams.A04;
        Integer num2 = sendTamXMAMessageParams.A05;
        String str10 = c54300QtN.A02;
        String str11 = c54300QtN.A03;
        Number number = c54300QtN.A00;
        Number number2 = c54300QtN.A01;
        int A0A = C5NB.A0A(A00.A05, 0);
        List list = A00.A0C;
        String str12 = (String) list.get(0);
        Number number3 = (Number) A00.A09.get(0);
        Number number4 = (Number) A00.A0I.get(0);
        String str13 = (String) list.get(0);
        int A0A2 = C5NB.A0A(A00.A0E, 0);
        int A0A3 = C5NB.A0A(A00.A0G, 0);
        String str14 = (String) AbstractC65056Vlv.A0p(A00.A06, 0);
        Number number5 = (Number) AbstractC65056Vlv.A0p(A00.A07, 0);
        Number number6 = (Number) AbstractC65056Vlv.A0p(A00.A0D, 0);
        Number number7 = (Number) AbstractC65056Vlv.A0p(A00.A08, 0);
        String str15 = (String) A00.A0F.get(0);
        String str16 = (String) AbstractC65056Vlv.A0p(A00.A0B, 0);
        String str17 = (String) AbstractC65056Vlv.A0p(A00.A01, 0);
        Number number8 = (Number) AbstractC65056Vlv.A0p(A00.A00, 0);
        Boolean bool = (Boolean) AbstractC65056Vlv.A0p(A00.A02, 0);
        Number number9 = (Number) AbstractC65056Vlv.A0p(A00.A04, 0);
        Number number10 = (Number) AbstractC65056Vlv.A0p(A00.A03, 0);
        String A022 = StatusReplyMessageSendBinder.A02(enumC53874Qlz, null, null);
        C52190Pso A002 = C52190Pso.A00(A04, 63);
        C3B6 A0T = AbstractC213519w.A0T(A0l2, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A01 = AbstractC61763Ao.A01(A002, A07, "runTamClientXmaReplyWithAttachment");
        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C56499RwC(A07, A0l2, bool, l, num, num2, number, number2, number3, number4, number5, number6, number7, number8, number9, number10, A0y, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str, str2, str3, A022, A01, i2, i3, A0A, A0A2, A0A3, j, j2)), A01);
        if (A04.A0E() == enumC23891Lj) {
            return enumC23891Lj;
        }
        return EnumC53733Qje.A04;
    }
}
