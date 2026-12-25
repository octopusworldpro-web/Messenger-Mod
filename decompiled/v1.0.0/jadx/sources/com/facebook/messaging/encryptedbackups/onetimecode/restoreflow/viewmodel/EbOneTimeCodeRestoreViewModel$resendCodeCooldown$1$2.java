package com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1F3;
import X.C1TV;
import X.C3B1;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel$resendCodeCooldown$1$2", f = "EbOneTimeCodeRestoreViewModel.kt", l = {687}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class EbOneTimeCodeRestoreViewModel$resendCodeCooldown$1$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC27704DxS $$this$launch;
    public final /* synthetic */ int $cooldownSeconds;
    public final /* synthetic */ long $startMillis;
    public int I$0;
    public long J$0;
    public int label;
    public final /* synthetic */ EbOneTimeCodeRestoreViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EbOneTimeCodeRestoreViewModel$resendCodeCooldown$1$2(EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS, int i, long j) {
        super(2, c4i3);
        this.this$0 = ebOneTimeCodeRestoreViewModel;
        this.$startMillis = j;
        this.$cooldownSeconds = i;
        this.$$this$launch = interfaceC27704DxS;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = this.this$0;
        long j = this.$startMillis;
        return new EbOneTimeCodeRestoreViewModel$resendCodeCooldown$1$2(ebOneTimeCodeRestoreViewModel, c4i3, this.$$this$launch, this.$cooldownSeconds, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((EbOneTimeCodeRestoreViewModel$resendCodeCooldown$1$2) create(Integer.valueOf(AnonymousClass001.A00(obj)), (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            long A07 = AbstractC213819z.A07(this.this$0.A06);
            int i2 = (int) (((this.$startMillis + (this.$cooldownSeconds * 1000)) - A07) / 1000);
            InterfaceC23883BqS interfaceC23883BqS = this.this$0.A0V;
            if (i2 >= 0) {
                C3B1.A08(interfaceC23883BqS, C5N9.A0l(i2));
            } else {
                interfaceC23883BqS.GXE(null);
                C1F3.A04(null, this.$$this$launch);
            }
            this.J$0 = A07;
            this.I$0 = i2;
            this.label = 1;
            if (C1TV.A01(this, 1000L) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
