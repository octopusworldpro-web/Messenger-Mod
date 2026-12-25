package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.JSw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37861JSw implements InterfaceC38695Jnh {
    public C13X A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;

    @Override // X.InterfaceC38695Jnh
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AbstractC37857JSs C4J(C109162lHc c109162lHc) {
        C13X c13x;
        int i = c109162lHc.setField_;
        switch (i) {
            case 1:
                c13x = this.A01;
                break;
            case 2:
                c13x = this.A07;
                break;
            case 3:
            case 4:
            case 5:
                c13x = this.A03;
                break;
            case 6:
                c13x = this.A06;
                break;
            case 7:
            case 8:
                c13x = this.A04;
                break;
            case 9:
                c13x = this.A02;
                break;
            case 10:
                c13x = this.A00;
                break;
            case 11:
                c13x = this.A05;
                break;
            default:
                throw AnonymousClass001.A0Y(StringFormatUtil.formatStrLocaleSafe("Unsupported payment delta type: %s", Integer.valueOf(i)));
        }
        return (AbstractC37857JSs) c13x.DrS();
    }

    @Override // X.InterfaceC38695Jnh
    public /* bridge */ /* synthetic */ String BhW(Object obj) {
        EnumC109502lNB A00 = EnumC109502lNB.A00(((AbstractC110283laX) obj).setField_);
        if (A00 == null) {
            return null;
        }
        return A00.name();
    }
}
