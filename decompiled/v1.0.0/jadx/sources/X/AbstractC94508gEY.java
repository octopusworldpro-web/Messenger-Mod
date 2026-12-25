package X;

import android.content.Context;
import java.lang.ref.WeakReference;

/* renamed from: X.gEY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94508gEY extends AbstractC94510gEa {
    public static final String __redex_internal_original_name = "PhotoReviewFragment";
    public WeakReference A00;

    @Override // X.AbstractC94510gEa, X.AbstractC93142fpb, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (context instanceof InterfaceC57467SXm) {
            this.A00 = AbstractC213519w.A0y(context);
        }
    }
}
