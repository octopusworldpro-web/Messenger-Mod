package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.status.upcoming.TaskPermissionsViewModel;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionsRepository;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EB1 extends M0B {
    public TaskPermissionsRepository A00;
    public Function1 A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        TaskPermissionsRepository taskPermissionsRepository = this.A00;
        Function1 function1 = this.A01;
        C65054Vlt.A13(taskPermissionsRepository);
        C65054Vlt.A14(function1);
        TaskPermissionsViewModel taskPermissionsViewModel = new TaskPermissionsViewModel();
        taskPermissionsViewModel.A00 = taskPermissionsRepository;
        taskPermissionsViewModel.A01 = function1;
        C100867ibV c100867ibV = C100867ibV.A01;
        Integer num = C0PC.A00;
        C29325FOj c29325FOj = new C29325FOj();
        c29325FOj.A00 = null;
        c29325FOj.A04 = c100867ibV;
        c29325FOj.A01 = num;
        c29325FOj.A03 = null;
        c29325FOj.A02 = null;
        C62403Db A0w = AbstractC27619Dvz.A0w(c29325FOj);
        taskPermissionsViewModel.A02 = A0w;
        taskPermissionsViewModel.A03 = AbstractC27617Dvx.A0v(A0w);
        taskPermissionsViewModel.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return taskPermissionsViewModel;
    }
}
