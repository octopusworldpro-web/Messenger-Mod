package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class E16 extends ViewModel {
    public C27654Dwb A00;
    public HatchAgentPermissionsRepository A01;
    public String A02;
    public Function1 A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;

    public static final Object A00(E16 e16, List list) {
        Object obj;
        EV5 ev5;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((FT7) obj).A0G, e16.A02)) {
                break;
            }
        }
        FT7 ft7 = (FT7) obj;
        if (ft7 == null || (ev5 = ft7.A05) == null) {
            return null;
        }
        return e16.A03.invoke(ev5);
    }

    public final FT7 A01() {
        Object obj;
        Iterator A0g = AbstractC27617Dvx.A0g(this.A01.A0a.getValue());
        while (true) {
            if (!A0g.hasNext()) {
                obj = null;
                break;
            }
            obj = A0g.next();
            if (C65054Vlt.areEqual(((FT7) obj).A0G, this.A02)) {
                break;
            }
        }
        return (FT7) obj;
    }
}
