package X;

import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rfy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55587Rfy implements InterfaceC57858Sfc {
    public InterfaceC57858Sfc A00;
    public C52172PsW A01;
    public C56122Rp2 A02;
    public InterfaceC38701Jnn A03;

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A01.A00(svz);
    }

    @Override // X.InterfaceC57480SYb
    public void Awi(CharSequence charSequence) {
        this.A00.Awk(this.A03, charSequence);
    }

    @Override // X.InterfaceC57480SYb
    public void Awk(InterfaceC38701Jnn interfaceC38701Jnn, CharSequence charSequence) {
        C65054Vlt.A14(interfaceC38701Jnn);
        this.A00.Awk(new C37877JTm(interfaceC38701Jnn, this, 2), charSequence);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return this.A00.BfR();
    }

    @Override // X.InterfaceC57480SYb
    public Integer DUV() {
        Integer DUV = this.A00.DUV();
        C65054Vlt.A0r(DUV);
        return DUV;
    }

    @Override // X.InterfaceC57858Sfc
    public void EL3(InterfaceC38635Jmb interfaceC38635Jmb) {
        this.A00.EL3(interfaceC38635Jmb);
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A01.A01(svz);
    }

    @Override // X.InterfaceC57858Sfc
    public void GFt(ImmutableList immutableList) {
        this.A00.GFt(immutableList);
    }

    @Override // X.InterfaceC57504SZa
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        return this.A00.GMf(rp6, obj);
    }

    @Override // X.InterfaceC57858Sfc
    public void GTq(InterfaceC38634Jma interfaceC38634Jma) {
        this.A00.GTq(interfaceC38634Jma);
    }

    @Override // X.InterfaceC57858Sfc
    public void GUO(String str) {
        C65054Vlt.A13(str);
        this.A00.GUO(str);
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return C0PJ.A0q("WrapperFilter wrapping {", this.A00.getFriendlyName(), "}");
    }
}
