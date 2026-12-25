package com.facebook.messaging.quicksnap.creation.audiencedial.archive.api;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC46222Zx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1SD;
import X.C2KW;
import X.C46212Zw;
import X.C4I3;
import X.C58064Sj0;
import X.C5NA;
import X.C65054Vlt;
import X.C70868YXm;
import X.EnumC23891Lj;
import X.InterfaceC27615Dvv;
import X.InterfaceC57551SaR;
import X.KDC;
import X.P7W;
import X.PDI;
import X.PM3;
import X.PVJ;
import android.content.res.Resources;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import java.util.AbstractMap;
import java.util.HashMap;

/* loaded from: classes10.dex */
public abstract class MsgrQuicksnapCardMediaSwapKt {
    public static final MsgrQuicksnapMedia A00(C2KW c2kw, PVJ pvj, MsgrQuicksnapMedia msgrQuicksnapMedia, int i, boolean z) {
        C65054Vlt.A17(msgrQuicksnapMedia, 2);
        c2kw.A0B(461965195, 0);
        try {
            C70868YXm c70868YXm = new C70868YXm(pvj, 11);
            Object[] objArr = C1SD.A00;
            PVJ pvj2 = (PVJ) KDC.A0v(c2kw, c70868YXm, objArr);
            if (pvj2 != null) {
                c2kw.A0B(461965196, 0);
                C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C58064Sj0(msgrQuicksnapMedia, 52), objArr);
                String str = ((MsgrQuicksnapMedia) A0K.getValue()).A0A;
                String str2 = msgrQuicksnapMedia.A0A;
                boolean areEqual = C65054Vlt.areEqual(str, str2);
                c2kw.A0B(461965197, 0);
                AbstractC46222Zx.A00(c2kw, new PM3(c2kw, A0K, pvj2, msgrQuicksnapMedia, i, areEqual, z), new Object[]{str2, Integer.valueOf(i), Boolean.valueOf(z)});
                if (!areEqual) {
                    return (MsgrQuicksnapMedia) A0K.getValue();
                }
            }
            return msgrQuicksnapMedia;
        } finally {
            c2kw.A08();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002c  */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A01(Resources resources, PVJ pvj, C4I3 c4i3, int i, int i2) {
        PDI pdi;
        int i3;
        HashMap hashMap;
        try {
            if (c4i3 instanceof PDI) {
                pdi = (PDI) c4i3;
                if (pdi.$t == 2) {
                    int i4 = pdi.A02;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        pdi.A02 = i4 - Integer.MIN_VALUE;
                        Object obj = pdi.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i3 = pdi.A02;
                        if (i3 != 0) {
                            AnonymousClass054.A01(obj);
                            HashMap A14 = AnonymousClass001.A14();
                            InterfaceC27615Dvv interfaceC27615Dvv = pvj.CuP().A0e;
                            P7W p7w = new P7W(resources, A14, i2, i);
                            pdi.A03 = null;
                            pdi.A04 = null;
                            pdi.A05 = A14;
                            pdi.A00 = i;
                            pdi.A01 = i2;
                            pdi.A02 = 1;
                            hashMap = A14;
                            if (interfaceC27615Dvv.collect(p7w, pdi) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            ?? r3 = (AbstractMap) pdi.A05;
                            AnonymousClass054.A01(obj);
                            hashMap = r3;
                        }
                        throw AbstractC23093Bab.A0y();
                    }
                }
            }
            if (i3 != 0) {
            }
            throw AbstractC23093Bab.A0y();
        } catch (Throwable th) {
            for (InterfaceC57551SaR interfaceC57551SaR : C5NA.A13(hashMap)) {
                if (interfaceC57551SaR != null) {
                    interfaceC57551SaR.AdL();
                }
            }
            throw th;
        }
        pdi = new PDI(c4i3);
        Object obj2 = pdi.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = pdi.A02;
    }
}
