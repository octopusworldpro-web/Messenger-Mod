package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAn extends M0B {
    public HatchAgentPermissionsRepository A00;
    public String A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = this.A00;
        String str = this.A01;
        boolean A1V = AbstractC213719y.A1V(hatchAgentPermissionsRepository, str);
        HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel = new HatchPermissionMessageEditorViewModel();
        hatchPermissionMessageEditorViewModel.A00 = hatchAgentPermissionsRepository;
        hatchPermissionMessageEditorViewModel.A01 = str;
        C62403Db A17 = AbstractC23093Bab.A17(new FTI(null, "", "", C100867ibV.A01, A1V, A1V, A1V, A1V));
        hatchPermissionMessageEditorViewModel.A03 = A17;
        hatchPermissionMessageEditorViewModel.A05 = AbstractC27617Dvx.A0v(A17);
        C62403Db A00 = C3DZ.A00(null);
        hatchPermissionMessageEditorViewModel.A02 = A00;
        hatchPermissionMessageEditorViewModel.A04 = AbstractC27617Dvx.A0v(A00);
        GT0.A07(hatchPermissionMessageEditorViewModel, ViewModelKt.getViewModelScope(hatchPermissionMessageEditorViewModel), 2);
        hatchPermissionMessageEditorViewModel.A07();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchPermissionMessageEditorViewModel;
    }
}
