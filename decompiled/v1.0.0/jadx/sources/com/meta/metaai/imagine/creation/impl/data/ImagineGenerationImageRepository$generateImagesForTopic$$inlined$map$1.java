package com.meta.metaai.imagine.creation.impl.data;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.P7Y;
import X.PDV;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ ImagineGenerationImageRepository A00;
    public final /* synthetic */ InterfaceC27418DsM A01;
    public final /* synthetic */ boolean A02;

    public ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1(ImagineGenerationImageRepository imagineGenerationImageRepository, InterfaceC27418DsM interfaceC27418DsM, boolean z) {
        this.A01 = interfaceC27418DsM;
        this.A00 = imagineGenerationImageRepository;
        this.A02 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        PDV A01;
        int i;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 52) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM interfaceC27418DsM = this.A01;
                        P7Y p7y = new P7Y(3, this.A00, interfaceC27419DsN, this.A02);
                        PDV.A04(A01, 1);
                        if (interfaceC27418DsM.collect(p7y, A01) == enumC23891Lj) {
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
        A01 = PDV.A01(this, c4i3, 52);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
