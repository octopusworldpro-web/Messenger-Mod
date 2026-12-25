package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;

/* renamed from: X.S6a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56827S6a implements InterfaceC71222Yek {
    public static final C56827S6a A00 = new C56827S6a();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C76B A0X;
        String[] A002;
        SYX c53461QdJ;
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        if (A0B instanceof C65556VuZ) {
            FragmentActivity requireActivity = ((C65556VuZ) A0B).A00.requireActivity();
            if (requireActivity instanceof FbFragmentActivity) {
                Object obj = c65479VtH.A01[4];
                if (obj instanceof String) {
                    if ("CAMERA".equals(obj)) {
                        Context context = A0B.A01;
                        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) requireActivity;
                        A0X = AbstractC51771PlN.A0X(fbFragmentActivity);
                        A002 = new String[]{"android.permission.CAMERA"};
                        c53461QdJ = new C53460QdI(context, fbFragmentActivity, A0X, c65456Vsu, c65479VtH);
                    } else if ("MEDIA_PICKER".equals(obj)) {
                        Context context2 = A0B.A01;
                        A0X = AbstractC51771PlN.A0X(requireActivity);
                        A002 = C72W.A00(context2, new String[]{"android.permission.READ_EXTERNAL_STORAGE"});
                        c53461QdJ = new C53461QdJ(0, c65456Vsu, requireActivity, context2, c65479VtH);
                    }
                    A0X.AfH(c53461QdJ, A002);
                }
            }
        }
        return null;
    }
}
