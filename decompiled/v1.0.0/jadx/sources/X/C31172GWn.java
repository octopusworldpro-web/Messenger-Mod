package X;

import kotlin.Unit;

/* renamed from: X.GWn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31172GWn extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final String A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31172GWn(String str, boolean z, int i) {
        super(2);
        this.$t = i;
        this.A00 = str;
        this.A01 = z;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    FLG.A02.A00(interfaceC05310Qg, null, this.A00, 3072, 2, this.A01);
                    return Unit.INSTANCE;
                }
                break;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 3, 2))) {
                    FLG.A02.A01(interfaceC05310Qg, null, this.A00, 3072, 2, this.A01);
                    return Unit.INSTANCE;
                }
                break;
            default:
                return null;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
