package com.facebook.messaging.composer.avatar;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C102395j5S;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.P7U;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes17.dex */
public final class StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1 implements InterfaceC27418DsM {
    public final /* synthetic */ InterfaceC27418DsM A00;
    public final /* synthetic */ boolean A01;

    @NeverInline
    public StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1(InterfaceC27418DsM interfaceC27418DsM, boolean z) {
        this.A00 = interfaceC27418DsM;
        this.A01 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 44) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (C102395j5S.A02(A03, this.A00, new P7U(1, interfaceC27419DsN, this.A01)) == enumC23891Lj) {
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
        }
        A03 = C102395j5S.A03(this, c4i3, 44);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
