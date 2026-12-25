package X;

import com.facebook.runtimepermissions.RequestPermissionsConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rxu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56592Rxu implements InterfaceC71450Yig {
    public InterfaceC71450Yig A00;
    public List A01;

    public static final void A00(C56592Rxu c56592Rxu, List list, Function1 function1) {
        SVD svd;
        if (c56592Rxu.A01 == list) {
            c56592Rxu.A01 = null;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                SYX syx = (SYX) it.next();
                if (!(syx instanceof SVD) || (svd = (SVD) syx) == null || !svd.isCancelled()) {
                    function1.invoke(syx);
                }
            }
            list.clear();
        }
    }

    public final void A01(SYX syx) {
        C65054Vlt.A13(syx);
        if (!AbstractC213819z.A1R()) {
            AnonymousClass001.A07().post(new SD5(this, syx));
            return;
        }
        List list = this.A01;
        if (list != null) {
            list.remove(syx);
        }
    }

    @Override // X.InterfaceC71450Yig
    public void AfF(SYX syx, String str) {
        AfG(InterfaceC71450Yig.A00, syx, new String[]{str});
    }

    @Override // X.InterfaceC71450Yig
    public void AfG(RequestPermissionsConfig requestPermissionsConfig, SYX syx, String[] strArr) {
        C65054Vlt.A17(strArr, 0);
        List list = this.A01;
        if (list != null) {
            list.add(syx);
            return;
        }
        ArrayList A1u = AbstractC92367fax.A1u(syx);
        this.A01 = A1u;
        try {
            this.A00.AfG(requestPermissionsConfig, new C56589Rxq(this, A1u, 3), strArr);
        } catch (RuntimeException e) {
            if (this.A01 == A1u) {
                this.A01 = null;
            }
            A1u.clear();
            throw e;
        }
    }

    @Override // X.InterfaceC71450Yig
    public void AfH(SYX syx, String[] strArr) {
        C65054Vlt.A13(strArr);
        AfG(InterfaceC71450Yig.A00, syx, strArr);
    }

    @Override // X.InterfaceC71450Yig
    public boolean EGu(String str) {
        C65054Vlt.A13(str);
        return this.A00.EGu(str);
    }

    @Override // X.InterfaceC71450Yig
    public boolean EGv(String[] strArr) {
        return this.A00.EGv(strArr);
    }
}
