package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.user.model.User;
import java.util.Queue;
import org.maplibre.android.R;

/* renamed from: X.dma, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86278dma {
    public Context A00;
    public Context A01;
    public View A02;
    public C87193e4M A03;
    public C144507Li A04;
    public C86387doi A05;
    public User A06;
    public Runnable A07;
    public Queue A08;

    public static final void A00(C84580dJQ c84580dJQ, C86278dma c86278dma) {
        View view = c86278dma.A02;
        if (view != null) {
            View view2 = c84580dJQ.A01;
            int i = c84580dJQ.A00;
            AbstractC51771PlN.A0w(view2);
            ViewGroup viewGroup = (ViewGroup) view;
            viewGroup.addView(view2);
            c86278dma.A03.A02(view2, new C88964ecL(view, c86278dma, i), viewGroup.getResources().getDimensionPixelOffset(R.dimen.maplibre_my_locationview_outer_circle));
        }
    }
}
