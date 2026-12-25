package X;

import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rp4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56124Rp4 implements InterfaceC57504SZa {
    public InterfaceC57408SVb A00;
    public SYN A01;
    public String A02;

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return this.A01.BfR();
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
    }

    @Override // X.InterfaceC57504SZa
    public RTY GMf(RP6 rp6, Object obj) {
        ImmutableList DGf = this.A01.DGf(rp6, obj);
        RTY rty = RTY.A05;
        return AbstractC51770PlM.A0Z(this.A00.Giz(rp6, DGf), C0PC.A01);
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return this.A02;
    }
}
