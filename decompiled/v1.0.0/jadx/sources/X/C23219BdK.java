package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;

/* renamed from: X.BdK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23219BdK implements InterfaceC27435Dsf {
    public final Context A00;

    public C23219BdK() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    @Override // X.InterfaceC27435Dsf
    public String AkQ(C23197Bcv c23197Bcv) {
        Resources resources;
        int i;
        Object[] objArr;
        String string;
        String A0Y;
        C65054Vlt.A17(c23197Bcv, 0);
        String str = c23197Bcv.A02;
        if (str == null) {
            string = this.A00.getResources().getString(2132041987);
        } else {
            C136326sk DWv = c23197Bcv.A01.DWv();
            if (DWv == null || (A0Y = DWv.A0Y()) == null || A0Y.length() == 0) {
                resources = this.A00.getResources();
                i = 2132034880;
                objArr = new Object[]{str};
            } else {
                resources = this.A00.getResources();
                i = 2132034881;
                objArr = new Object[]{str, A0Y};
            }
            string = resources.getString(i, objArr);
        }
        C65054Vlt.A0r(string);
        return string;
    }

    @Override // X.InterfaceC27435Dsf
    public boolean GYp() {
        return true;
    }
}
