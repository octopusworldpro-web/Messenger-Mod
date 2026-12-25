package X;

import com.facebook.user.model.UserKey;
import com.google.common.base.Function;

/* loaded from: classes11.dex */
public final class S38 implements Function {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C56643Ryk A02;

    public S38(C56643Ryk c56643Ryk, int i, int i2) {
        this.A02 = c56643Ryk;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        android.net.Uri A03;
        UserKey userKey = (UserKey) obj;
        C56643Ryk c56643Ryk = this.A02;
        C22y c22y = c56643Ryk.A02;
        return (c22y == null || (A03 = c22y.A03(c56643Ryk.A01, C56772uU.A03(userKey), this.A01, this.A00)) == null) ? android.net.Uri.EMPTY : A03;
    }
}
