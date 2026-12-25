package X;

import com.facebook.graphservice.interfaces.Summary;

/* renamed from: X.5Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107025Vl extends AbstractC63333Hu {
    public final C107005Vj A00;

    public C107025Vl(C107005Vj c107005Vj) {
        super(c107005Vj.A01.getQuery());
        this.A00 = c107005Vj;
    }

    @Override // X.AbstractC63333Hu
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        this.A00.FAk(th);
    }

    @Override // X.AbstractC63333Hu
    public void onModelUpdate(Object obj, Summary summary) {
        if (obj != null) {
            this.A00.onSuccess(obj);
        }
    }
}
