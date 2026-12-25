package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class G7G implements InterfaceC27419DsN {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ InterfaceC32055Gnf A01;
    public final /* synthetic */ C28282ENx A02;
    public final /* synthetic */ InterfaceC32064Gnp A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ AtomicBoolean A06;
    public final /* synthetic */ Function0 A07;

    public G7G(Context context, InterfaceC32055Gnf interfaceC32055Gnf, C28282ENx c28282ENx, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, AtomicBoolean atomicBoolean, Function0 function0) {
        this.A06 = atomicBoolean;
        this.A03 = interfaceC32064Gnp;
        this.A02 = c28282ENx;
        this.A04 = str;
        this.A07 = function0;
        this.A01 = interfaceC32055Gnf;
        this.A00 = context;
        this.A05 = str2;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Function0 function0;
        InterfaceC31819Gj3 interfaceC31819Gj3 = (InterfaceC31819Gj3) obj;
        if (!C65054Vlt.areEqual(interfaceC31819Gj3, C30440Fvw.A00)) {
            if (interfaceC31819Gj3 instanceof C30435Fvr) {
                if (C65054Vlt.areEqual(((C30435Fvr) interfaceC31819Gj3).A00, this.A04)) {
                    function0 = this.A07;
                }
            } else if (C65054Vlt.areEqual(interfaceC31819Gj3, C30439Fvv.A00)) {
                this.A01.Gaq(this.A00, this.A05);
            } else if (!(interfaceC31819Gj3 instanceof C30436Fvs) && !(interfaceC31819Gj3 instanceof C30438Fvu) && !(interfaceC31819Gj3 instanceof C30437Fvt)) {
                throw AbstractC213519w.A1A();
            }
            return Unit.INSTANCE;
        }
        this.A06.set(true);
        this.A03.FvO(new GWK(69));
        function0 = this.A02.A02;
        function0.invoke();
        return Unit.INSTANCE;
    }
}
