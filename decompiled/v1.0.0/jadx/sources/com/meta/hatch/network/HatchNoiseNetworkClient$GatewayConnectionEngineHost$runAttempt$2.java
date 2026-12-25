package com.meta.hatch.network;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23863Bq4;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27628Dw9;
import X.AbstractC45135MnE;
import X.AbstractC65047Vll;
import X.AbstractC71813Yot;
import X.AbstractC81186cHq;
import X.AbstractC96563gyQ;
import X.AbstractC98174hZx;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C1Cu;
import X.C1FN;
import X.C1IJ;
import X.C1vQ;
import X.C22471Fd;
import X.C27951ci;
import X.C29485FZe;
import X.C30134FqC;
import X.C30135FqD;
import X.C31076GSd;
import X.C31088GSs;
import X.C3B2;
import X.C3F6;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C62403Db;
import X.C65054Vlt;
import X.C95799gky;
import X.C95841gln;
import X.C96058gpq;
import X.C96888h4o;
import X.C96955h62;
import X.C97278hDF;
import X.C97291hDT;
import X.C98061hWo;
import X.C98296hdh;
import X.C98860hsa;
import X.C99549i6W;
import X.EDN;
import X.EQ9;
import X.EnumC23891Lj;
import X.EnumC95129gXf;
import X.F72;
import X.InterfaceC101463ioS;
import X.InterfaceC102323j3c;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC31756Gi2;
import X.XS6;
import android.net.Uri;
import com.facebook.acra.ACRA;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2", f = "HatchNoiseNetworkClient.kt", l = {1837, 1857, 1902}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $attemptStartedAtMs;
    public final /* synthetic */ double $dialTimeoutMultiplier;
    public final /* synthetic */ long $epoch;
    public final /* synthetic */ Function1 $onOpened;
    public final /* synthetic */ Function1 $onStarted;
    public final /* synthetic */ Function0 $onSubscribing;
    public final /* synthetic */ F72 $vm;
    public int I$0;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public final /* synthetic */ HatchNoiseNetworkClient this$0;
    public final /* synthetic */ HatchNoiseNetworkClient.GatewayConnectionEngineHost this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2(F72 f72, HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost, HatchNoiseNetworkClient hatchNoiseNetworkClient, C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, double d, long j, long j2) {
        super(2, c4i3);
        this.this$0 = hatchNoiseNetworkClient;
        this.this$1 = gatewayConnectionEngineHost;
        this.$dialTimeoutMultiplier = d;
        this.$vm = f72;
        this.$epoch = j;
        this.$onStarted = function1;
        this.$onSubscribing = function0;
        this.$onOpened = function12;
        this.$attemptStartedAtMs = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchNoiseNetworkClient hatchNoiseNetworkClient = this.this$0;
        HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost = this.this$1;
        double d = this.$dialTimeoutMultiplier;
        F72 f72 = this.$vm;
        long j = this.$epoch;
        HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2 hatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2 = new HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2(f72, gatewayConnectionEngineHost, hatchNoiseNetworkClient, c4i3, this.$onSubscribing, this.$onStarted, this.$onOpened, d, j, this.$attemptStartedAtMs);
        hatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2.L$0 = obj;
        return hatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x0092, code lost:
    
        if (r0 > 1.0d) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x05c7 A[Catch: all -> 0x0627, TryCatch #7 {all -> 0x0627, blocks: (B:11:0x05b8, B:12:0x05bb, B:14:0x05c7, B:16:0x05d1, B:17:0x05dd, B:24:0x044b, B:25:0x044e, B:27:0x0452, B:29:0x045d, B:32:0x0466, B:34:0x046f, B:35:0x0476, B:37:0x047e, B:38:0x0484, B:39:0x0497, B:54:0x0510, B:56:0x0513, B:57:0x051c, B:59:0x0526, B:60:0x054f, B:61:0x055e, B:64:0x0567, B:65:0x0568, B:70:0x0625, B:71:0x0626, B:82:0x05e5, B:87:0x03ae, B:88:0x03b1, B:89:0x03b9, B:100:0x03df, B:101:0x03e0, B:102:0x0403, B:105:0x040c, B:107:0x0411, B:109:0x041b, B:114:0x05e8, B:120:0x05f1, B:149:0x016d, B:150:0x0177, B:216:0x0390, B:217:0x0391, B:250:0x0622, B:152:0x0178, B:154:0x017e, B:156:0x0182, B:158:0x018a, B:160:0x01ac, B:162:0x01b2, B:164:0x01bf, B:166:0x01c5, B:168:0x01cb, B:171:0x01d3, B:172:0x0230, B:174:0x0236, B:176:0x024c, B:177:0x0250, B:179:0x0256, B:180:0x0265, B:182:0x026b, B:185:0x0273, B:187:0x0294, B:188:0x0299, B:230:0x02be, B:233:0x02c7, B:190:0x02ce, B:192:0x02ed, B:194:0x02fc, B:195:0x0301, B:197:0x0310, B:199:0x031a, B:200:0x032c, B:202:0x0332, B:207:0x0348, B:208:0x034d, B:210:0x0357, B:211:0x035c, B:214:0x0388, B:220:0x0614, B:221:0x0620, B:225:0x05f4, B:238:0x02ba, B:239:0x05fb, B:241:0x0600, B:243:0x0607, B:247:0x060e, B:213:0x0362, B:229:0x02b0, B:63:0x055f, B:41:0x0498, B:43:0x049e, B:45:0x04a2, B:47:0x04aa, B:49:0x04bc, B:51:0x04c6, B:52:0x04d2, B:53:0x04d7, B:72:0x04e6, B:74:0x04f9, B:76:0x04ff, B:78:0x050c, B:79:0x05de, B:80:0x05e3, B:104:0x0404, B:91:0x03ba, B:93:0x03c0, B:95:0x03c4, B:97:0x03cc, B:99:0x03d0, B:117:0x05ea, B:118:0x05ef), top: B:2:0x0012, inners: #1, #3, #4, #6, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[Catch: all -> 0x0627, SYNTHETIC, TRY_LEAVE, TryCatch #7 {all -> 0x0627, blocks: (B:11:0x05b8, B:12:0x05bb, B:14:0x05c7, B:16:0x05d1, B:17:0x05dd, B:24:0x044b, B:25:0x044e, B:27:0x0452, B:29:0x045d, B:32:0x0466, B:34:0x046f, B:35:0x0476, B:37:0x047e, B:38:0x0484, B:39:0x0497, B:54:0x0510, B:56:0x0513, B:57:0x051c, B:59:0x0526, B:60:0x054f, B:61:0x055e, B:64:0x0567, B:65:0x0568, B:70:0x0625, B:71:0x0626, B:82:0x05e5, B:87:0x03ae, B:88:0x03b1, B:89:0x03b9, B:100:0x03df, B:101:0x03e0, B:102:0x0403, B:105:0x040c, B:107:0x0411, B:109:0x041b, B:114:0x05e8, B:120:0x05f1, B:149:0x016d, B:150:0x0177, B:216:0x0390, B:217:0x0391, B:250:0x0622, B:152:0x0178, B:154:0x017e, B:156:0x0182, B:158:0x018a, B:160:0x01ac, B:162:0x01b2, B:164:0x01bf, B:166:0x01c5, B:168:0x01cb, B:171:0x01d3, B:172:0x0230, B:174:0x0236, B:176:0x024c, B:177:0x0250, B:179:0x0256, B:180:0x0265, B:182:0x026b, B:185:0x0273, B:187:0x0294, B:188:0x0299, B:230:0x02be, B:233:0x02c7, B:190:0x02ce, B:192:0x02ed, B:194:0x02fc, B:195:0x0301, B:197:0x0310, B:199:0x031a, B:200:0x032c, B:202:0x0332, B:207:0x0348, B:208:0x034d, B:210:0x0357, B:211:0x035c, B:214:0x0388, B:220:0x0614, B:221:0x0620, B:225:0x05f4, B:238:0x02ba, B:239:0x05fb, B:241:0x0600, B:243:0x0607, B:247:0x060e, B:213:0x0362, B:229:0x02b0, B:63:0x055f, B:41:0x0498, B:43:0x049e, B:45:0x04a2, B:47:0x04aa, B:49:0x04bc, B:51:0x04c6, B:52:0x04d2, B:53:0x04d7, B:72:0x04e6, B:74:0x04f9, B:76:0x04ff, B:78:0x050c, B:79:0x05de, B:80:0x05e3, B:104:0x0404, B:91:0x03ba, B:93:0x03c0, B:95:0x03c4, B:97:0x03cc, B:99:0x03d0, B:117:0x05ea, B:118:0x05ef), top: B:2:0x0012, inners: #1, #3, #4, #6, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0452 A[Catch: all -> 0x0627, TryCatch #7 {all -> 0x0627, blocks: (B:11:0x05b8, B:12:0x05bb, B:14:0x05c7, B:16:0x05d1, B:17:0x05dd, B:24:0x044b, B:25:0x044e, B:27:0x0452, B:29:0x045d, B:32:0x0466, B:34:0x046f, B:35:0x0476, B:37:0x047e, B:38:0x0484, B:39:0x0497, B:54:0x0510, B:56:0x0513, B:57:0x051c, B:59:0x0526, B:60:0x054f, B:61:0x055e, B:64:0x0567, B:65:0x0568, B:70:0x0625, B:71:0x0626, B:82:0x05e5, B:87:0x03ae, B:88:0x03b1, B:89:0x03b9, B:100:0x03df, B:101:0x03e0, B:102:0x0403, B:105:0x040c, B:107:0x0411, B:109:0x041b, B:114:0x05e8, B:120:0x05f1, B:149:0x016d, B:150:0x0177, B:216:0x0390, B:217:0x0391, B:250:0x0622, B:152:0x0178, B:154:0x017e, B:156:0x0182, B:158:0x018a, B:160:0x01ac, B:162:0x01b2, B:164:0x01bf, B:166:0x01c5, B:168:0x01cb, B:171:0x01d3, B:172:0x0230, B:174:0x0236, B:176:0x024c, B:177:0x0250, B:179:0x0256, B:180:0x0265, B:182:0x026b, B:185:0x0273, B:187:0x0294, B:188:0x0299, B:230:0x02be, B:233:0x02c7, B:190:0x02ce, B:192:0x02ed, B:194:0x02fc, B:195:0x0301, B:197:0x0310, B:199:0x031a, B:200:0x032c, B:202:0x0332, B:207:0x0348, B:208:0x034d, B:210:0x0357, B:211:0x035c, B:214:0x0388, B:220:0x0614, B:221:0x0620, B:225:0x05f4, B:238:0x02ba, B:239:0x05fb, B:241:0x0600, B:243:0x0607, B:247:0x060e, B:213:0x0362, B:229:0x02b0, B:63:0x055f, B:41:0x0498, B:43:0x049e, B:45:0x04a2, B:47:0x04aa, B:49:0x04bc, B:51:0x04c6, B:52:0x04d2, B:53:0x04d7, B:72:0x04e6, B:74:0x04f9, B:76:0x04ff, B:78:0x050c, B:79:0x05de, B:80:0x05e3, B:104:0x0404, B:91:0x03ba, B:93:0x03c0, B:95:0x03c4, B:97:0x03cc, B:99:0x03d0, B:117:0x05ea, B:118:0x05ef), top: B:2:0x0012, inners: #1, #3, #4, #6, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0498 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18, types: [X.gnT, java.lang.Integer, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r4v11, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.DxS] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.1Fz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v11, types: [boolean, int] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C98061hWo c98061hWo;
        Object value;
        Object obj2;
        boolean z;
        int i;
        boolean A0C;
        Object A1C;
        boolean areEqual;
        Object A00;
        int i2;
        C3F6 c3f6;
        String str;
        String str2;
        int i3;
        Object obj3;
        InterfaceC166078Ol interfaceC166078Ol;
        C4I3 c4i3;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj4;
        Object obj5;
        int i4;
        C3F6 c3f62;
        JsonObject jsonObject;
        JsonObject jsonObject2;
        EDN edn;
        Object obj6 = obj;
        ?? r6 = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i5 = this.label;
        try {
            if (i5 == 0) {
                AnonymousClass054.A01(obj6);
                Object obj7 = this.this$0.A0V;
                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost = this.this$1;
                synchronized (obj7) {
                    z = !gatewayConnectionEngineHost.A04;
                }
                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost2 = this.this$1;
                double d = this.$dialTimeoutMultiplier;
                try {
                    HatchNoiseNetworkClient hatchNoiseNetworkClient = HatchNoiseNetworkClient.this;
                    InterfaceC102323j3c interfaceC102323j3c = hatchNoiseNetworkClient.A0Q;
                    C96955h62 c96955h62 = hatchNoiseNetworkClient.A0M;
                    String str3 = XS6.A00;
                    C65054Vlt.A17(c96955h62, 1);
                    int i6 = (int) (8000.0d * d);
                    synchronized (c96955h62) {
                        if (C1IJ.A0A(c96955h62.A01 * 3, Operation.DEFAULT_OP_TIMEOUT_MS, 45000L) <= Operation.DEFAULT_OP_TIMEOUT_MS) {
                            i = 0;
                        }
                        i = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
                    }
                    C95841gln c95841gln = new C95841gln();
                    c95841gln.A00 = i6;
                    c95841gln.A03 = i6;
                    c95841gln.A01 = i6;
                    c95841gln.A02 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC101463ioS Ahx = interfaceC102323j3c.Ahx(c95841gln, z);
                    F72 f72 = this.$vm;
                    String str4 = this.this$1.A0B;
                    C96888h4o c96888h4o = this.this$0.A0P;
                    boolean DrD = Ahx.DrD();
                    long j = this.$epoch;
                    int A1V = AbstractC45135MnE.A1V(2, f72, str4);
                    c98061hWo = new C98061hWo();
                    c98061hWo.A02 = f72;
                    c98061hWo.A03 = Ahx;
                    c98061hWo.A08 = str4;
                    c98061hWo.A04 = c96888h4o;
                    c98061hWo.A0H = DrD;
                    c98061hWo.A00 = j;
                    String A0W = AbstractC213619x.A0W();
                    String str5 = f72.A05;
                    C65054Vlt.A17(str5, A1V);
                    EQ9 eq9 = new EQ9();
                    eq9.A01 = str5;
                    eq9.A00 = A0W;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98061hWo.A05 = eq9;
                    c98061hWo.A0A = new IdentityHashMap();
                    Integer num = C0PC.A00;
                    c98061hWo.A0G = new C27951ci(null, 512);
                    c98061hWo.A0E = new C22471Fd(null);
                    c98061hWo.A0F = new C22471Fd(null);
                    c98061hWo.A0C = C5N9.A15();
                    c98061hWo.A0J = -1L;
                    c98061hWo.A0D = AbstractC81186cHq.A0v();
                    c98061hWo.A0B = C5NB.A19();
                    c98061hWo.A07 = AnonymousClass001.A0W();
                    c98061hWo.A06 = num;
                    c98061hWo.A01 = new C98860hsa(c98061hWo);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HatchNoiseNetworkClient hatchNoiseNetworkClient2 = this.this$0;
                    Object obj8 = hatchNoiseNetworkClient2.A0V;
                    HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost3 = this.this$1;
                    long j2 = this.$epoch;
                    synchronized (obj8) {
                        A0C = HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0C(gatewayConnectionEngineHost3, j2);
                        if (A0C) {
                            hatchNoiseNetworkClient2.A14 = c98061hWo;
                        }
                    }
                    if (!A0C) {
                        c98061hWo.A03();
                        throw new CancellationException();
                    }
                    this.$onStarted.invoke(c98061hWo);
                    HatchNoiseNetworkClient hatchNoiseNetworkClient3 = this.this$0;
                    r6 = C1FN.A03(C0PC.A0N, hatchNoiseNetworkClient3.A0g, new C31088GSs(c98061hWo, this.this$1, hatchNoiseNetworkClient3, (C4I3) null, this.$epoch), r6);
                    HatchNoiseNetworkClient hatchNoiseNetworkClient4 = this.this$0;
                    Object obj9 = hatchNoiseNetworkClient4.A0V;
                    HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost4 = this.this$1;
                    long j3 = this.$epoch;
                    synchronized (obj9) {
                        try {
                            if (!HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0C(gatewayConnectionEngineHost4, j3) || hatchNoiseNetworkClient4.A14 != c98061hWo || c98061hWo.A0F.EPK()) {
                                throw new CancellationException();
                            }
                            int A002 = HatchNoiseNetworkClient.GatewayConnectionEngineHost.A00(gatewayConnectionEngineHost4);
                            F72 f722 = c98061hWo.A02;
                            C98296hdh c98296hdh = hatchNoiseNetworkClient4.A0K;
                            c98296hdh.A0M("noise_chip_pin_purpose", "none");
                            byte[] A1b = AbstractC27617Dvx.A1b(f722.A01);
                            String str6 = hatchNoiseNetworkClient4.A0W;
                            String str7 = hatchNoiseNetworkClient4.A0X;
                            Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(f722.A02);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri == null) {
                                throw AnonymousClass001.A0P("Invalid Hatch gateway URL");
                            }
                            if (!"wss".equals(uri.getScheme())) {
                                throw AnonymousClass001.A0P("Hatch requires a secure gateway URL");
                            }
                            if (uri.getHost() == null || uri.getUserInfo() != null) {
                                throw AnonymousClass001.A0N();
                            }
                            String encodedPath = uri.getEncodedPath();
                            if (encodedPath == null) {
                                encodedPath = "";
                            }
                            char[] cArr = new char[1];
                            cArr[A1V] = '/';
                            Uri.Builder encodedPath2 = uri.buildUpon().clearQuery().fragment(null).encodedPath(C0PJ.A0c(AbstractC27628Dw9.A0k("/v1/noise", AbstractC27628Dw9.A0k("/ws", AbstractC27628Dw9.A0k("/gateway", AbstractC27628Dw9.A14(encodedPath, cArr)))), "/v1/noise"));
                            String A003 = AnonymousClass000.A00(414);
                            String A004 = AbstractC65047Vll.A00(1);
                            Set A0l = AbstractC27619Dvz.A0l(A003, "app_id", A004, "vm_id", "notary_token");
                            Set<String> queryParameterNames = uri.getQueryParameterNames();
                            ArrayList A0w = AbstractC166118Or.A0w(queryParameterNames);
                            for (String str8 : queryParameterNames) {
                                String str9 = str8;
                                C65054Vlt.A16(str9);
                                C5NB.A1X(C5NA.A11(str9), str8, A0w, A0l);
                            }
                            Iterator it = A0w.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                List<String> queryParameters = uri.getQueryParameters(A0p);
                                C65054Vlt.A0r(queryParameters);
                                Iterator<String> it2 = queryParameters.iterator();
                                while (it2.hasNext()) {
                                    encodedPath2.appendQueryParameter(A0p, AnonymousClass001.A0p(it2));
                                }
                            }
                            encodedPath2.appendQueryParameter(A003, f722.A01).appendQueryParameter("app_id", str6).appendQueryParameter(A004, str7).appendQueryParameter("vm_id", f722.A05);
                            String str10 = f722.A04;
                            if (str10 != null) {
                                encodedPath2.appendQueryParameter("notary_token", str10);
                            }
                            String A0u = AbstractC213519w.A0u(encodedPath2.build());
                            String A0W2 = AbstractC213619x.A0W();
                            C97278hDF A005 = HatchNoiseNetworkClient.A00(hatchNoiseNetworkClient4);
                            HatchGatewayRegionHint hatchGatewayRegionHint = hatchNoiseNetworkClient4.A0L;
                            String str11 = hatchGatewayRegionHint.A04;
                            String str12 = null;
                            if (str11 != null) {
                                try {
                                    A1C = (Boolean) hatchGatewayRegionHint.A01.invoke();
                                } catch (Throwable th) {
                                    A1C = AbstractC213519w.A1C(th);
                                }
                                Boolean valueOf = Boolean.valueOf((boolean) A1V);
                                if (A1C instanceof C04R) {
                                    A1C = valueOf;
                                }
                                if (AnonymousClass001.A1T(A1C)) {
                                    str12 = str11;
                                }
                            }
                            c98061hWo.A0O = str12;
                            C1Cu c1Cu = new C1Cu();
                            c1Cu.put(HttpRequestMultipart.USER_AGENT, hatchNoiseNetworkClient4.A0Y);
                            c1Cu.put("x-request-id", A0W2);
                            c1Cu.put("X-Gateway-Connect-Attempt-Id", c98061hWo.A08);
                            Long l = A005.A01;
                            if (l != null) {
                                c1Cu.put("X-Gateway-VM-Retry-Delay-Ms", String.valueOf(l.longValue()));
                            }
                            if (str12 != null) {
                                c1Cu.put("X-Hatch-Region-Hint", str12);
                            }
                            C1Cu A06 = C3B2.A06(c1Cu);
                            c98296hdh.A0M("http_request_id", A0W2);
                            C1vQ A0C2 = AbstractC23863Bq4.A0C();
                            if (str11 != null) {
                                AbstractC213619x.A1Q("region_hint_stored", str11, A0C2);
                            }
                            AbstractC213619x.A1Q("region_hint_used", String.valueOf(AnonymousClass002.A10(str12)), A0C2);
                            Iterator it3 = AbstractC23863Bq4.A0E(A0C2).iterator();
                            while (it3.hasNext()) {
                                C02460Cn A1B = AbstractC213519w.A1B(it3);
                                c98296hdh.A0M((String) A1B.first, (String) A1B.second);
                            }
                            c98296hdh.A0L("vm_retry_server_delay_ms", l != null ? (int) l.longValue() : -1);
                            Long l2 = A005.A00;
                            c98296hdh.A0L("vm_retry_client_delay_ms", l2 != null ? (int) l2.longValue() : -1);
                            try {
                                boolean Gdj = c98061hWo.A03.Gdj(c98061hWo.A01, A0u, A1b, (String[]) A06.keySet().toArray(new String[A1V]), (String[]) A06.values().toArray(new String[A1V]), A002);
                                Arrays.fill(A1b, A1V, A1b.length, (byte) A1V);
                                if (!Gdj) {
                                    throw new EDN(null, null, "hatch.noise_start_rejected", null, null, null);
                                }
                            } catch (Throwable th2) {
                                Arrays.fill(A1b, A1V, A1b.length, (byte) A1V);
                                throw th2;
                            }
                        } finally {
                        }
                    }
                    InterfaceC166078Ol interfaceC166078Ol2 = c98061hWo.A0E;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = c98061hWo;
                    this.L$3 = r6;
                    this.Z$0 = z;
                    this.Z$1 = A0C;
                    this.label = 1;
                    r6 = r6;
                    if (interfaceC166078Ol2.AVZ(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } catch (LinkageError e) {
                    C15700sj.A0H("HatchNoiseNetworkClient", "Failed to create the Noise gateway carrier", e);
                    throw new EDN(null, null, "hatch.noise_carrier_unavailable", null, null, null);
                }
            } else if (i5 == 1) {
                A0C = this.Z$1;
                z = this.Z$0;
                C3F6 c3f63 = (C3F6) this.L$3;
                c98061hWo = (C98061hWo) this.L$2;
                AnonymousClass054.A01(obj6);
                r6 = c3f63;
            } else {
                if (i5 != 2) {
                    if (i5 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    edn = (EDN) obj6;
                    if (!"hatch.disconnected".equals(edn.code)) {
                        throw edn;
                    }
                    if (!HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0C(this.this$1, this.$epoch)) {
                        throw edn;
                    }
                    C29485FZe c29485FZe = this.this$0.A0E;
                    String str13 = edn.code;
                    C29485FZe.A0G(c29485FZe, "ws_closed", str13, str13);
                    throw edn;
                }
                int i7 = this.I$0;
                A0C = this.Z$1;
                z = this.Z$0;
                A00 = this.L$4;
                C3F6 c3f64 = (C3F6) this.L$3;
                c98061hWo = (C98061hWo) this.L$2;
                AnonymousClass054.A01(obj6);
                c3f62 = c3f64;
                i4 = i7;
                jsonObject = (JsonObject) obj6;
                c3f6 = c3f62;
                i2 = i4;
                if (jsonObject != null) {
                    Object obj10 = jsonObject.get("payload");
                    if ((obj10 instanceof JsonObject) && (jsonObject2 = (JsonObject) obj10) != null) {
                        jsonObject = jsonObject2;
                    }
                    str = AbstractC98174hZx.A03(ACRA.SESSION_ID_KEY, jsonObject);
                    if (str == null) {
                        str = AbstractC98174hZx.A03("sessionId", jsonObject);
                    }
                    str2 = AbstractC98174hZx.A03("agent_id", jsonObject);
                    r6 = c3f62;
                    i3 = i4;
                    if (str2 == null) {
                        str2 = AbstractC98174hZx.A03("agentId", jsonObject);
                        r6 = c3f62;
                        i3 = i4;
                    }
                    C97291hDT c97291hDT = new C97291hDT(str, str2, this.$vm.A05);
                    HatchNoiseNetworkClient hatchNoiseNetworkClient5 = this.this$0;
                    obj3 = hatchNoiseNetworkClient5.A0V;
                    HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost5 = this.this$1;
                    long j4 = this.$epoch;
                    long j5 = this.$attemptStartedAtMs;
                    synchronized (obj3) {
                        try {
                            if (HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0C(gatewayConnectionEngineHost5, j4) && hatchNoiseNetworkClient5.A14 == c98061hWo) {
                                interfaceC166078Ol = c98061hWo.A0F;
                                if (!interfaceC166078Ol.EPK()) {
                                    long now = RealtimeSinceBootClock.A00.now();
                                    C96058gpq c96058gpq = new C96058gpq();
                                    c96058gpq.A00 = j5;
                                    c96058gpq.A01 = now;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    hatchNoiseNetworkClient5.A12 = c96058gpq;
                                    String A006 = hatchNoiseNetworkClient5.A0R.A00();
                                    if (A006 == null) {
                                        interfaceC23883BqS = hatchNoiseNetworkClient5.A0p;
                                        obj4 = null;
                                        obj5 = new C97291hDT(null, c97291hDT.A00, c97291hDT.A02);
                                    } else {
                                        c4i3 = 0;
                                        obj4 = null;
                                        C62403Db.A00(null, new C97291hDT(A006, c97291hDT.A00, c97291hDT.A02), (C62403Db) hatchNoiseNetworkClient5.A0p);
                                        if (i3 == 0 || !A006.equals(A00)) {
                                            HatchNoiseNetworkClient.A0A(c98061hWo, hatchNoiseNetworkClient5);
                                            hatchNoiseNetworkClient5.A0Q.GM6(true);
                                            C62403Db.A00(c4i3, c98061hWo, (C62403Db) hatchNoiseNetworkClient5.A0q);
                                        } else {
                                            interfaceC23883BqS = hatchNoiseNetworkClient5.A0k;
                                            C30135FqD c30135FqD = new C30135FqD();
                                            c30135FqD.A00 = A006;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            obj5 = c30135FqD;
                                        }
                                    }
                                    C62403Db.A00(obj4, obj5, (C62403Db) interfaceC23883BqS);
                                    c4i3 = obj4;
                                    hatchNoiseNetworkClient5.A0Q.GM6(true);
                                    C62403Db.A00(c4i3, c98061hWo, (C62403Db) hatchNoiseNetworkClient5.A0q);
                                }
                            }
                            throw new CancellationException();
                        } finally {
                        }
                    }
                    if (i3 != 0) {
                        this.this$0.A0K.A0I(EnumC95129gXf.A02);
                    }
                    C98296hdh c98296hdh2 = this.this$0.A0K;
                    C95799gky A02 = C98296hdh.A02(c98296hdh2, c4i3);
                    if (A02 != null) {
                        int i8 = A02.A00;
                        C98296hdh.A0F(A02, c98296hdh2);
                        C98296hdh.A0B(c98296hdh2, i8);
                        c98296hdh2.A0H = c4i3;
                        c98296hdh2.A0N = c4i3;
                        c98296hdh2.A0F = c4i3;
                        c98296hdh2.A0G = c4i3;
                        c98296hdh2.A0M = c4i3;
                        c98296hdh2.A0L = c4i3;
                        C98296hdh.A05(A02, c98296hdh2);
                        C98296hdh.A0E(c98296hdh2, "app_state_at_end", i8);
                        c98296hdh2.A01.A08(734867743, (short) 2, i8);
                        C98296hdh.A07(c98296hdh2);
                    }
                    HatchNoiseNetworkClient.GatewayConnectionEngineHost.A08(this.this$1);
                    C98296hdh c98296hdh3 = this.this$0.A0K;
                    c98296hdh3.A0P = true;
                    synchronized (c98296hdh3.A05) {
                        try {
                            c98296hdh3.A03 = C5NA.A0l();
                            c98296hdh3.A02 = c4i3;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    long currentTimeMillis = System.currentTimeMillis();
                    this.this$0.A16 = C5N9.A0m(currentTimeMillis);
                    HatchNoiseNetworkClient hatchNoiseNetworkClient6 = this.this$0;
                    C1FN.A07(new C31076GSd(hatchNoiseNetworkClient6, this.$vm, c4i3, 8, currentTimeMillis), hatchNoiseNetworkClient6.A0i);
                    this.$onOpened.invoke(c4i3);
                    this.L$0 = c4i3;
                    this.L$1 = c4i3;
                    this.L$2 = c98061hWo;
                    this.L$3 = r6;
                    this.L$4 = c4i3;
                    this.L$5 = c4i3;
                    this.L$6 = c4i3;
                    this.Z$0 = z;
                    this.Z$1 = A0C;
                    this.I$0 = i3;
                    this.J$0 = currentTimeMillis;
                    this.label = 3;
                    obj6 = interfaceC166078Ol.AVZ(this);
                    if (obj6 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    edn = (EDN) obj6;
                    if (!"hatch.disconnected".equals(edn.code)) {
                    }
                }
                str = null;
                str2 = null;
                r6 = c3f6;
                i3 = i2;
                C97291hDT c97291hDT2 = new C97291hDT(str, str2, this.$vm.A05);
                HatchNoiseNetworkClient hatchNoiseNetworkClient52 = this.this$0;
                obj3 = hatchNoiseNetworkClient52.A0V;
                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost52 = this.this$1;
                long j42 = this.$epoch;
                long j52 = this.$attemptStartedAtMs;
                synchronized (obj3) {
                }
            }
            HatchNoiseNetworkClient hatchNoiseNetworkClient7 = this.this$0;
            Object obj11 = hatchNoiseNetworkClient7.A0V;
            HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost6 = this.this$1;
            long j6 = this.$epoch;
            synchronized (obj11) {
                try {
                    if (!HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0C(gatewayConnectionEngineHost6, j6) || hatchNoiseNetworkClient7.A14 != c98061hWo || c98061hWo.A0F.EPK()) {
                        throw new CancellationException();
                    }
                    if (c98061hWo.A0R) {
                        hatchNoiseNetworkClient7.A0Q.GM6(true);
                        C62403Db.A00(null, c98061hWo, (C62403Db) hatchNoiseNetworkClient7.A0q);
                    }
                } finally {
                }
            }
            this.this$0.A0K.A0I(EnumC95129gXf.A07);
            HatchNoiseNetworkClient.A0C(this.this$0, C0PC.A0j);
            HatchNoiseNetworkClient hatchNoiseNetworkClient8 = this.this$0;
            hatchNoiseNetworkClient8.A0K.A0M("connect_phase", AbstractC96563gyQ.A00(hatchNoiseNetworkClient8.A15));
            HatchNoiseNetworkClient hatchNoiseNetworkClient9 = this.this$0;
            synchronized (hatchNoiseNetworkClient9.A0V) {
                try {
                    areEqual = C65054Vlt.areEqual(hatchNoiseNetworkClient9.A01, C30134FqC.A00);
                } finally {
                }
            }
            ?? A0w2 = AnonymousClass002.A0w(areEqual ? 1 : 0);
            A00 = this.this$0.A0R.A00();
            c3f6 = r6;
            i2 = A0w2;
            if (A0w2 != 0) {
                this.$onSubscribing.invoke();
                this.this$0.A0K.A0I(EnumC95129gXf.A03);
                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost7 = this.this$1;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = c98061hWo;
                this.L$3 = r6;
                this.L$4 = A00;
                this.Z$0 = z;
                this.Z$1 = A0C;
                this.I$0 = A0w2;
                this.label = 2;
                obj6 = HatchNoiseNetworkClient.GatewayConnectionEngineHost.A01(c98061hWo, gatewayConnectionEngineHost7, this);
                c3f62 = r6;
                i4 = A0w2;
                if (obj6 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                jsonObject = (JsonObject) obj6;
                c3f6 = c3f62;
                i2 = i4;
                if (jsonObject != null) {
                }
            }
            str = null;
            str2 = null;
            r6 = c3f6;
            i3 = i2;
            C97291hDT c97291hDT22 = new C97291hDT(str, str2, this.$vm.A05);
            HatchNoiseNetworkClient hatchNoiseNetworkClient522 = this.this$0;
            obj3 = hatchNoiseNetworkClient522.A0V;
            HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost522 = this.this$1;
            long j422 = this.$epoch;
            long j522 = this.$attemptStartedAtMs;
            synchronized (obj3) {
            }
        } catch (Throwable th4) {
            r6.Aa3(null);
            HatchNoiseNetworkClient hatchNoiseNetworkClient10 = this.this$0;
            synchronized (hatchNoiseNetworkClient10.A0V) {
                if (hatchNoiseNetworkClient10.A14 == c98061hWo) {
                    hatchNoiseNetworkClient10.A0q.GXE(null);
                    hatchNoiseNetworkClient10.A0Q.GM6(false);
                    hatchNoiseNetworkClient10.A14 = null;
                    InterfaceC23883BqS interfaceC23883BqS2 = hatchNoiseNetworkClient10.A0k;
                    do {
                        value = interfaceC23883BqS2.getValue();
                        obj2 = (InterfaceC31756Gi2) value;
                        if (obj2 instanceof C30135FqD) {
                            obj2 = C99549i6W.A00;
                        }
                    } while (!interfaceC23883BqS2.AeT(value, obj2));
                }
                c98061hWo.A0A.clear();
                c98061hWo.A03();
                throw th4;
            }
        }
    }
}
