package com.facebook.messaging.quicksnap.consumption.preview.cornerpeek;

import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC55902su;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C171978fq;
import X.C172028fv;
import X.C172208gF;
import X.C2GB;
import X.C46212Zw;
import X.C4I3;
import X.EnumC23891Lj;
import X.GQk;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1", f = "MsgrQuicksnapCornerPeekComponent.kt", l = {1965}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $isInChatHeads;
    public final /* synthetic */ C46212Zw $isSwipeHidden;
    public final /* synthetic */ C171978fq $policy;
    public final /* synthetic */ List $previewMediaList;
    public final /* synthetic */ boolean $showCreationEntryPoint;
    public final /* synthetic */ C172208gF $viewerEventLogger;
    public int label;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1(C46212Zw c46212Zw, C171978fq c171978fq, C172028fv c172028fv, C172208gF c172208gF, List list, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.$policy = c171978fq;
        this.this$0 = c172028fv;
        this.$viewerEventLogger = c172208gF;
        this.$isSwipeHidden = c46212Zw;
        this.$showCreationEntryPoint = z;
        this.$previewMediaList = list;
        this.$isInChatHeads = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C171978fq c171978fq = this.$policy;
        C172028fv c172028fv = this.this$0;
        C172208gF c172208gF = this.$viewerEventLogger;
        return new MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1(this.$isSwipeHidden, c171978fq, c172028fv, c172208gF, this.$previewMediaList, c4i3, this.$showCreationEntryPoint, this.$isInChatHeads);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapCornerPeekComponent$render$returnToRestOnOptIn$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C171978fq c171978fq = this.$policy;
            InterfaceC27418DsM A16 = AbstractC45134MnD.A16(((C2GB) c171978fq.A02.DrS()).A06(c171978fq.A01), 51);
            GQk gQk = new GQk(17, null);
            this.label = 1;
            if (AbstractC55902su.A00(this, gQk, A16) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        if (this.this$0.A06.A0m && !this.$policy.A02()) {
            C172208gF c172208gF = this.$viewerEventLogger;
            C172028fv c172028fv = this.this$0;
            C172028fv.A0C(null, this.$isSwipeHidden, c172028fv, c172208gF, this.$previewMediaList, this.$showCreationEntryPoint, this.$isInChatHeads, false);
        }
        return Unit.INSTANCE;
    }
}
