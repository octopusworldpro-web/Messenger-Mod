package com.facebook.messaging.homebase.repository;

import X.AJ8;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC45133MnC;
import X.AbstractC48852fQ;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PJ;
import X.C15700sj;
import X.C1KF;
import X.C22471Fd;
import X.C23461Jn;
import X.C23892Bqb;
import X.C3B9;
import X.C45387MrZ;
import X.C46202NEd;
import X.C48006NwR;
import X.C48561OEs;
import X.C4I3;
import X.C50603PDq;
import X.C59152yt;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C84652dKc;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC27418DsM;
import X.InterfaceC51105PZy;
import X.InterfaceC51106PZz;
import X.O18;
import X.O33;
import X.O3L;
import X.ON7;
import X.PCP;
import X.PGW;
import X.PJG;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader$upload$1", f = "HomebaseE2eeMessageUploader.kt", l = {459, 467, 475}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseE2eeMessageUploader$upload$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $attachments;
    public final /* synthetic */ long $authoritativeTimestampMs;
    public final /* synthetic */ String $messageContent;
    public final /* synthetic */ String $offlineThreadingId;
    public final /* synthetic */ O33 $replyTarget;
    public final /* synthetic */ String $summonToken;
    public final /* synthetic */ ThreadKey $threadKey;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ HomebaseE2eeMessageUploader this$0;

    @DebugMetadata(c = "com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader$upload$1$1", f = "HomebaseE2eeMessageUploader.kt", l = {477, 481, 487, 492, 506, 515, 521}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader$upload$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements Function1 {
        public final /* synthetic */ List $attachments;
        public final /* synthetic */ long $authoritativeTimestampMs;
        public final /* synthetic */ boolean $isVoiceMessage;
        public final /* synthetic */ String $messageContent;
        public final /* synthetic */ String $offlineThreadingId;
        public final /* synthetic */ O33 $replyTarget;
        public final /* synthetic */ String $summonToken;
        public final /* synthetic */ ThreadKey $threadKey;
        public final /* synthetic */ String $voiceTranscript;
        public long J$0;
        public Object L$0;
        public Object L$1;
        public Object L$2;
        public Object L$3;
        public Object L$4;
        public boolean Z$0;
        public int label;
        public final /* synthetic */ HomebaseE2eeMessageUploader this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(HomebaseE2eeMessageUploader homebaseE2eeMessageUploader, O33 o33, ThreadKey threadKey, String str, String str2, String str3, String str4, List list, C4I3 c4i3, long j, boolean z) {
            super(1, c4i3);
            this.this$0 = homebaseE2eeMessageUploader;
            this.$threadKey = threadKey;
            this.$isVoiceMessage = z;
            this.$voiceTranscript = str;
            this.$messageContent = str2;
            this.$attachments = list;
            this.$replyTarget = o33;
            this.$offlineThreadingId = str3;
            this.$authoritativeTimestampMs = j;
            this.$summonToken = str4;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(C4I3 c4i3) {
            HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = this.this$0;
            ThreadKey threadKey = this.$threadKey;
            boolean z = this.$isVoiceMessage;
            String str = this.$voiceTranscript;
            String str2 = this.$messageContent;
            List list = this.$attachments;
            return new AnonymousClass1(homebaseE2eeMessageUploader, this.$replyTarget, threadKey, str, str2, this.$offlineThreadingId, this.$summonToken, list, c4i3, this.$authoritativeTimestampMs, z);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return ((AnonymousClass1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Can't wrap try/catch for region: R(10:78|(4:80|(1:82)|83|(2:85|35))|86|(1:88)(1:145)|89|90|(1:(1:95)(2:93|94))(8:119|120|(1:122)|(3:124|(2:127|125)|128)(1:142)|129|(3:131|(3:133|(2:136|134)|137)|138)|139|(6:141|(1:110)|111|(1:113)|114|(2:116|35)))|96|(1:98)|(2:117|118)(8:102|103|(2:105|(1:107)(1:108))|(0)|111|(0)|114|(0))) */
        /* JADX WARN: Code restructure failed: missing block: B:143:0x0346, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:144:0x0347, code lost:
        
            r1 = X.AbstractC213519w.A1C(r0);
         */
        /* JADX WARN: Removed duplicated region for block: B:110:0x035e A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:113:0x036c  */
        /* JADX WARN: Removed duplicated region for block: B:116:0x0373  */
        /* JADX WARN: Removed duplicated region for block: B:119:0x022a  */
        /* JADX WARN: Removed duplicated region for block: B:11:0x0045  */
        /* JADX WARN: Removed duplicated region for block: B:145:0x0227  */
        /* JADX WARN: Removed duplicated region for block: B:146:0x0376  */
        /* JADX WARN: Removed duplicated region for block: B:148:0x010c  */
        /* JADX WARN: Removed duplicated region for block: B:151:0x010f  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x0073  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x00a0  */
        /* JADX WARN: Removed duplicated region for block: B:34:0x00c5  */
        /* JADX WARN: Removed duplicated region for block: B:38:0x00cd  */
        /* JADX WARN: Removed duplicated region for block: B:45:0x00e3  */
        /* JADX WARN: Removed duplicated region for block: B:48:0x00ea  */
        /* JADX WARN: Removed duplicated region for block: B:75:0x0149 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:78:0x0192  */
        /* JADX WARN: Removed duplicated region for block: B:85:0x01cf  */
        /* JADX WARN: Removed duplicated region for block: B:88:0x01e5  */
        /* JADX WARN: Removed duplicated region for block: B:92:0x0223  */
        /* JADX WARN: Removed duplicated region for block: B:98:0x032e A[Catch: all -> 0x0346, TryCatch #0 {all -> 0x0346, blocks: (B:95:0x0323, B:96:0x0326, B:98:0x032e, B:100:0x0334, B:102:0x033a, B:117:0x033f, B:118:0x0345, B:120:0x022d, B:124:0x0255, B:125:0x025d, B:127:0x0263, B:129:0x0279, B:131:0x0280, B:133:0x0297, B:134:0x029f, B:136:0x02a5, B:138:0x02ba, B:139:0x02c5), top: B:90:0x0221 }] */
        @Override // X.AbstractC71814You
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object A0T;
            long j;
            boolean z;
            C48006NwR c48006NwR;
            O33 o33;
            String A0z;
            Object A0T2;
            String str;
            boolean z2;
            int i;
            ArrayList arrayList;
            InterfaceC51105PZy C7l;
            Throwable A00;
            O33 o332;
            String str2;
            Long A0O;
            ON7 on7;
            Object obj2 = obj;
            long j2 = 0;
            List<O18> list = null;
            String str3 = null;
            String str4 = null;
            long j3 = 0;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            switch (this.label) {
                case 0:
                    AnonymousClass054.A01(obj2);
                    InterfaceC27418DsM CWJ = HomebaseE2eeMessageUploader.A00(this.this$0).CWJ(this.$threadKey);
                    this.label = 1;
                    obj2 = AbstractC48852fQ.A02(this, new C23892Bqb(CWJ, null, 11), CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    on7 = (ON7) obj2;
                    if (on7 != null) {
                        if (this.$isVoiceMessage) {
                            HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = this.this$0;
                            ThreadKey threadKey = this.$threadKey;
                            this.L$0 = null;
                            this.label = 2;
                            obj2 = HomebaseE2eeMessageUploader.A01(on7, homebaseE2eeMessageUploader, threadKey, this);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            z = AnonymousClass001.A1T(obj2);
                            if (z) {
                                HomebaseRepository A002 = HomebaseE2eeMessageUploader.A00(this.this$0);
                                ThreadKey threadKey2 = this.$threadKey;
                                this.L$0 = null;
                                this.Z$0 = z;
                                this.label = 3;
                                obj2 = A002.GAB(threadKey2, this);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                str2 = (String) obj2;
                                if (str2 != null && (A0O = C3B9.A0O(str2)) != null) {
                                    j = A0O.longValue();
                                    if (j > 0) {
                                        if (this.$isVoiceMessage) {
                                            HomebaseE2eeMessageUploader homebaseE2eeMessageUploader2 = this.this$0;
                                            ThreadKey threadKey3 = this.$threadKey;
                                            this.L$0 = null;
                                            this.Z$0 = z;
                                            this.J$0 = j;
                                            this.label = 4;
                                            obj2 = HomebaseE2eeMessageUploader.A01(null, homebaseE2eeMessageUploader2, threadKey3, this);
                                            if (obj2 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            if (!AnonymousClass001.A1T(obj2)) {
                                                str = "Homebase voice upload authorization changed during thread resolution";
                                                C15700sj.A0F("HomebaseE2eeUploader", str);
                                            }
                                        }
                                        if (this.$isVoiceMessage) {
                                            A0z = this.$messageContent;
                                        } else {
                                            A0z = this.$voiceTranscript;
                                            if (A0z == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            if (HomebaseE2eeMessageUploader.A0E.A09(A0z)) {
                                                A0z = C0PJ.A0c("@homebase ", A0z);
                                            }
                                        }
                                        List list2 = !this.$isVoiceMessage ? C92368fay.A00 : this.$attachments;
                                        o332 = this.$replyTarget;
                                        o33 = null;
                                        if (o332 != null) {
                                            List list3 = o332.A04;
                                            ArrayList A11 = AnonymousClass001.A11();
                                            for (Object obj3 : list3) {
                                                if (((O3L) obj3).A01 == 2) {
                                                    A11.add(obj3);
                                                }
                                            }
                                            String str5 = o332.A02;
                                            if ((str5 != null && !AbstractC27628Dw9.A1J(str5)) || !A11.isEmpty()) {
                                                if (A11.size() == list3.size()) {
                                                    o33 = o332;
                                                } else {
                                                    long j4 = o332.A01;
                                                    String str6 = o332.A03;
                                                    long j5 = o332.A00;
                                                    String str7 = o332.A02;
                                                    C65054Vlt.A17(str6, 1);
                                                    o33 = new O33();
                                                    o33.A01 = j4;
                                                    o33.A03 = str6;
                                                    o33.A00 = j5;
                                                    o33.A02 = str7;
                                                    o33.A04 = A11;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                            }
                                        }
                                        HomebaseE2eeMediaUploader homebaseE2eeMediaUploader = (HomebaseE2eeMediaUploader) AbstractC213519w.A0l(this.this$0.A02);
                                        if (o33 != null || (r3 = o33.A04) == null) {
                                            List list4 = C92368fay.A00;
                                        }
                                        this.L$0 = null;
                                        this.L$1 = A0z;
                                        this.L$2 = null;
                                        this.L$3 = o33;
                                        this.Z$0 = z;
                                        this.J$0 = j;
                                        this.label = 5;
                                        A0T2 = homebaseE2eeMediaUploader.A01(list2, list4, this);
                                        if (A0T2 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        A00 = C0BS.A00(A0T2);
                                        if (A00 == null) {
                                            c48006NwR = (C48006NwR) A0T2;
                                            C5N9.A1X(this);
                                            if (this.$isVoiceMessage) {
                                                HomebaseE2eeMessageUploader homebaseE2eeMessageUploader3 = this.this$0;
                                                ThreadKey threadKey4 = this.$threadKey;
                                                this.L$0 = null;
                                                this.L$1 = A0z;
                                                this.L$2 = null;
                                                this.L$3 = o33;
                                                this.L$4 = c48006NwR;
                                                this.Z$0 = z;
                                                this.J$0 = j;
                                                this.label = 6;
                                                obj2 = HomebaseE2eeMessageUploader.A01(null, homebaseE2eeMessageUploader3, threadKey4, this);
                                                if (obj2 == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                if (!AnonymousClass001.A1T(obj2)) {
                                                    str = "Homebase voice upload authorization changed before final upload";
                                                    C15700sj.A0F("HomebaseE2eeUploader", str);
                                                }
                                            }
                                            HomebaseRepository A003 = HomebaseE2eeMessageUploader.A00(this.this$0);
                                            String str8 = this.$offlineThreadingId;
                                            long j6 = this.$authoritativeTimestampMs;
                                            String str9 = this.$summonToken;
                                            if (o33 == null) {
                                                j3 = o33.A01;
                                                str4 = o33.A03;
                                                j2 = o33.A00;
                                                str3 = o33.A02;
                                                list = c48006NwR.A01;
                                                z2 = true;
                                                C65054Vlt.A17(str4, 1);
                                                C65054Vlt.A0x(list);
                                            } else {
                                                z2 = false;
                                            }
                                            List<O18> list5 = c48006NwR.A00;
                                            this.L$0 = null;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.L$3 = null;
                                            this.L$4 = null;
                                            this.Z$0 = z;
                                            this.J$0 = j;
                                            this.label = 7;
                                            HomebaseRepositoryImpl homebaseRepositoryImpl = (HomebaseRepositoryImpl) A003;
                                            PCP pcp = new PCP(homebaseRepositoryImpl, this, 1);
                                            Object obj4 = pcp.A09;
                                            i = pcp.A00;
                                            if (i != 0) {
                                                AnonymousClass054.A01(obj4);
                                                C65054Vlt.A17(str8, 1);
                                                C65054Vlt.A0w(A0z);
                                                C65054Vlt.A0z(list5);
                                                GraphQlCallInput c23461Jn = new C23461Jn(String.valueOf(j6), String.valueOf(j), A0z, str8, 35);
                                                C23461Jn c23461Jn2 = null;
                                                ArrayList arrayList2 = null;
                                                if (list5.isEmpty()) {
                                                    list5 = null;
                                                }
                                                if (list5 != null) {
                                                    arrayList = AbstractC213719y.A0w(list5);
                                                    for (O18 o18 : list5) {
                                                        arrayList.add(new C23461Jn(o18.A01, o18.A00, 33));
                                                    }
                                                } else {
                                                    arrayList = null;
                                                }
                                                c23461Jn.A0E("media_attachments", arrayList);
                                                if (z2) {
                                                    C23461Jn c23461Jn3 = new C23461Jn(String.valueOf(j2), str4, String.valueOf(j3), 34);
                                                    if (!list.isEmpty()) {
                                                        arrayList2 = AbstractC213719y.A0w(list);
                                                        for (O18 o182 : list) {
                                                            arrayList2.add(new C23461Jn(o182.A01, o182.A00, 33));
                                                        }
                                                    }
                                                    c23461Jn3.A0E("media_attachments", arrayList2);
                                                    c23461Jn3.A0D("message_content", str3);
                                                    c23461Jn2 = c23461Jn3;
                                                }
                                                c23461Jn.A08(c23461Jn2, "reply_target");
                                                c23461Jn.A0D(C5N8.A00(1920), str9);
                                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                                A0M.A01(c23461Jn, "input");
                                                SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C46202NEd.class, "HomebaseMobiClawSendMessageMutation", null, null, "fbandroid", PJG.A00, -1000178732, 0, 11486212L, 11486212L, false)), homebaseRepositoryImpl.A00, 1);
                                                pcp.A03 = null;
                                                pcp.A04 = null;
                                                pcp.A05 = null;
                                                pcp.A06 = null;
                                                pcp.A07 = null;
                                                pcp.A08 = null;
                                                pcp.A01 = j;
                                                pcp.A02 = j6;
                                                pcp.A00 = 1;
                                                obj4 = AbstractC106175Qg.A00(A0W, pcp);
                                                if (obj4 == enumC23891Lj) {
                                                    A0T = enumC23891Lj;
                                                    if (A0T == enumC23891Lj) {
                                                        return enumC23891Lj;
                                                    }
                                                    if (!C65054Vlt.A1L(A0T instanceof C04R ? null : A0T)) {
                                                        str = "Homebase did not accept an eligible E2EE message";
                                                        C15700sj.A0F("HomebaseE2eeUploader", str);
                                                    }
                                                }
                                            } else {
                                                if (i != 1) {
                                                    throw AbstractC213519w.A0f();
                                                }
                                                AnonymousClass054.A01(obj4);
                                            }
                                            InterfaceC51106PZz interfaceC51106PZz = (InterfaceC51106PZz) AbstractC32165Gq0.A13(obj4);
                                            C7l = interfaceC51106PZz != null ? interfaceC51106PZz.C7l() : null;
                                            if (C7l != null || !C7l.B0z()) {
                                                throw AnonymousClass001.A0R("Homebase rejected the E2EE message upload");
                                            }
                                            A0T = true;
                                            Throwable A004 = C0BS.A00(A0T);
                                            if (A004 != null) {
                                                if (A004 instanceof CancellationException) {
                                                    throw A004;
                                                }
                                                C15700sj.A0H("HomebaseRepositoryImpl", "uploadE2eeMessage failed", A004);
                                            }
                                            if (A0T == enumC23891Lj) {
                                            }
                                            if (!C65054Vlt.A1L(A0T instanceof C04R ? null : A0T)) {
                                            }
                                        } else {
                                            C15700sj.A0E("HomebaseE2eeUploader", C5N9.A11("Failed to upload Homebase E2EE media (", AnonymousClass001.A0e(A00)));
                                        }
                                    }
                                }
                                str = "Could not resolve the canonical thread ID for a Homebase upload";
                                C15700sj.A0F("HomebaseE2eeUploader", str);
                            }
                        } else {
                            z = false;
                            if (on7.A05 && !on7.A03() && !on7.A02) {
                                z = true;
                            }
                            if (z) {
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 1:
                    AnonymousClass054.A01(obj2);
                    on7 = (ON7) obj2;
                    if (on7 != null) {
                    }
                    return Unit.INSTANCE;
                case 2:
                    AnonymousClass054.A01(obj2);
                    z = AnonymousClass001.A1T(obj2);
                    if (z) {
                    }
                    return Unit.INSTANCE;
                case 3:
                    z = this.Z$0;
                    AnonymousClass054.A01(obj2);
                    str2 = (String) obj2;
                    if (str2 != null) {
                        j = A0O.longValue();
                        if (j > 0) {
                        }
                        break;
                    }
                    str = "Could not resolve the canonical thread ID for a Homebase upload";
                    C15700sj.A0F("HomebaseE2eeUploader", str);
                    return Unit.INSTANCE;
                case 4:
                    j = this.J$0;
                    z = this.Z$0;
                    AnonymousClass054.A01(obj2);
                    if (!AnonymousClass001.A1T(obj2)) {
                    }
                    if (this.$isVoiceMessage) {
                    }
                    if (!this.$isVoiceMessage) {
                    }
                    o332 = this.$replyTarget;
                    o33 = null;
                    if (o332 != null) {
                    }
                    HomebaseE2eeMediaUploader homebaseE2eeMediaUploader2 = (HomebaseE2eeMediaUploader) AbstractC213519w.A0l(this.this$0.A02);
                    if (o33 != null) {
                        break;
                    }
                    List list42 = C92368fay.A00;
                    this.L$0 = null;
                    this.L$1 = A0z;
                    this.L$2 = null;
                    this.L$3 = o33;
                    this.Z$0 = z;
                    this.J$0 = j;
                    this.label = 5;
                    A0T2 = homebaseE2eeMediaUploader2.A01(list2, list42, this);
                    if (A0T2 == enumC23891Lj) {
                    }
                    A00 = C0BS.A00(A0T2);
                    if (A00 == null) {
                    }
                    break;
                case 5:
                    j = this.J$0;
                    z = this.Z$0;
                    o33 = (O33) this.L$3;
                    A0z = (String) this.L$1;
                    A0T2 = AbstractC27619Dvz.A0T(obj2);
                    A00 = C0BS.A00(A0T2);
                    if (A00 == null) {
                    }
                    break;
                case 6:
                    j = this.J$0;
                    z = this.Z$0;
                    c48006NwR = (C48006NwR) this.L$4;
                    o33 = (O33) this.L$3;
                    A0z = C5N9.A0z(this.L$1, obj2);
                    if (!AnonymousClass001.A1T(obj2)) {
                    }
                    HomebaseRepository A0032 = HomebaseE2eeMessageUploader.A00(this.this$0);
                    String str82 = this.$offlineThreadingId;
                    long j62 = this.$authoritativeTimestampMs;
                    String str92 = this.$summonToken;
                    if (o33 == null) {
                    }
                    List<O18> list52 = c48006NwR.A00;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.Z$0 = z;
                    this.J$0 = j;
                    this.label = 7;
                    HomebaseRepositoryImpl homebaseRepositoryImpl2 = (HomebaseRepositoryImpl) A0032;
                    PCP pcp2 = new PCP(homebaseRepositoryImpl2, this, 1);
                    Object obj42 = pcp2.A09;
                    i = pcp2.A00;
                    if (i != 0) {
                    }
                    InterfaceC51106PZz interfaceC51106PZz2 = (InterfaceC51106PZz) AbstractC32165Gq0.A13(obj42);
                    if (interfaceC51106PZz2 != null) {
                    }
                    if (C7l != null) {
                        break;
                    }
                    throw AnonymousClass001.A0R("Homebase rejected the E2EE message upload");
                case 7:
                    A0T = AbstractC27619Dvz.A0T(obj2);
                    if (!C65054Vlt.A1L(A0T instanceof C04R ? null : A0T)) {
                    }
                    return Unit.INSTANCE;
                default:
                    throw AbstractC213519w.A0f();
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public HomebaseE2eeMessageUploader$upload$1(HomebaseE2eeMessageUploader homebaseE2eeMessageUploader, O33 o33, ThreadKey threadKey, String str, String str2, String str3, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = homebaseE2eeMessageUploader;
        this.$threadKey = threadKey;
        this.$attachments = list;
        this.$summonToken = str;
        this.$offlineThreadingId = str2;
        this.$messageContent = str3;
        this.$replyTarget = o33;
        this.$authoritativeTimestampMs = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = this.this$0;
        ThreadKey threadKey = this.$threadKey;
        List list = this.$attachments;
        return new HomebaseE2eeMessageUploader$upload$1(homebaseE2eeMessageUploader, this.$replyTarget, threadKey, this.$summonToken, this.$offlineThreadingId, this.$messageContent, list, c4i3, this.$authoritativeTimestampMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseE2eeMessageUploader$upload$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Not initialized variable reg: 9, insn: 0x01cc: IGET (r0 I:java.util.concurrent.atomic.AtomicBoolean) = (r9 I:com.facebook.messaging.homebase.repository.HomebaseThreadPipelineSerializer$Reservation) com.facebook.messaging.homebase.repository.HomebaseThreadPipelineSerializer$Reservation.A00 java.util.concurrent.atomic.AtomicBoolean, block:B:74:0x01cc */
    /* JADX WARN: Removed duplicated region for block: B:11:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0156 A[Catch: Exception -> 0x01b5, CancellationException -> 0x01c9, all -> 0x01cb, TryCatch #4 {CancellationException -> 0x01c9, Exception -> 0x01b5, blocks: (B:8:0x001a, B:18:0x014d, B:19:0x0150, B:21:0x0156, B:26:0x0172, B:28:0x017e, B:32:0x0123, B:33:0x0126, B:35:0x012b, B:36:0x0133, B:48:0x00a3, B:50:0x00b0, B:54:0x00bc, B:56:0x00c0, B:58:0x00c6, B:60:0x00d7, B:61:0x00e0, B:63:0x00ec, B:64:0x00f4, B:67:0x015e), top: B:2:0x000e, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01b4 A[RETURN] */
    /* JADX WARN: Type inference failed for: r10v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v0, types: [com.facebook.messaging.homebase.repository.HomebaseThreadPipelineSerializer$Reservation] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? r9;
        HomebaseThreadPipelineSerializer$Reservation homebaseThreadPipelineSerializer$Reservation;
        String str;
        Unit unit;
        int i;
        int i2;
        AnonymousClass1 anonymousClass1;
        int i3;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.label;
        try {
            try {
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                C15700sj.A0H("HomebaseE2eeUploader", "Failed to upload an eligible E2EE Homebase message", e2);
            }
            if (i4 == 0) {
                AnonymousClass054.A01(obj2);
                AJ8 aj8 = this.this$0.A04;
                long j = this.$threadKey.A01;
                synchronized (aj8.A00) {
                    Map map = aj8.A01;
                    Long valueOf = Long.valueOf(j);
                    Object obj3 = map.get(valueOf);
                    Object obj4 = obj3;
                    if (obj3 == null) {
                        C22471Fd c22471Fd = new C22471Fd(null);
                        c22471Fd.AeV(Unit.INSTANCE);
                        C48561OEs c48561OEs = new C48561OEs();
                        c48561OEs.A01 = c22471Fd;
                        c48561OEs.A00 = 0;
                        map.put(valueOf, c48561OEs);
                        obj4 = c48561OEs;
                    }
                    C48561OEs c48561OEs2 = (C48561OEs) obj4;
                    InterfaceC166078Ol interfaceC166078Ol = c48561OEs2.A01;
                    C22471Fd c22471Fd2 = new C22471Fd(null);
                    c48561OEs2.A01 = c22471Fd2;
                    c48561OEs2.A00++;
                    C45387MrZ c45387MrZ = new C45387MrZ(12, j, aj8, c48561OEs2);
                    C65054Vlt.A17(interfaceC166078Ol, 0);
                    homebaseThreadPipelineSerializer$Reservation = new HomebaseThreadPipelineSerializer$Reservation();
                    homebaseThreadPipelineSerializer$Reservation.A04 = interfaceC166078Ol;
                    homebaseThreadPipelineSerializer$Reservation.A03 = c22471Fd2;
                    homebaseThreadPipelineSerializer$Reservation.A02 = c45387MrZ;
                    homebaseThreadPipelineSerializer$Reservation.A00 = C5N9.A17(false);
                    homebaseThreadPipelineSerializer$Reservation.A01 = C5N9.A17(false);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                List list = this.$attachments;
                C65054Vlt.A13(list);
                O3L o3l = (O3L) AbstractC65056Vlv.A0o(list);
                if (o3l == null || o3l.A01 != 5) {
                    o3l = null;
                }
                ?? A10 = AnonymousClass002.A10(o3l);
                if (o3l == null) {
                    str = null;
                    i2 = A10;
                    HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = this.this$0;
                    ThreadKey threadKey = this.$threadKey;
                    boolean A0v = AnonymousClass002.A0v(i2);
                    String str2 = str;
                    anonymousClass1 = new AnonymousClass1(homebaseE2eeMessageUploader, this.$replyTarget, threadKey, str2, this.$messageContent, this.$offlineThreadingId, this.$summonToken, this.$attachments, null, this.$authoritativeTimestampMs, A0v);
                    this.L$0 = homebaseThreadPipelineSerializer$Reservation;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.I$0 = i2;
                    this.label = 3;
                    if (homebaseThreadPipelineSerializer$Reservation.A02(anonymousClass1, this) == enumC23891Lj) {
                    }
                    if (AbstractC45133MnC.A1b(homebaseThreadPipelineSerializer$Reservation.A00, true)) {
                    }
                    return Unit.INSTANCE;
                }
                String str3 = this.$summonToken;
                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                    C15700sj.A0F("HomebaseE2eeUploader", "Dropping a Homebase voice clip without a response token");
                    unit = Unit.INSTANCE;
                } else {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36321739560666753L)) {
                        C84652dKc c84652dKc = (C84652dKc) this.this$0.A09.getValue();
                        if (c84652dKc == null) {
                            C15700sj.A0F("HomebaseE2eeUploader", "Homebase voice transcription service is unavailable");
                            unit = Unit.INSTANCE;
                        } else {
                            ThreadKey threadKey2 = this.$threadKey;
                            String str4 = this.$offlineThreadingId;
                            C50603PDq c50603PDq = new C50603PDq(threadKey2, this.this$0, null, 6);
                            this.L$0 = homebaseThreadPipelineSerializer$Reservation;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.I$0 = A10;
                            this.label = 1;
                            obj2 = AbstractC48852fQ.A02(this, new PGW(c84652dKc, o3l, threadKey2, str4, null, c50603PDq), 60000L);
                            i = A10;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        C15700sj.A0F("HomebaseE2eeUploader", "Dropping a Homebase voice clip after transcription was disabled");
                        unit = Unit.INSTANCE;
                    }
                }
                if (AbstractC45133MnC.A1b(homebaseThreadPipelineSerializer$Reservation.A00, true)) {
                }
                return unit;
            }
            if (i4 != 1) {
                if (i4 != 2) {
                    if (i4 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    homebaseThreadPipelineSerializer$Reservation = (HomebaseThreadPipelineSerializer$Reservation) this.L$0;
                    AnonymousClass054.A01(obj2);
                    if (AbstractC45133MnC.A1b(homebaseThreadPipelineSerializer$Reservation.A00, true)) {
                        HomebaseThreadPipelineSerializer$Reservation.A01(homebaseThreadPipelineSerializer$Reservation);
                    }
                    return Unit.INSTANCE;
                }
                int i5 = this.I$0;
                str = (String) this.L$3;
                homebaseThreadPipelineSerializer$Reservation = (HomebaseThreadPipelineSerializer$Reservation) this.L$0;
                AnonymousClass054.A01(obj2);
                i3 = i5;
                i2 = i3;
                if (!AnonymousClass001.A1T(obj2)) {
                    C15700sj.A0F("HomebaseE2eeUploader", "Homebase voice upload authorization changed after transcription");
                    unit = Unit.INSTANCE;
                    if (AbstractC45133MnC.A1b(homebaseThreadPipelineSerializer$Reservation.A00, true)) {
                        HomebaseThreadPipelineSerializer$Reservation.A01(homebaseThreadPipelineSerializer$Reservation);
                    }
                    return unit;
                }
                HomebaseE2eeMessageUploader homebaseE2eeMessageUploader2 = this.this$0;
                ThreadKey threadKey3 = this.$threadKey;
                boolean A0v2 = AnonymousClass002.A0v(i2);
                String str22 = str;
                anonymousClass1 = new AnonymousClass1(homebaseE2eeMessageUploader2, this.$replyTarget, threadKey3, str22, this.$messageContent, this.$offlineThreadingId, this.$summonToken, this.$attachments, null, this.$authoritativeTimestampMs, A0v2);
                this.L$0 = homebaseThreadPipelineSerializer$Reservation;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.I$0 = i2;
                this.label = 3;
                if (homebaseThreadPipelineSerializer$Reservation.A02(anonymousClass1, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (AbstractC45133MnC.A1b(homebaseThreadPipelineSerializer$Reservation.A00, true)) {
                }
                return Unit.INSTANCE;
            }
            int i6 = this.I$0;
            homebaseThreadPipelineSerializer$Reservation = (HomebaseThreadPipelineSerializer$Reservation) this.L$0;
            AnonymousClass054.A01(obj2);
            i = i6;
            str = (String) obj2;
            if (str == null) {
                C15700sj.A0F("HomebaseE2eeUploader", "Homebase voice transcription did not produce an authorized result");
                unit = Unit.INSTANCE;
                if (AbstractC45133MnC.A1b(homebaseThreadPipelineSerializer$Reservation.A00, true)) {
                }
                return unit;
            }
            C5N9.A1X(this);
            HomebaseE2eeMessageUploader homebaseE2eeMessageUploader3 = this.this$0;
            ThreadKey threadKey4 = this.$threadKey;
            this.L$0 = homebaseThreadPipelineSerializer$Reservation;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = str;
            this.I$0 = i;
            this.label = 2;
            obj2 = HomebaseE2eeMessageUploader.A01(null, homebaseE2eeMessageUploader3, threadKey4, this);
            i3 = i;
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            i2 = i3;
            if (!AnonymousClass001.A1T(obj2)) {
            }
            HomebaseE2eeMessageUploader homebaseE2eeMessageUploader22 = this.this$0;
            ThreadKey threadKey32 = this.$threadKey;
            boolean A0v22 = AnonymousClass002.A0v(i2);
            String str222 = str;
            anonymousClass1 = new AnonymousClass1(homebaseE2eeMessageUploader22, this.$replyTarget, threadKey32, str222, this.$messageContent, this.$offlineThreadingId, this.$summonToken, this.$attachments, null, this.$authoritativeTimestampMs, A0v22);
            this.L$0 = homebaseThreadPipelineSerializer$Reservation;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.I$0 = i2;
            this.label = 3;
            if (homebaseThreadPipelineSerializer$Reservation.A02(anonymousClass1, this) == enumC23891Lj) {
            }
            if (AbstractC45133MnC.A1b(homebaseThreadPipelineSerializer$Reservation.A00, true)) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            if (AbstractC45133MnC.A1b(r9.A00, true)) {
                HomebaseThreadPipelineSerializer$Reservation.A01(r9);
            }
            throw th;
        }
    }
}
