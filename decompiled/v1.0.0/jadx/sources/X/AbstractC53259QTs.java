package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.QTs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC53259QTs extends AbstractC52455PxX {
    public static final String __redex_internal_original_name = "AccountLoginBaseLayoutFragment";

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate;
        int i;
        int A02 = C07F.A02(845024215);
        C65054Vlt.A17(layoutInflater, 0);
        if (this instanceof C53261QTu) {
            inflate = null;
            i = -2001169505;
        } else {
            inflate = layoutInflater.inflate(2132804726, viewGroup, false);
            i = -834316519;
        }
        C07F.A08(i, A02);
        return inflate;
    }

    @Override // X.AbstractC52455PxX, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this instanceof C53257QTq) {
            AbstractC51771PlN.A0x(view);
        } else if (this instanceof C53258QTr) {
            AbstractC51771PlN.A0x(view);
        } else {
            if (this instanceof C53261QTu) {
                return;
            }
            AbstractC51771PlN.A0x(view);
        }
    }
}
