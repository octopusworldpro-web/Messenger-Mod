package com.facebook.smartcapture.docauth;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.graphics.Bitmap;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.smartcapture.docauth.OcrPresenceGate$submit$job$1$1", f = "OcrPresenceGate.kt", l = {SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class OcrPresenceGate$submit$job$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Bitmap $bitmap;
    public final /* synthetic */ long $now;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ OcrPresenceGate this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OcrPresenceGate$submit$job$1$1(OcrPresenceGate ocrPresenceGate, Bitmap bitmap, long j, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = ocrPresenceGate;
        this.$bitmap = bitmap;
        this.$now = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        OcrPresenceGate$submit$job$1$1 ocrPresenceGate$submit$job$1$1 = new OcrPresenceGate$submit$job$1$1(this.this$0, this.$bitmap, this.$now, c4i3);
        ocrPresenceGate$submit$job$1$1.L$0 = obj;
        return ocrPresenceGate$submit$job$1$1;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((OcrPresenceGate$submit$job$1$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object recognize;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            OcrPresenceGate ocrPresenceGate = this.this$0;
            Bitmap bitmap = this.$bitmap;
            long j = this.$now;
            this.L$0 = null;
            this.label = 1;
            recognize = ocrPresenceGate.recognize(interfaceC27704DxS, bitmap, j, this);
            if (recognize == enumC23891Lj) {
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
