package X;

/* renamed from: X.fhl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92686fhl extends C002701u {
    public final /* synthetic */ C100393iPs A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92686fhl(C100393iPs c100393iPs, int i) {
        super(i);
        this.A00 = c100393iPs;
    }

    @Override // X.C002701u
    public /* bridge */ /* synthetic */ Object create(Object obj) {
        return this.A00.A01.Fwg((String) obj);
    }

    @Override // X.C002701u
    public /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        InterfaceC102331j3s interfaceC102331j3s = (InterfaceC102331j3s) obj2;
        C65054Vlt.A0v(interfaceC102331j3s);
        interfaceC102331j3s.close();
    }
}
