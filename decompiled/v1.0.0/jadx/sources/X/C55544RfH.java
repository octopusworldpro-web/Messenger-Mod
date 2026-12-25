package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.RfH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55544RfH implements C4DD {
    public final /* synthetic */ SY7 A00;
    public final /* synthetic */ C1BV A01;
    public final /* synthetic */ C602933c A02;
    public final /* synthetic */ C13X A03;
    public final /* synthetic */ Object A04;

    public C55544RfH(SY7 sy7, C1BV c1bv, C602933c c602933c, C13X c13x, Object obj) {
        this.A03 = c13x;
        this.A02 = c602933c;
        this.A04 = obj;
        this.A01 = c1bv;
        this.A00 = sy7;
    }

    @Override // X.C4DD
    public /* bridge */ /* synthetic */ Object get() {
        InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) this.A03.DrS();
        C602933c c602933c = this.A02;
        Object obj = this.A04;
        C1BV c1bv = this.A01;
        SY7 sy7 = this.A00;
        boolean z = sy7 instanceof C52698Q7y;
        return interfaceC57531Sa6.Aw4(AbstractC51771PlN.A0G(sy7, z ? 1 : 0), c1bv, c602933c, obj, z ? ((AbstractC55615Rga) sy7).A08 : null);
    }

    public String toString() {
        C75B A00 = AbstractC21372Aeh.A00(this);
        A00.A00(this.A02.A05, TraceFieldType.Uri);
        return A00.toString();
    }
}
