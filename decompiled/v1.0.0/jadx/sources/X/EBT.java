package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBT extends M0B {
    public Context A00;
    public TasksDataSource A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        TasksDataSource tasksDataSource = this.A01;
        Context A0B = AbstractC27618Dvy.A0B(this.A00);
        Function1 function1 = this.A04;
        Function0 function0 = this.A03;
        Function0 function02 = this.A02;
        AbstractC166118Or.A1J(tasksDataSource, 0, function1);
        C65054Vlt.A17(function0, 3);
        C65054Vlt.A17(function02, 4);
        TasksViewModel tasksViewModel = new TasksViewModel();
        tasksViewModel.A02 = tasksDataSource;
        tasksViewModel.A09 = function1;
        tasksViewModel.A08 = function0;
        tasksViewModel.A07 = function02;
        tasksViewModel.A01 = A0B.getApplicationContext();
        Integer num = C0PC.A00;
        C100867ibV c100867ibV = C100867ibV.A01;
        FM7 fm7 = new FM7(c100867ibV, c100867ibV, c100867ibV);
        FNZ fnz = new FNZ();
        fnz.A01 = num;
        fnz.A05 = c100867ibV;
        fnz.A02 = null;
        fnz.A04 = c100867ibV;
        fnz.A07 = false;
        fnz.A00 = fm7;
        fnz.A03 = c100867ibV;
        fnz.A06 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(fnz);
        tasksViewModel.A0A = A0w;
        tasksViewModel.A0B = AbstractC27617Dvx.A0v(A0w);
        tasksViewModel.A06 = AbstractC213519w.A11();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        tasksViewModel.A03 = simpleDateFormat;
        tasksViewModel.A05 = AbstractC45141MnL.A0M(C02460Cn.A00("Mon", 2132039495), C02460Cn.A00("Tue", 2132039499), C02460Cn.A00("Wed", 2132039500), C02460Cn.A00("Thu", 2132039498), C02460Cn.A00("Fri", 2132039494), C02460Cn.A00("Sat", 2132039496), C02460Cn.A00("Sun", 2132039497));
        tasksViewModel.A04 = Arrays.asList("Sun", "Mon", "Tue", "Wed", "Thu", "Fri", "Sat");
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(tasksViewModel);
        C31090GSu c31090GSu = new C31090GSu(tasksViewModel, null, 38);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, C31085GSp.A02(tasksViewModel, null, 63), AbstractC27618Dvy.A1E(tasksViewModel, num, c22331En, c31090GSu, viewModelScope));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tasksViewModel;
    }
}
