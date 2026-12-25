package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class LIB {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public java.util.Map A03;
    public java.util.Map A04;

    public final LiveData A00(long j) {
        java.util.Map map = this.A03;
        Long valueOf = Long.valueOf(j);
        Object obj = map.get(valueOf);
        if (obj == null) {
            java.util.Map map2 = this.A04;
            Object obj2 = map2.get(valueOf);
            if (obj2 == null) {
                obj2 = ((C42597LgO) AbstractC213519w.A0l(this.A01)).A00(this.A00, j);
                map2.put(valueOf, obj2);
            }
            obj = Transformations.distinctUntilChanged(AbstractC74986aJe.A00(((C42009LKm) AbstractC213519w.A0l(this.A02)).A00(j), Transformations.distinctUntilChanged((LiveData) obj2), new C64208VVh(25)));
            map.put(valueOf, obj);
        }
        return (LiveData) obj;
    }
}
