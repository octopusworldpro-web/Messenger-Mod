package X;

import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class S02 implements InterfaceC27439Dsl {
    public C75582aTm A00;
    public C93194kX A01;
    public Function1 A02;

    @Override // X.InterfaceC27439Dsl
    public void EzE() {
        this.A01.A02();
    }

    @Override // X.InterfaceC27439Dsl
    public void Fcw() {
        C75582aTm c75582aTm = this.A00;
        C57990Shm c57990Shm = new C57990Shm(this, 102);
        ImmutableList immutableList = C75582aTm.A00(c75582aTm).A03;
        if (immutableList.isEmpty()) {
            c57990Shm.invoke();
            return;
        }
        RequestPermissionsConfig A0i = AbstractC51770PlM.A0i(new C80H(), 0);
        C57884Sg4 A10 = AbstractC23093Bab.A10(661);
        c75582aTm.A01.AfG(A0i, new C56589Rxq(A10, c57990Shm, 4), AbstractC51769PlL.A1b(immutableList, 0));
    }
}
