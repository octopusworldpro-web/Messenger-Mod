package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G6f, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30694G6f implements InterfaceC87864aF {
    public final /* synthetic */ C27654Dwb A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ boolean A03;

    public C30694G6f(C27654Dwb c27654Dwb, List list, Function1 function1, boolean z) {
        this.A01 = list;
        this.A03 = z;
        this.A00 = c27654Dwb;
        this.A02 = function1;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0D = (A002 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) | A002 : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            android.net.Uri uri = (android.net.Uri) this.A01.get(A00);
            interfaceC05310Qg.Gel(-760991816);
            boolean z = this.A03;
            C27654Dwb c27654Dwb = this.A00;
            boolean AbQ = interfaceC05310Qg.AbQ(c27654Dwb);
            Function1 function1 = this.A02;
            boolean A1S = AbstractC27622Dw2.A1S(interfaceC05310Qg, function1, uri, AbQ);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = GVM.A00(c05370Qn, uri, c27654Dwb, function1, 54);
            }
            FW7.A00(uri, interfaceC05310Qg, null, (Function0) A0K, 0, 8, z);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
