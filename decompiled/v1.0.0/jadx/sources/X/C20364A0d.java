package X;

/* renamed from: X.A0d, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20364A0d implements fPM {
    public final /* synthetic */ C189789Xi A00;

    public C20364A0d(C189789Xi c189789Xi) {
        this.A00 = c189789Xi;
    }

    @Override // X.fPM
    public /* synthetic */ void Ev5() {
    }

    @Override // X.fPM
    public /* synthetic */ void Ev8() {
    }

    @Override // X.fPM
    public void FAO(int i) {
        C20379A0s c20379A0s;
        C189789Xi c189789Xi = this.A00;
        String Dt7 = c189789Xi.Dt7();
        String concat = (i == 2 ? "Delayed" : "Failed").concat(" to acquire audio focus");
        C7OY c7oy = c189789Xi.A1f;
        EnumC81890cTn enumC81890cTn = EnumC81890cTn.A02;
        EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A0C;
        c7oy.A12(enumC81968cV6, enumC81890cTn, Dt7, concat);
        c189789Xi.A2A.A04(enumC81968cV6, enumC81890cTn, Dt7, concat);
        C7OH c7oh = c189789Xi.A28.loggerSDKConfig;
        if (c7oh == null || !c7oh.mEnableWarningFromGrootPlayer || (c20379A0s = c189789Xi.A0I) == null) {
            return;
        }
        c20379A0s.A02(enumC81968cV6, enumC81890cTn, concat);
    }

    @Override // X.fPM
    public void FAS(int i) {
        C20379A0s c20379A0s;
        String concat = (i == 2 ? "Delayed" : "Failed").concat(" to release audio focus");
        C189789Xi c189789Xi = this.A00;
        String Dt7 = c189789Xi.Dt7();
        C7OY c7oy = c189789Xi.A1f;
        EnumC81890cTn enumC81890cTn = EnumC81890cTn.A02;
        EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A0G;
        c7oy.A12(enumC81968cV6, enumC81890cTn, Dt7, concat);
        c189789Xi.A2A.A04(enumC81968cV6, enumC81890cTn, Dt7, concat);
        C7OH c7oh = c189789Xi.A28.loggerSDKConfig;
        if (c7oh == null || !c7oh.mEnableWarningFromGrootPlayer || (c20379A0s = c189789Xi.A0I) == null) {
            return;
        }
        c20379A0s.A02(enumC81968cV6, enumC81890cTn, concat);
    }
}
