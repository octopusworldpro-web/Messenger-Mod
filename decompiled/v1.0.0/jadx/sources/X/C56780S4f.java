package X;

import android.content.Context;

/* renamed from: X.S4f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56780S4f implements InterfaceC80676c83 {
    public final Context A00;
    public final /* synthetic */ RQM A01;

    public C56780S4f(Context context, RQM rqm) {
        C65054Vlt.A14(context);
        this.A01 = rqm;
        this.A00 = context;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        RQM.A00(this.A00, this.A01);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        RD1 rd1 = (RD1) obj;
        if (rd1 == null || !(rd1.A02 || rd1.A01)) {
            RQM.A00(this.A00, this.A01);
        }
    }
}
