package X;

import com.meta.metaai.task.core.viewmodel.TaskViewModel;

/* renamed from: X.NOl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46470NOl extends AbstractC24801Rh {
    public C61995UWs A00;
    public OMT A01;
    public TaskViewModel A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0y;
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132030460);
        String str = this.A03;
        if (str == null) {
            OMT omt = this.A01;
            if (omt == null || (A0y = C5NA.A0y(omt.A04)) == null) {
                A0y = "";
            }
        } else {
            A0y = C5NA.A0y(str);
        }
        if (A0y.length() > 0) {
            this.A02.A0A(A0y);
        }
        OMG omg = this.A02.A04.A03.A03;
        C61995UWs c61995UWs = this.A00;
        EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0m;
        EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2D;
        EnumC47742Nry enumC47742Nry = omg.A00;
        C1Yw A0J = AbstractC48951OaY.A0J(c2kw, C1Yw.A02, enumC47740Nrw);
        long A09 = C2LC.A09();
        long A0G = C2LC.A0G();
        return new NW4(null, AbstractC46272aC.A04(KDD.A0N(AbstractC23096Bae.A0P(A0J, C5N9.A0Z(A0G), A09), A0G, C2LC.A0N()), new PNS(this, 30)), c61995UWs, null, EnumC47742Nry.A07, enumC47742Nry, omg.A01, omg.A02, enumC47737Nrt, enumC47740Nrw, C49957Otr.A0G, C49957Otr.A0H, null, null, A0H, A0y, null, null, null, null, 2, !r6.A0J);
    }
}
