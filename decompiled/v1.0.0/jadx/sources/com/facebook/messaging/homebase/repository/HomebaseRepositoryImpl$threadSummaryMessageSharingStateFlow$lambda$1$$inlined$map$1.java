package com.facebook.messaging.homebase.repository;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C13Y;
import X.C4I3;
import X.C57196SKn;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.PDV;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class HomebaseRepositoryImpl$threadSummaryMessageSharingStateFlow$lambda$1$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ HomebaseRepositoryImpl A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ Capabilities A03;
    public final /* synthetic */ InterfaceC27418DsM A04;

    public HomebaseRepositoryImpl$threadSummaryMessageSharingStateFlow$lambda$1$$inlined$map$1(C13Y c13y, HomebaseRepositoryImpl homebaseRepositoryImpl, ThreadSummary threadSummary, Capabilities capabilities, InterfaceC27418DsM interfaceC27418DsM) {
        this.A04 = interfaceC27418DsM;
        this.A01 = homebaseRepositoryImpl;
        this.A02 = threadSummary;
        this.A03 = capabilities;
        this.A00 = c13y;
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
            if (A01.$t == 15) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM interfaceC27418DsM = this.A04;
                        C57196SKn c57196SKn = new C57196SKn(0, this.A03, this.A00, this.A01, this.A02, interfaceC27419DsN);
                        PDV.A04(A01, 1);
                        if (interfaceC27418DsM.collect(c57196SKn, A01) == enumC23891Lj) {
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
        A01 = PDV.A01(this, c4i3, 15);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
