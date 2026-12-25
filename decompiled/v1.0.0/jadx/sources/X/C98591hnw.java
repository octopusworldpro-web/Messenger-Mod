package X;

import java.util.List;

/* renamed from: X.hnw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98591hnw implements InterfaceC101162igl {
    public final /* synthetic */ C98300hdp A00;
    public final /* synthetic */ InterfaceC101162igl A01;

    public C98591hnw(C98300hdp c98300hdp, InterfaceC101162igl interfaceC101162igl) {
        this.A01 = interfaceC101162igl;
        this.A00 = c98300hdp;
    }

    @Override // X.InterfaceC101162igl
    public List AYF() {
        List AYF = this.A01.AYF();
        C98300hdp c98300hdp = this.A00;
        int i = c98300hdp.A08;
        return i < 0 ? AYF : AbstractC65056Vlv.A0z(AYF, AbstractC96335guY.A00(c98300hdp, Integer.valueOf(C98300hdp.A06(c98300hdp, c98300hdp.A0L, i)), i));
    }
}
