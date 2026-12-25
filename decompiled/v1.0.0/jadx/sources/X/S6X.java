package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class S6X implements InterfaceC71222Yek {
    public static final S6X A00 = new S6X();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        if (A0B instanceof C65556VuZ) {
            FragmentActivity requireActivity = ((C65556VuZ) A0B).A00.requireActivity();
            if (requireActivity instanceof FbFragmentActivity) {
                Context context = A0B.A01;
                AbstractC51771PlN.A0X(requireActivity).AfH(new C53458QdG(context, c65456Vsu, c65479VtH), C72W.A00(context, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}));
            }
        }
        return null;
    }
}
