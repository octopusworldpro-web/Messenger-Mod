package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* renamed from: X.Gck, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31433Gck extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31433Gck(FbUserSession fbUserSession, String str, InterfaceC102348j4H interfaceC102348j4H) {
        super(2);
        this.$t = 0;
        this.A01 = fbUserSession;
        this.A02 = str;
        this.A03 = false;
        this.A00 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        if (this.$t != 0) {
            interfaceC05310Qg = (InterfaceC05310Qg) obj;
            int A00 = AnonymousClass001.A00(obj2);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                InterfaceC31817Gj1 interfaceC31817Gj1 = (InterfaceC31817Gj1) this.A00;
                if (interfaceC31817Gj1 instanceof C30423Fve) {
                    interfaceC05310Qg.Gel(185284433);
                    z = false;
                    AbstractC28667EbS.A00(interfaceC05310Qg, (InterfaceC101521ipr) this.A01, (C30423Fve) interfaceC31817Gj1, 0, 0, this.A03);
                } else {
                    if (!(interfaceC31817Gj1 instanceof C30428Fvj) && !(interfaceC31817Gj1 instanceof C30426Fvh) && !(interfaceC31817Gj1 instanceof C30424Fvf) && !(interfaceC31817Gj1 instanceof C30429Fvk) && !(interfaceC31817Gj1 instanceof C30427Fvi) && !(interfaceC31817Gj1 instanceof C30425Fvg) && !(interfaceC31817Gj1 instanceof C30430Fvl) && !(interfaceC31817Gj1 instanceof C30431Fvm)) {
                        AbstractC27622Dw2.A14(interfaceC05310Qg, 185283417);
                        throw AbstractC213519w.A1A();
                    }
                    interfaceC05310Qg.Gel(185293920);
                    z = false;
                    FQS.A01(interfaceC05310Qg, (InterfaceC101521ipr) this.A01, interfaceC31817Gj1, this.A02, 0, 0);
                }
                AbstractC27617Dvx.A1M(interfaceC05310Qg, z);
            }
            interfaceC05310Qg.Gcp();
        } else {
            interfaceC05310Qg = (InterfaceC05310Qg) obj;
            int A002 = AnonymousClass001.A00(obj2);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                AbstractC29381FTp.A02(interfaceC05310Qg, (FbUserSession) this.A01, this.A02, (InterfaceC102348j4H) this.A00, 0, 0, this.A03);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31433Gck(InterfaceC101521ipr interfaceC101521ipr, InterfaceC31817Gj1 interfaceC31817Gj1, String str, boolean z) {
        super(2);
        this.$t = 1;
        this.A00 = interfaceC31817Gj1;
        this.A01 = interfaceC101521ipr;
        this.A03 = z;
        this.A02 = str;
    }
}
