package X;

/* renamed from: X.SlU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58215SlU extends AbstractC58059Siv {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C58157SkX A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58215SlU(C46212Zw c46212Zw, C58157SkX c58157SkX) {
        super(false);
        this.A01 = c58157SkX;
        this.A00 = c46212Zw;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        EnumC1423979c enumC1423979c;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        String str = c79s.A02;
        if (str == null || !str.equals(this.A01.A04.A03()) || (enumC1423979c = c79s.A01) == EnumC1423979c.A03 || enumC1423979c == EnumC1423979c.A02) {
            return;
        }
        this.A00.A02(enumC1423979c);
    }
}
