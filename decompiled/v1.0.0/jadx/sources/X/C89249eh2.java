package X;

/* renamed from: X.eh2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89249eh2 implements InterfaceC91578fNZ {
    public final EnumC84180dC6 A00;
    public final C87361e8F A01;
    public final C86969dzY A02;
    public final InterfaceC91577fNY A03;
    public final C86994dzz A04;

    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    public C89249eh2(EnumC84180dC6 enumC84180dC6, C87361e8F c87361e8F, C86969dzY c86969dzY, InterfaceC91577fNY interfaceC91577fNY) {
        ?? A1T = AbstractC213719y.A1T(c86969dzY, interfaceC91577fNY);
        this.A02 = c86969dzY;
        this.A03 = interfaceC91577fNY;
        this.A01 = c87361e8F;
        this.A00 = enumC84180dC6;
        this.A04 = new C86994dzz();
        if (AbstractC87384e8j.A00(EnumC84236dDG.A05, c87361e8F) > A1T && !interfaceC91577fNY.EFz()) {
            throw new IllegalArgumentException("FrameRender should have media graph support for MediaComposition", new Throwable());
        }
    }

    @Override // X.InterfaceC91578fNZ
    public InterfaceC91797fRU AiQ() {
        return new C89243egw(this);
    }

    @Override // X.InterfaceC91578fNZ
    public InterfaceC91786fRJ Aid() {
        return new C89247eh0(this);
    }
}
