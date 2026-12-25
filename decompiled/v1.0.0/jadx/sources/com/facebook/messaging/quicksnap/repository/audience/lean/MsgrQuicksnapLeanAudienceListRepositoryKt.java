package com.facebook.messaging.quicksnap.repository.audience.lean;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0BS;
import X.C15700sj;
import X.C4I3;
import X.C96123gr2;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PDW;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public abstract class MsgrQuicksnapLeanAudienceListRepositoryKt {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(String str, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        PDW pdw;
        int i;
        try {
            if (c4i3 instanceof PDW) {
                pdw = (PDW) c4i3;
                if (pdw.$t == 59) {
                    int i2 = pdw.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdw.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = pdw.A03;
                        Object obj2 = EnumC23891Lj.A02;
                        i = pdw.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            pdw.A01 = null;
                            pdw.A02 = null;
                            pdw.A00 = 1;
                            obj = interfaceC102348j4H.invoke(str, pdw);
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        Object obj3 = ((C0BS) obj).value;
                        AnonymousClass054.A01(obj3);
                        return (C96123gr2) obj3;
                    }
                }
            }
            if (i != 0) {
            }
            Object obj32 = ((C0BS) obj).value;
            AnonymousClass054.A01(obj32);
            return (C96123gr2) obj32;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0O("MsgrQuicksnapLeanAudienceListRepository", e2, "Failed to read a later page of lean audience lists");
            return null;
        }
        pdw = new PDW(59, c4i3);
        Object obj4 = pdw.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = pdw.A00;
    }
}
