package com.facebook.rp.platform.metaai.rsys;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC48192NzS;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C1IJ;
import X.C21526Ahk;
import X.C21644An5;
import X.C3B9;
import X.C45246Mp5;
import X.C46917NdM;
import X.C48291O3p;
import X.C48294O3s;
import X.C48689OKz;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C64008VNo;
import X.C65054Vlt;
import X.C96074q0;
import X.EnumC23891Lj;
import X.EnumC47463NnS;
import X.InterfaceC102348j4H;
import X.OYr;
import X.PPT;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRsysDelegate;
import com.facebook.rp.platform.metaai.rsys.voicestate.MetaAiVoiceStateProxyImpl;
import com.facebook.rsys.outgoingcallconfig.gen.StateSyncMessage;
import com.facebook.rsys.transport.gen.SignalingProtocolParams;
import com.facebook.rsys.transport.gen.UllcEdgerayAddress;
import com.facebook.rsys.transport.gen.UllcParams;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdk$startSession$3$7", f = "MetaAiRsysSdk.kt", l = {573}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MetaAiRsysSdk$startSession$3$7 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C21644An5 $audioProxy;
    public final /* synthetic */ OYr $audioStateManager;
    public final /* synthetic */ EnumC47463NnS $generatedVideoProfile;
    public final /* synthetic */ C58792yF $initialDataMessages;
    public final /* synthetic */ StateSyncMessage $initialStateSyncMessage;
    public final /* synthetic */ boolean $isSilentStartBypass;
    public final /* synthetic */ String $localCallId;
    public final /* synthetic */ AbstractC48192NzS $mediaConfig;
    public final /* synthetic */ C48294O3s $params;
    public final /* synthetic */ MetaAiRsysSdkRealTimeSession $session;
    public final /* synthetic */ MetaAiVoiceStateProxyImpl $voiceStateProxy;
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public int I$4;
    public int I$5;
    public int I$6;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;
    public final /* synthetic */ MetaAiRsysSdk this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetaAiRsysSdk$startSession$3$7(OYr oYr, AbstractC48192NzS abstractC48192NzS, C48294O3s c48294O3s, MetaAiRsysSdk metaAiRsysSdk, MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, MetaAiVoiceStateProxyImpl metaAiVoiceStateProxyImpl, EnumC47463NnS enumC47463NnS, C21644An5 c21644An5, StateSyncMessage stateSyncMessage, String str, C4I3 c4i3, C58792yF c58792yF, boolean z) {
        super(2, c4i3);
        this.$params = c48294O3s;
        this.$generatedVideoProfile = enumC47463NnS;
        this.this$0 = metaAiRsysSdk;
        this.$mediaConfig = abstractC48192NzS;
        this.$session = metaAiRsysSdkRealTimeSession;
        this.$initialDataMessages = c58792yF;
        this.$audioStateManager = oYr;
        this.$initialStateSyncMessage = stateSyncMessage;
        this.$isSilentStartBypass = z;
        this.$localCallId = str;
        this.$voiceStateProxy = metaAiVoiceStateProxyImpl;
        this.$audioProxy = c21644An5;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C48294O3s c48294O3s = this.$params;
        EnumC47463NnS enumC47463NnS = this.$generatedVideoProfile;
        MetaAiRsysSdk metaAiRsysSdk = this.this$0;
        AbstractC48192NzS abstractC48192NzS = this.$mediaConfig;
        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = this.$session;
        C58792yF c58792yF = this.$initialDataMessages;
        OYr oYr = this.$audioStateManager;
        StateSyncMessage stateSyncMessage = this.$initialStateSyncMessage;
        boolean z = this.$isSilentStartBypass;
        return new MetaAiRsysSdk$startSession$3$7(oYr, abstractC48192NzS, c48294O3s, metaAiRsysSdk, metaAiRsysSdkRealTimeSession, this.$voiceStateProxy, enumC47463NnS, this.$audioProxy, stateSyncMessage, this.$localCallId, c4i3, c58792yF, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MetaAiRsysSdk$startSession$3$7) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0029, code lost:
    
        if (r1.A0d != true) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0039, code lost:
    
        if (r1.A0k != true) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c7, code lost:
    
        if (r0.A0g != true) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00dd, code lost:
    
        if (r0.A0h != true) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01bb, code lost:
    
        if (r2.A0Z != true) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01fb, code lost:
    
        if (r2.A0l != true) goto L120;
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03ec A[Catch: CancellationException -> 0x04dc, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x04dc, blocks: (B:5:0x0012, B:7:0x04cd, B:14:0x001f, B:16:0x0025, B:19:0x002f, B:21:0x0035, B:24:0x003f, B:26:0x0049, B:29:0x0051, B:31:0x0057, B:33:0x0060, B:35:0x0068, B:37:0x006c, B:39:0x007a, B:41:0x0088, B:48:0x00a3, B:51:0x00b7, B:53:0x00bd, B:55:0x00c3, B:58:0x00cd, B:60:0x00d3, B:62:0x00d9, B:64:0x00e1, B:66:0x00e7, B:69:0x00f4, B:71:0x0166, B:72:0x0171, B:77:0x018b, B:79:0x01b7, B:81:0x01bf, B:83:0x01c7, B:86:0x01f7, B:88:0x01ff, B:90:0x0213, B:91:0x0217, B:93:0x0240, B:95:0x0246, B:97:0x0250, B:98:0x0258, B:100:0x0260, B:102:0x0268, B:104:0x0272, B:105:0x027a, B:107:0x0282, B:109:0x0289, B:111:0x0293, B:113:0x029d, B:115:0x02a7, B:117:0x02b1, B:119:0x02bb, B:120:0x02c3, B:122:0x033c, B:124:0x0342, B:126:0x0348, B:128:0x034e, B:130:0x0387, B:131:0x0397, B:133:0x039b, B:134:0x03ab, B:136:0x03cf, B:137:0x03d1, B:139:0x03d9, B:142:0x03e2, B:144:0x03ec, B:148:0x0402, B:150:0x0406, B:151:0x040a, B:155:0x0413, B:157:0x0492, B:161:0x03fc, B:168:0x0181, B:169:0x0185, B:173:0x00fe, B:175:0x010c, B:179:0x0133, B:180:0x013b, B:182:0x0116, B:185:0x0120, B:188:0x012a, B:191:0x0147, B:193:0x0153, B:194:0x015d), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0406 A[Catch: CancellationException -> 0x04dc, TryCatch #0 {CancellationException -> 0x04dc, blocks: (B:5:0x0012, B:7:0x04cd, B:14:0x001f, B:16:0x0025, B:19:0x002f, B:21:0x0035, B:24:0x003f, B:26:0x0049, B:29:0x0051, B:31:0x0057, B:33:0x0060, B:35:0x0068, B:37:0x006c, B:39:0x007a, B:41:0x0088, B:48:0x00a3, B:51:0x00b7, B:53:0x00bd, B:55:0x00c3, B:58:0x00cd, B:60:0x00d3, B:62:0x00d9, B:64:0x00e1, B:66:0x00e7, B:69:0x00f4, B:71:0x0166, B:72:0x0171, B:77:0x018b, B:79:0x01b7, B:81:0x01bf, B:83:0x01c7, B:86:0x01f7, B:88:0x01ff, B:90:0x0213, B:91:0x0217, B:93:0x0240, B:95:0x0246, B:97:0x0250, B:98:0x0258, B:100:0x0260, B:102:0x0268, B:104:0x0272, B:105:0x027a, B:107:0x0282, B:109:0x0289, B:111:0x0293, B:113:0x029d, B:115:0x02a7, B:117:0x02b1, B:119:0x02bb, B:120:0x02c3, B:122:0x033c, B:124:0x0342, B:126:0x0348, B:128:0x034e, B:130:0x0387, B:131:0x0397, B:133:0x039b, B:134:0x03ab, B:136:0x03cf, B:137:0x03d1, B:139:0x03d9, B:142:0x03e2, B:144:0x03ec, B:148:0x0402, B:150:0x0406, B:151:0x040a, B:155:0x0413, B:157:0x0492, B:161:0x03fc, B:168:0x0181, B:169:0x0185, B:173:0x00fe, B:175:0x010c, B:179:0x0133, B:180:0x013b, B:182:0x0116, B:185:0x0120, B:188:0x012a, B:191:0x0147, B:193:0x0153, B:194:0x015d), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04ca A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03fc A[Catch: CancellationException -> 0x04dc, TRY_ENTER, TryCatch #0 {CancellationException -> 0x04dc, blocks: (B:5:0x0012, B:7:0x04cd, B:14:0x001f, B:16:0x0025, B:19:0x002f, B:21:0x0035, B:24:0x003f, B:26:0x0049, B:29:0x0051, B:31:0x0057, B:33:0x0060, B:35:0x0068, B:37:0x006c, B:39:0x007a, B:41:0x0088, B:48:0x00a3, B:51:0x00b7, B:53:0x00bd, B:55:0x00c3, B:58:0x00cd, B:60:0x00d3, B:62:0x00d9, B:64:0x00e1, B:66:0x00e7, B:69:0x00f4, B:71:0x0166, B:72:0x0171, B:77:0x018b, B:79:0x01b7, B:81:0x01bf, B:83:0x01c7, B:86:0x01f7, B:88:0x01ff, B:90:0x0213, B:91:0x0217, B:93:0x0240, B:95:0x0246, B:97:0x0250, B:98:0x0258, B:100:0x0260, B:102:0x0268, B:104:0x0272, B:105:0x027a, B:107:0x0282, B:109:0x0289, B:111:0x0293, B:113:0x029d, B:115:0x02a7, B:117:0x02b1, B:119:0x02bb, B:120:0x02c3, B:122:0x033c, B:124:0x0342, B:126:0x0348, B:128:0x034e, B:130:0x0387, B:131:0x0397, B:133:0x039b, B:134:0x03ab, B:136:0x03cf, B:137:0x03d1, B:139:0x03d9, B:142:0x03e2, B:144:0x03ec, B:148:0x0402, B:150:0x0406, B:151:0x040a, B:155:0x0413, B:157:0x0492, B:161:0x03fc, B:168:0x0181, B:169:0x0185, B:173:0x00fe, B:175:0x010c, B:179:0x0133, B:180:0x013b, B:182:0x0116, B:185:0x0120, B:188:0x012a, B:191:0x0147, B:193:0x0153, B:194:0x015d), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03f6  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        boolean z;
        OYr oYr;
        C46917NdM c46917NdM;
        int A0Q;
        int i3;
        Object obj2 = obj;
        String str = null;
        Long l = null;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.label;
        try {
            if (i4 == 0) {
                AnonymousClass054.A01(obj2);
                C48689OKz c48689OKz = this.$params.A04;
                int i5 = c48689OKz != null ? 1 : 0;
                String str2 = c48689OKz != null ? c48689OKz.A0Q : null;
                int i6 = c48689OKz != null ? 1 : 0;
                Integer A0l = c48689OKz != null ? C5N9.A0l(c48689OKz.A01) : null;
                String str3 = c48689OKz != null ? c48689OKz.A0U : null;
                if (str3 == null) {
                    str3 = "";
                }
                int length = str3.length();
                if (length > 0) {
                    i = 0;
                    if (str3.startsWith("[") && (A0Q = AbstractC27628Dw9.A0Q(str3, ']', 0)) > 1 && (i3 = A0Q + 1) < length) {
                        int i7 = A0Q + 2;
                        if (str3.substring(i3, i7).equals(":")) {
                            String substring = str3.substring(1, A0Q);
                            Long A0O = C3B9.A0O(str3.substring(i7));
                            if (A0O != null) {
                                long longValue = A0O.longValue();
                                if (longValue >= 1 && longValue <= QplEventsProvider.ACTION_ID_MASK) {
                                    i = 1;
                                    str = substring;
                                    l = A0O;
                                }
                            }
                        }
                    }
                } else {
                    i = 0;
                }
                if (length > 0 && i == 0) {
                    C96074q0.A00.A05("MetaAiRsysSdk", C0PJ.A0c("Invalid ullcRelayOverride format, expected [ipv6]:port: ", str3), null);
                }
                boolean A0v = AnonymousClass002.A0v(i);
                int i8 = (A0l == null || A0l.intValue() != 26 || (r0 = this.$params.A04) == null) ? 0 : 1;
                int i9 = (A0l == null || A0l.intValue() != 26 || (r0 = this.$params.A04) == null) ? 0 : 1;
                C48689OKz c48689OKz2 = this.$params.A04;
                int i10 = c48689OKz2 != null ? c48689OKz2.A00 : 0;
                UllcEdgerayAddress ullcEdgerayAddress = i9 != 0 ? new UllcEdgerayAddress("meta-ai-realtime.facebook.com", 3478L, 2) : i8 != 0 ? new UllcEdgerayAddress("genai-hatch-realtime.facebook.com", 3483L, 8) : ((A0l == null || A0l.intValue() != 28) && (A0l == null || A0l.intValue() != 41) && ((A0l == null || A0l.intValue() != 29) && (A0l == null || A0l.intValue() != 26))) ? i5 != 0 ? new UllcEdgerayAddress("genai-waveform-realtime.facebook.com", 3486L, 3) : i6 != 0 ? new UllcEdgerayAddress("meta-ai-realtime.facebook.com", 3482L, 1) : new UllcEdgerayAddress("meta-ai-realtime.facebook.com", 3478L, 2) : i10 != 0 ? new UllcEdgerayAddress("meta-ai-realtime.facebook.com", 3478L, 6) : new UllcEdgerayAddress("genai-kepler-realtime.facebook.com", 3488L, 6);
                if (i != 0) {
                    ullcEdgerayAddress = new UllcEdgerayAddress(str, l.longValue(), ullcEdgerayAddress.vipType);
                }
                int ordinal = this.$generatedVideoProfile.ordinal();
                if (ordinal == 0) {
                    i2 = 2;
                } else if (ordinal == 1) {
                    i2 = 0;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    i2 = 1;
                }
                SignalingProtocolParams signalingProtocolParams = new SignalingProtocolParams(new UllcParams(str2, ullcEdgerayAddress, 0, i2, A0v, i10));
                MessengerMetaAiRsysDelegate messengerMetaAiRsysDelegate = this.this$0.A01;
                C48294O3s c48294O3s = this.$params;
                String valueOf = String.valueOf(c48294O3s.A01);
                String str4 = c48294O3s.A0b;
                C48689OKz c48689OKz3 = c48294O3s.A04;
                boolean z2 = c48689OKz3 != null;
                boolean A1R = AbstractC213719y.A1R(c48294O3s.A0N, C0PC.A00);
                Boolean bool = c48294O3s.A0F;
                Boolean bool2 = c48294O3s.A06;
                Boolean bool3 = c48294O3s.A0A;
                Integer num = c48294O3s.A0J;
                Boolean bool4 = c48294O3s.A0B;
                Integer num2 = c48294O3s.A0M;
                Integer num3 = c48294O3s.A0L;
                Integer num4 = c48294O3s.A0K;
                Boolean bool5 = c48294O3s.A09;
                Boolean bool6 = c48294O3s.A07;
                Boolean bool7 = c48294O3s.A08;
                boolean z3 = c48294O3s.A0h;
                int i11 = c48294O3s.A00;
                EnumC47463NnS enumC47463NnS = this.$generatedVideoProfile;
                boolean A1U = AnonymousClass001.A1U(enumC47463NnS, EnumC47463NnS.A04);
                boolean z4 = c48689OKz3 != null;
                boolean z5 = c48294O3s.A0i;
                Integer num5 = c48294O3s.A0I;
                C65054Vlt.A17(enumC47463NnS, 19);
                C21526Ahk c21526Ahk = new C21526Ahk();
                Boolean bool8 = false;
                int min = Math.min(num5 != null ? num5.intValue() : 0, 100);
                int[] iArr = c21526Ahk.A00;
                iArr[3318] = 1;
                iArr[4733] = 1;
                iArr[3319] = 2;
                iArr[4463] = 1;
                iArr[3511] = 1;
                iArr[765] = 0;
                if (z2) {
                    iArr[4466] = 0;
                }
                if (A1R) {
                    iArr[4025] = 0;
                    iArr[6227] = 1;
                }
                if (bool != null) {
                    iArr[6227] = bool.booleanValue() ? 1 : 0;
                }
                if (bool8.equals(bool2)) {
                    iArr[6227] = 2;
                }
                if (bool3 != null) {
                    iArr[4025] = bool3.booleanValue() ? 1 : 0;
                }
                if (num != null) {
                    iArr[5355] = num.intValue();
                }
                if (bool8.equals(bool4)) {
                    iArr[6228] = 2;
                }
                if (num2 != null) {
                    iArr[4026] = num2.intValue();
                }
                if (num3 != null) {
                    iArr[4253] = num3.intValue();
                }
                if (num4 != null) {
                    iArr[4254] = num4.intValue();
                }
                if (bool5 != null) {
                    iArr[6325] = bool5.booleanValue() ? 1 : 0;
                }
                if (bool6 != null) {
                    iArr[6328] = bool6.booleanValue() ? 1 : 0;
                }
                if (bool7 != null) {
                    iArr[6327] = bool7.booleanValue() ? 1 : 0;
                }
                iArr[1928] = 0;
                iArr[4359] = 20;
                iArr[2927] = 20;
                iArr[2337] = 20;
                iArr[1543] = 20;
                iArr[2920] = 20;
                iArr[2960] = 20;
                iArr[1529] = 20;
                iArr[3139] = 20;
                iArr[4419] = 1;
                iArr[4420] = 1;
                iArr[778] = 1;
                iArr[4824] = 1;
                iArr[4823] = 2;
                iArr[885] = 35;
                iArr[9] = 200;
                iArr[4887] = 1;
                iArr[4784] = 0;
                iArr[1112] = 0;
                iArr[5157] = 0;
                iArr[5156] = 0;
                iArr[1576] = 200;
                iArr[3910] = 0;
                iArr[3911] = 0;
                iArr[4174] = 1;
                iArr[5886] = 1;
                iArr[1874] = 0;
                iArr[4908] = 1;
                if (z3) {
                    iArr[1300] = i11;
                }
                if (A1U) {
                    iArr[5353] = 1;
                }
                if (z4) {
                    iArr[6037] = 1;
                }
                if (z5) {
                    iArr[2166] = 1;
                    iArr[4865] = 1;
                    long j = min;
                    iArr[4864] = (int) C1IJ.A0A((96000 * j) + ((j * 960000) / 100), 3100000L, 2147483647L);
                    iArr[4895] = 53;
                    iArr[2800] = 3;
                    iArr[2801] = 3;
                    iArr[2802] = 3;
                }
                if (min > 0) {
                    iArr[5258] = 1;
                    iArr[5256] = 1;
                    iArr[6276] = min;
                    iArr[5364] = 1;
                }
                if (enumC47463NnS == EnumC47463NnS.A03) {
                    iArr[4240] = 1;
                    iArr[6386] = 1;
                    iArr[91] = 1;
                    iArr[761] = 1;
                }
                C45246Mp5 A1F = AbstractC45133MnC.A1F(this.$session.A0C, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                C48294O3s c48294O3s2 = this.$params;
                String str5 = c48294O3s2.A0S;
                String str6 = c48294O3s2.A0V;
                String str7 = c48294O3s2.A0W;
                List list = c48294O3s2.A0c;
                List list2 = c48294O3s2.A0d;
                C48689OKz c48689OKz4 = c48294O3s2.A04;
                String str8 = c48689OKz4 != null ? c48689OKz4.A0B : null;
                boolean z6 = this.$mediaConfig.A04;
                if (c48689OKz4 != null) {
                    z = true;
                    if (!c48689OKz4.A0c) {
                    }
                    List list3 = (List) this.$initialDataMessages.element;
                    oYr = this.$audioStateManager;
                    if (oYr == null) {
                        c46917NdM = new C46917NdM();
                        c46917NdM.A00 = oYr;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c46917NdM = null;
                    }
                    boolean A1X = c48689OKz4 == null ? AbstractC213719y.A1X(c48689OKz4.A06, true) : false;
                    StateSyncMessage stateSyncMessage = this.$initialStateSyncMessage;
                    List singletonList = stateSyncMessage == null ? Collections.singletonList(stateSyncMessage) : null;
                    boolean z7 = this.$isSilentStartBypass;
                    String str9 = this.$localCallId;
                    MetaAiVoiceStateProxyImpl metaAiVoiceStateProxyImpl = this.$voiceStateProxy;
                    MetaAiRsysSdk metaAiRsysSdk = this.this$0;
                    C48294O3s c48294O3s3 = this.$params;
                    C64008VNo c64008VNo = new C64008VNo(c48294O3s3, metaAiRsysSdk, 14);
                    PPT ppt = new PPT(18, c48294O3s3, this.$session, this.$mediaConfig, metaAiRsysSdk);
                    C21644An5 c21644An5 = this.$audioProxy;
                    C5NA.A19(0, str9, str4, metaAiVoiceStateProxyImpl);
                    C65054Vlt.A17(c21644An5, 20);
                    C48291O3p c48291O3p = new C48291O3p();
                    c48291O3p.A09 = str9;
                    c48291O3p.A0A = valueOf;
                    c48291O3p.A0B = str4;
                    c48291O3p.A02 = metaAiVoiceStateProxyImpl;
                    c48291O3p.A0G = c64008VNo;
                    c48291O3p.A04 = c21526Ahk;
                    c48291O3p.A05 = str5;
                    c48291O3p.A06 = str6;
                    c48291O3p.A08 = str7;
                    c48291O3p.A07 = str8;
                    c48291O3p.A0C = list;
                    c48291O3p.A0F = list2;
                    c48291O3p.A0H = ppt;
                    c48291O3p.A0L = z6;
                    c48291O3p.A0J = z;
                    c48291O3p.A0D = list3;
                    c48291O3p.A00 = c46917NdM;
                    c48291O3p.A0E = singletonList;
                    c48291O3p.A03 = signalingProtocolParams;
                    c48291O3p.A01 = c21644An5;
                    c48291O3p.A0K = z7;
                    c48291O3p.A0M = A1X;
                    c48291O3p.A0I = A1F;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.I$0 = i5;
                    this.I$1 = i6;
                    this.I$2 = A0v ? 1 : 0;
                    this.I$3 = i8;
                    this.I$4 = i9;
                    this.I$5 = i10;
                    this.I$6 = i2;
                    this.label = 1;
                    obj2 = messengerMetaAiRsysDelegate.A00(c48291O3p, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                z = false;
                List list32 = (List) this.$initialDataMessages.element;
                oYr = this.$audioStateManager;
                if (oYr == null) {
                }
                if (c48689OKz4 == null) {
                }
                StateSyncMessage stateSyncMessage2 = this.$initialStateSyncMessage;
                if (stateSyncMessage2 == null) {
                }
                if (this.$isSilentStartBypass) {
                }
                String str92 = this.$localCallId;
                MetaAiVoiceStateProxyImpl metaAiVoiceStateProxyImpl2 = this.$voiceStateProxy;
                MetaAiRsysSdk metaAiRsysSdk2 = this.this$0;
                C48294O3s c48294O3s32 = this.$params;
                C64008VNo c64008VNo2 = new C64008VNo(c48294O3s32, metaAiRsysSdk2, 14);
                PPT ppt2 = new PPT(18, c48294O3s32, this.$session, this.$mediaConfig, metaAiRsysSdk2);
                C21644An5 c21644An52 = this.$audioProxy;
                C5NA.A19(0, str92, str4, metaAiVoiceStateProxyImpl2);
                C65054Vlt.A17(c21644An52, 20);
                C48291O3p c48291O3p2 = new C48291O3p();
                c48291O3p2.A09 = str92;
                c48291O3p2.A0A = valueOf;
                c48291O3p2.A0B = str4;
                c48291O3p2.A02 = metaAiVoiceStateProxyImpl2;
                c48291O3p2.A0G = c64008VNo2;
                c48291O3p2.A04 = c21526Ahk;
                c48291O3p2.A05 = str5;
                c48291O3p2.A06 = str6;
                c48291O3p2.A08 = str7;
                c48291O3p2.A07 = str8;
                c48291O3p2.A0C = list;
                c48291O3p2.A0F = list2;
                c48291O3p2.A0H = ppt2;
                c48291O3p2.A0L = z6;
                c48291O3p2.A0J = z;
                c48291O3p2.A0D = list32;
                c48291O3p2.A00 = c46917NdM;
                c48291O3p2.A0E = singletonList;
                c48291O3p2.A03 = signalingProtocolParams;
                c48291O3p2.A01 = c21644An52;
                c48291O3p2.A0K = z7;
                c48291O3p2.A0M = A1X;
                c48291O3p2.A0I = A1F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = null;
                this.I$0 = i5;
                this.I$1 = i6;
                this.I$2 = A0v ? 1 : 0;
                this.I$3 = i8;
                this.I$4 = i9;
                this.I$5 = i10;
                this.I$6 = i2;
                this.label = 1;
                obj2 = messengerMetaAiRsysDelegate.A00(c48291O3p2, this);
                if (obj2 == enumC23891Lj) {
                }
            } else {
                if (i4 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            if (obj2 == null) {
                String str10 = this.$localCallId;
                C65054Vlt.A13(str10);
                ConnectFunnel.CProxy.fail(str10, "start_session_failure", "call == null");
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            C96074q0 c96074q0 = C96074q0.A00;
            c96074q0.A02("MetaAiRsysSdk", "Scope cancelled before session ready");
            if (C65054Vlt.areEqual(this.$session.A0C.A05, this.$localCallId)) {
                c96074q0.A02("MetaAiRsysSdk", "Session UI closed before StartSessionResult available, ending session.");
                this.$session.A0C.A02(1, "call_ui_closed_before_session_ready");
                throw e;
            }
            MetaAiRsysSdk metaAiRsysSdk3 = this.this$0;
            String str11 = this.$localCallId;
            synchronized (metaAiRsysSdk3) {
                metaAiRsysSdk3.A05.add(str11);
                throw e;
            }
        }
    }
}
