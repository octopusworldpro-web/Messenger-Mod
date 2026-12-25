package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28007EAl extends M0B {
    public HatchAgentPermissionsRepository A00;
    public String A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = this.A00;
        String str = this.A01;
        C65054Vlt.A13(hatchAgentPermissionsRepository);
        C65054Vlt.A14(str);
        E13 e13 = new E13();
        e13.A00 = hatchAgentPermissionsRepository;
        e13.A01 = str;
        InterfaceC27615Dvv interfaceC27615Dvv = hatchAgentPermissionsRepository.A0a;
        C102400j5X c102400j5X = new C102400j5X(interfaceC27615Dvv, e13, 76);
        e13.A02 = C20D.A02(E13.A00(e13, (List) interfaceC27615Dvv.getValue()), ViewModelKt.getViewModelScope(e13), c102400j5X, AnonymousClass209.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e13;
    }
}
