package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC213519w;
import X.AbstractC24201Ms;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C65054Vlt;
import X.C65205Voi;
import X.C67646WuX;
import X.C69872XwK;
import X.C69883XwY;
import X.C69956Xxn;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC71118Yd3;
import X.InterfaceC71770Yo7;
import X.WwR;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import java.io.File;
import java.io.IOException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1", f = "MsgrQuicksnapCaptureSendActionsImpl.kt", l = {568}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ long $captureTimeMs;
    public final /* synthetic */ long $durationMs;
    public final /* synthetic */ C67646WuX $earlyRaw;
    public final /* synthetic */ long $holdLeftMs;
    public final /* synthetic */ boolean $isDualCamera;
    public final /* synthetic */ String $mutationID;
    public final /* synthetic */ InterfaceC71118Yd3 $raw;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ MsgrQuicksnapCaptureSendActionsImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1(C67646WuX c67646WuX, MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, InterfaceC71118Yd3 interfaceC71118Yd3, String str, C4I3 c4i3, long j, long j2, long j3, boolean z) {
        super(3, c4i3);
        this.this$0 = msgrQuicksnapCaptureSendActionsImpl;
        this.$mutationID = str;
        this.$raw = interfaceC71118Yd3;
        this.$captureTimeMs = j;
        this.$durationMs = j2;
        this.$holdLeftMs = j3;
        this.$isDualCamera = z;
        this.$earlyRaw = c67646WuX;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.this$0;
        String str = this.$mutationID;
        InterfaceC71118Yd3 interfaceC71118Yd3 = this.$raw;
        long j = this.$captureTimeMs;
        long j2 = this.$durationMs;
        long j3 = this.$holdLeftMs;
        boolean z = this.$isDualCamera;
        MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1 msgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1 = new MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1(this.$earlyRaw, msgrQuicksnapCaptureSendActionsImpl, interfaceC71118Yd3, str, (C4I3) obj3, j, j2, j3, z);
        msgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1.L$0 = obj;
        msgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1.L$1 = obj2;
        return msgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0124, code lost:
    
        if (r0 == r10) goto L34;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        MsgrQuicksnapCaptureRecipe DBP;
        C69872XwK c69872XwK;
        File file;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    this.this$0.A0H.put(this.$mutationID, AbstractC24201Ms.A02(interfaceC27704DxS.getCoroutineContext()));
                    if (msgrQuicksnapCreationEngine != null) {
                        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.this$0;
                        String str = this.$mutationID;
                        InterfaceC71118Yd3 interfaceC71118Yd3 = this.$raw;
                        long j = this.$captureTimeMs;
                        long j2 = this.$durationMs;
                        long j3 = this.$holdLeftMs;
                        boolean z = this.$isDualCamera;
                        C67646WuX c67646WuX = this.$earlyRaw;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.label = 1;
                        WwR wwR = msgrQuicksnapCreationEngine.A0a;
                        C69883XwY c69883XwY = wwR.A01;
                        C65205Voi c65205Voi = c69883XwY.A0K;
                        if (c65205Voi.A1D && c65205Voi.A0Y.containsKey(str)) {
                            boolean z2 = interfaceC71118Yd3 instanceof C69872XwK;
                            File file2 = null;
                            if (!z2 || (c69872XwK = (C69872XwK) interfaceC71118Yd3) == null || (file = c69872XwK.A01) == null || !file.isFile()) {
                                DBP = interfaceC71118Yd3.DBP();
                            } else {
                                file2 = file;
                                MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = c69872XwK.A00;
                                String path = file.getPath();
                                C65054Vlt.A0r(path);
                                long length = file.length();
                                int i2 = msgrQuicksnapCaptureRecipe.A04;
                                float f = msgrQuicksnapCaptureRecipe.A00;
                                int i3 = msgrQuicksnapCaptureRecipe.A02;
                                int i4 = msgrQuicksnapCaptureRecipe.A03;
                                int i5 = msgrQuicksnapCaptureRecipe.A05;
                                boolean z3 = msgrQuicksnapCaptureRecipe.A0C;
                                boolean z4 = msgrQuicksnapCaptureRecipe.A0B;
                                int i6 = msgrQuicksnapCaptureRecipe.A06;
                                int i7 = msgrQuicksnapCaptureRecipe.A01;
                                boolean z5 = msgrQuicksnapCaptureRecipe.A0D;
                                String str2 = msgrQuicksnapCaptureRecipe.A09;
                                Long l = msgrQuicksnapCaptureRecipe.A08;
                                C65054Vlt.A0u(str2);
                                DBP = new MsgrQuicksnapCaptureRecipe(l, str2, path, f, i2, i3, i4, i5, i6, i7, length, z3, z4, z5);
                            }
                            boolean A1H = MsgrQuicksnapCaptureSendActionsImpl.A1H(msgrQuicksnapCreationEngine, j3);
                            wwR.A03.A02(c69883XwY.A0K, j3);
                            boolean A10 = AnonymousClass002.A10(file2);
                            Boolean valueOf = Boolean.valueOf(z2);
                            C65054Vlt.A13(str);
                            C65054Vlt.A0y(DBP);
                            C69956Xxn c69956Xxn = new C69956Xxn();
                            c69956Xxn.A05 = str;
                            c69956Xxn.A00 = j;
                            c69956Xxn.A01 = j2;
                            c69956Xxn.A02 = j3;
                            c69956Xxn.A06 = A1H;
                            c69956Xxn.A03 = DBP;
                            c69956Xxn.A07 = A10;
                            c69956Xxn.A08 = z;
                            c69956Xxn.A04 = valueOf;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c69883XwY.A1e(c69956Xxn)) {
                                obj2 = interfaceC71118Yd3 instanceof InterfaceC71770Yo7 ? MsgrQuicksnapCaptureSendActionsImpl.A0G(c67646WuX, msgrQuicksnapCaptureSendActionsImpl, msgrQuicksnapCreationEngine, (InterfaceC71770Yo7) interfaceC71118Yd3, str, this) : MsgrQuicksnapCaptureSendActionsImpl.A0Q(msgrQuicksnapCaptureSendActionsImpl, c69883XwY, str, this);
                            }
                        }
                        obj2 = Unit.INSTANCE;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
            } catch (IOException e) {
                C15700sj.A0O("MsgrQuicksnapCreationEngine", e, "A raw capture wasn't kept");
            }
            this.this$0.A0H.remove(this.$mutationID);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            this.this$0.A0H.remove(this.$mutationID);
            throw th;
        }
    }
}
