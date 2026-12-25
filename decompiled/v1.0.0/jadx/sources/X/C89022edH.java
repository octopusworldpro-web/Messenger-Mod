package X;

/* renamed from: X.edH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89022edH implements InterfaceC101344ilV {
    public final /* synthetic */ C82489ceW A00;

    public C89022edH(C82489ceW c82489ceW) {
        this.A00 = c82489ceW;
    }

    @Override // X.InterfaceC101344ilV
    public void FAr(EnumC95118gXT enumC95118gXT, String str, String str2, String str3) {
        C87383e8h c87383e8h;
        EnumC84267dE0 enumC84267dE0;
        C65054Vlt.A14(str2);
        C82489ceW c82489ceW = this.A00;
        if (enumC95118gXT == EnumC95118gXT.A05) {
            c87383e8h = c82489ceW.A08;
            if (c87383e8h != null) {
                enumC84267dE0 = EnumC84267dE0.A0f;
                c87383e8h.A0D(enumC84267dE0);
            }
        } else if (enumC95118gXT == EnumC95118gXT.A02 && (c87383e8h = c82489ceW.A08) != null) {
            enumC84267dE0 = EnumC84267dE0.A06;
            c87383e8h.A0D(enumC84267dE0);
        }
        InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.G32(str, str2, str3);
        }
    }

    @Override // X.InterfaceC101344ilV
    public void Fie(EnumC95118gXT enumC95118gXT, Object obj, String str) {
        C87383e8h c87383e8h;
        EnumC84267dE0 enumC84267dE0;
        C82489ceW c82489ceW = this.A00;
        if (enumC95118gXT == EnumC95118gXT.A05) {
            c87383e8h = c82489ceW.A08;
            if (c87383e8h != null) {
                enumC84267dE0 = EnumC84267dE0.A0e;
                c87383e8h.A0D(enumC84267dE0);
            }
        } else if (enumC95118gXT == EnumC95118gXT.A02 && (c87383e8h = c82489ceW.A08) != null) {
            enumC84267dE0 = EnumC84267dE0.A05;
            c87383e8h.A0D(enumC84267dE0);
        }
        InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.GAM(str, obj);
        }
    }
}
