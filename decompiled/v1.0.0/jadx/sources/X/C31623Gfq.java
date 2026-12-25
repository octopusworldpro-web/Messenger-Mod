package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gfq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31623Gfq extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31623Gfq(int i, Object obj, boolean z) {
        super(4);
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        if (this.$t != 0) {
            EWL ewl = (EWL) obj2;
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
            int A00 = AnonymousClass001.A00(obj4);
            C65054Vlt.A14(ewl);
            if ((A00 & 48) == 0) {
                A00 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, ewl);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1J(A00))) {
                AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC29404FUw.A01.A03(this.A01 ? EF8.A04 : C65054Vlt.areEqual(ewl.A00, ((EWL) AbstractC65056Vlv.A0j((List) this.A00)).A00) ? EF8.A03 : EF8.A02), new C31162GWd(ewl, 6), -2078184412);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            C30239Fry c30239Fry = (C30239Fry) obj;
            C29329FOr c29329FOr = (C29329FOr) obj2;
            InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj3;
            int A002 = AnonymousClass001.A00(obj4);
            boolean A1V = AbstractC213719y.A1V(c30239Fry, c29329FOr);
            boolean z = this.A01;
            Object obj5 = this.A00;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg2, obj5, c30239Fry);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg2;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new C58078SjE(obj5, c30239Fry, 23);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC28612EaZ.A00(interfaceC05310Qg2, c30239Fry, c29329FOr, (Function0) A0K, A002 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, A1V ? 1 : 0, z);
        }
        return Unit.INSTANCE;
    }
}
