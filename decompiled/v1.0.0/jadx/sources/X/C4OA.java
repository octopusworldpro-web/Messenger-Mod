package X;

import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import com.facebook.fbservice.service.IBlueService;
import com.facebook.fbservice.service.OperationResult;
import com.google.common.base.Preconditions;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* renamed from: X.4OA, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4OA extends C36328IhC {
    public final /* synthetic */ C4U9 A00;

    public C4OA(C4U9 c4u9) {
        this.A00 = c4u9;
    }

    private void A00() {
        if (isDone()) {
            return;
        }
        boolean z = true;
        Preconditions.checkState(Looper.myLooper() != Looper.getMainLooper(), "Cannot call get on main thread for unfinished operation");
        Handler handler = this.A00.A00;
        if (handler != null && handler.getLooper() == Looper.myLooper()) {
            z = false;
        }
        Preconditions.checkState(z, "Cannot call get on the operation's handler thread for unfinished operation");
    }

    @Override // X.C36328IhC
    public boolean A06() {
        boolean z = false;
        if (!isDone()) {
            try {
                C4U9 c4u9 = this.A00;
                IBlueService iBlueService = c4u9.A06;
                String str = c4u9.A07;
                if (iBlueService != null && str != null && iBlueService.Aa4(str)) {
                    super.cancel(false);
                    z = true;
                    return true;
                }
            } catch (RemoteException e) {
                C15700sj.A0I("DefaultBlueServiceOperation", "Could not cancel operation", e);
                return z;
            }
        }
        return false;
    }

    public void A07(OperationResult operationResult) {
        super.set(operationResult);
    }

    @Override // X.AbstractC92374fb4, java.util.concurrent.Future
    public /* bridge */ /* synthetic */ Object get(long j, TimeUnit timeUnit) {
        A00();
        Object obj = super.get(j, timeUnit);
        if (obj != null) {
            return obj;
        }
        throw new ExecutionException("Operation completed with null result", AnonymousClass001.A0V("OperationResult is null"));
    }

    @Override // X.AbstractC92374fb4
    public void interruptTask() {
        if (isDone()) {
            return;
        }
        try {
            C4U9 c4u9 = this.A00;
            IBlueService iBlueService = c4u9.A06;
            String str = c4u9.A07;
            if (iBlueService == null || str == null) {
                return;
            }
            iBlueService.Aa4(str);
        } catch (RemoteException e) {
            C15700sj.A0I("DefaultBlueServiceOperation", "Could not cancel operation", e);
        }
    }

    @Override // X.AbstractC92374fb4
    public /* bridge */ /* synthetic */ boolean set(Object obj) {
        return super.set(obj);
    }

    @Override // X.AbstractC92374fb4, java.util.concurrent.Future
    public /* bridge */ /* synthetic */ Object get() {
        A00();
        Object obj = super.get();
        if (obj != null) {
            return obj;
        }
        throw new ExecutionException("Operation completed with null result", AnonymousClass001.A0V("OperationResult is null"));
    }
}
