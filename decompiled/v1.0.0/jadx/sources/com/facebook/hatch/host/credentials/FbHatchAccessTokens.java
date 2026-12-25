package com.facebook.hatch.host.credentials;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0PJ;
import X.C4I3;
import X.C65054Vlt;
import X.EDM;
import X.EnumC23891Lj;
import X.EnumC28104EFm;
import X.FmM;
import X.FmN;
import X.GPP;
import X.InterfaceC31728GhZ;
import X.InterfaceC31970Glj;
import java.util.concurrent.CancellationException;

/* loaded from: classes7.dex */
public abstract class FbHatchAccessTokens implements InterfaceC31970Glj {
    public FbHatchCachingClientTokenMinter A00;
    public String A01;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GPP) r7).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(FbHatchAccessTokens fbHatchAccessTokens, String str, C4I3 c4i3, boolean z) {
        GPP gpp;
        int i;
        InterfaceC31728GhZ interfaceC31728GhZ;
        boolean z2 = c4i3 instanceof GPP;
        try {
            if (z2) {
                gpp = (GPP) c4i3;
                int i2 = gpp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbHatchCachingClientTokenMinter fbHatchCachingClientTokenMinter = fbHatchAccessTokens.A00;
                        gpp.A01 = fbHatchAccessTokens;
                        gpp.A03 = z;
                        gpp.A00 = 1;
                        obj = fbHatchCachingClientTokenMinter.A05(str, gpp, z);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        fbHatchAccessTokens = (FbHatchAccessTokens) gpp.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC31728GhZ = (InterfaceC31728GhZ) obj;
                    if (!(interfaceC31728GhZ instanceof FmM)) {
                        return ((FmM) interfaceC31728GhZ).A01;
                    }
                    if (C65054Vlt.areEqual(interfaceC31728GhZ, FmN.A00)) {
                        throw new EDM(EnumC28104EFm.A06, null, C0PJ.A0c(fbHatchAccessTokens.A01, "_hatch_token_unavailable"), null);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
            if (i != 0) {
            }
            interfaceC31728GhZ = (InterfaceC31728GhZ) obj;
            if (!(interfaceC31728GhZ instanceof FmM)) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            throw new EDM(EnumC28104EFm.A05, null, C0PJ.A0c(fbHatchAccessTokens.A01, "_hatch_exchange_failed"), e2);
        }
        gpp = new GPP(fbHatchAccessTokens, c4i3, 0);
        Object obj2 = gpp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpp.A00;
    }

    @Override // X.InterfaceC31970Glj
    public Object B12(boolean z, C4I3 c4i3) {
        return A00(this, null, c4i3, z);
    }

    @Override // X.InterfaceC31970Glj
    public Object B14(String str, C4I3 c4i3, boolean z) {
        return A00(this, str, c4i3, z);
    }
}
