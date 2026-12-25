package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ListPopupWindow;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dyd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27750Dyd extends ListPopupWindow {
    public Context A00;
    public InterfaceC31891GkK A01;
    public ArrayList A02;
    public boolean A03;
    public C27746DyL A04;

    public final void A00(int i) {
        int i2;
        setModal(true);
        Context context = this.A00;
        setBackgroundDrawable(context.getResources().getDrawable(i));
        setInputMethodMode(2);
        ArrayList arrayList = this.A02;
        InterfaceC31891GkK interfaceC31891GkK = this.A01;
        boolean z = this.A03;
        C65054Vlt.A13(arrayList);
        C65054Vlt.A17(interfaceC31891GkK, 2);
        C27746DyL c27746DyL = new C27746DyL();
        c27746DyL.A02 = arrayList;
        c27746DyL.A00 = context;
        c27746DyL.A01 = interfaceC31891GkK;
        c27746DyL.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c27746DyL;
        setAdapter(c27746DyL);
        if (this.A03) {
            Context context2 = this.A00;
            C57872wd c57872wd = FZ7.A01;
            C65054Vlt.A17(context2, 1);
            i2 = (int) ((240.0f * AbstractC213719y.A00(context2)) + 0.5f);
        } else {
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
            int count = c27746DyL.getCount();
            Context context3 = this.A00;
            FrameLayout frameLayout = new FrameLayout(context3);
            int i3 = 0;
            for (int i4 = 0; i4 < count; i4++) {
                View view = c27746DyL.getView(i4, null, frameLayout);
                view.measure(makeMeasureSpec, makeMeasureSpec2);
                if (view.getMeasuredWidth() > i3) {
                    i3 = view.getMeasuredWidth();
                }
            }
            int dimensionPixelSize = context3.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width) * 2;
            i2 = context3.getResources().getDisplayMetrics().widthPixels - dimensionPixelSize;
            int i5 = i3 + dimensionPixelSize;
            int dimensionPixelSize2 = context3.getResources().getDimensionPixelSize(2132410403);
            if (i5 <= i2) {
                i2 = i5;
                if (i5 < dimensionPixelSize2) {
                    i2 = dimensionPixelSize2;
                }
            }
        }
        setContentWidth(i2);
    }
}
