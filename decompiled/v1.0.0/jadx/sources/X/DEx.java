package X;

import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes6.dex */
public final class DEx {
    public final ScheduledExecutorService A00;
    public final BlueServiceOperationFactory A01;
    public final FbSharedPreferences A02;

    public DEx() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17924);
        this.A02 = A0T;
        this.A01 = blueServiceOperationFactory;
        this.A00 = scheduledExecutorService;
    }
}
