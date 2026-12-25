package X;

import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.Lifecycle;
import com.meta.hatch.ui.chat.actions.HatchConnectorAuthActivity;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class G7A implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public G7A(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
        this.A03 = str;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        InterfaceC32055Gnf interfaceC32055Gnf;
        Object A0h;
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                C67958X0d c67958X0d = (C67958X0d) obj;
                C49493Ol6 c49493Ol6 = (C49493Ol6) this.A01;
                java.util.Map map = (java.util.Map) this.A02;
                O2B A00 = AbstractC48760OOb.A00(c49493Ol6, c67958X0d, this.A03, map);
                boolean containsKey = map.containsKey(c67958X0d.A07);
                InterfaceC27614Dvu interfaceC27614Dvu = (InterfaceC27614Dvu) this.A00;
                if (containsKey) {
                    ((C52602mJ) interfaceC27614Dvu).A01.A03(A00);
                } else {
                    interfaceC27614Dvu.Gl8(A00);
                }
                return Unit.INSTANCE;
            case 1:
                String str = (String) obj;
                try {
                    C0BJ A0F = AbstractC213619x.A0F();
                    Context context = ((F34) this.A02).A00;
                    C65054Vlt.A13(context);
                    C65054Vlt.A14(str);
                    Intent putExtra = new Intent(context, (Class<?>) HatchConnectorAuthActivity.class).putExtra("hatch.connector.request", str);
                    C65054Vlt.A0r(putExtra);
                    z2 = A0F.A0A(context, putExtra);
                } catch (Exception unused) {
                    z2 = false;
                }
                if (z2) {
                    ((HatchConnectorViewModel) this.A00).A0J(str, new C58580Ss1(this.A03, ((F34) this.A02).A00.getApplicationContext(), 59));
                } else {
                    ((HatchConnectorViewModel) this.A00).A0I(str);
                }
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 2:
                String str2 = (String) obj;
                try {
                    C0BJ A0F2 = AbstractC213619x.A0F();
                    Context context2 = (Context) this.A00;
                    C65054Vlt.A13(context2);
                    C65054Vlt.A14(str2);
                    Intent putExtra2 = new Intent(context2, (Class<?>) HatchConnectorAuthActivity.class).putExtra("hatch.connector.request", str2);
                    C65054Vlt.A0r(putExtra2);
                    z = A0F2.A0A(context2, putExtra2);
                } catch (Exception unused2) {
                    z = false;
                }
                if (z) {
                    if (((HatchConnectorViewModel) this.A01).A0J(str2, new C58580Ss1(this.A03, ((Context) this.A00).getApplicationContext(), 60))) {
                        InterfaceC32064Gnp.A02(this.A02);
                    }
                } else {
                    ((HatchConnectorViewModel) this.A01).A0I(str2);
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC31825Gj9 interfaceC31825Gj9 = (InterfaceC31825Gj9) obj;
                if (!C65054Vlt.areEqual(interfaceC31825Gj9, C30455Fxz.A00)) {
                    if (!(interfaceC31825Gj9 instanceof C30454Fxy)) {
                        throw AbstractC213519w.A1A();
                    }
                    ((InterfaceC32064Gnp) this.A01).EpZ(new HatchConnectorConnectSheetKey(null, ((C30454Fxy) interfaceC31825Gj9).A00, null, null, "ONBOARDING", false, false, true), false);
                    return Unit.INSTANCE;
                }
                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A02;
                A0h = AbstractC27618Dvy.A0h(this.A00);
                break;
            default:
                if (AbstractC27617Dvx.A0O(this.A01).getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                    interfaceC32055Gnf = (InterfaceC32055Gnf) this.A02;
                    A0h = this.A00;
                    break;
                }
                return Unit.INSTANCE;
        }
        interfaceC32055Gnf.Gaq((Context) A0h, this.A03);
        return Unit.INSTANCE;
    }
}
