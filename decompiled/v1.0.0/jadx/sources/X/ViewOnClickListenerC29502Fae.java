package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.browser.lite.chrome.container.ChromeUrlBar;
import com.oculus.settings.SettingsSyncData;
import org.maplibre.android.gestures.R;

/* renamed from: X.Fae, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ViewOnClickListenerC29502Fae implements View.OnClickListener {
    public final View A00;
    public final /* synthetic */ ChromeUrlBar A01;

    public ViewOnClickListenerC29502Fae(View view, ChromeUrlBar chromeUrlBar) {
        this.A01 = chromeUrlBar;
        this.A00 = view;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int A05 = C07F.A05(743508668);
        ChromeUrlBar chromeUrlBar = this.A01;
        Object obj = chromeUrlBar.A0B;
        if (ChromeUrlBar.A01(chromeUrlBar) == EG3.A04 || obj == null) {
            i = -1601230715;
        } else {
            FragmentActivity activity = ((Fragment) obj).getActivity();
            if (activity == null) {
                i = -1883150343;
            } else {
                Object systemService = activity.getSystemService(AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
                C65054Vlt.A18(systemService, AnonymousClass000.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                View inflate = ((LayoutInflater) systemService).inflate(2132805050, (ViewGroup) null);
                Context context = chromeUrlBar.A0F;
                C65054Vlt.A13(context);
                inflate.setBackgroundDrawable(context.getResources().getDrawable(2132607007, null));
                int dimension = (int) context.getResources().getDimension(R.dimen.mapbox_defaultShovePixelThreshold);
                inflate.setPadding(dimension, inflate.getPaddingTop(), dimension, inflate.getPaddingBottom());
                View view2 = this.A00;
                C57872wd c57872wd = FZ7.A01;
                int[] iArr = new int[2];
                view2.getLocationInWindow(iArr);
                int dimension2 = (int) context.getResources().getDimension(R.dimen.mapbox_defaultShovePixelThreshold);
                int height = (iArr[1] + view2.getHeight()) - ((int) context.getResources().getDimension(2132410368));
                PopupWindow popupWindow = new PopupWindow(inflate, view2.getWidth() - (dimension2 * 2), -2, true);
                chromeUrlBar.A05 = popupWindow;
                ImageView imageView = (ImageView) inflate.requireViewById(2131431648);
                TextView A0J = AbstractC27624Dw4.A0J(inflate, 2131431649);
                TextView A0J2 = AbstractC27624Dw4.A0J(inflate, 2131431646);
                TextView A0J3 = AbstractC27624Dw4.A0J(inflate, 2131431647);
                switch (ChromeUrlBar.A01(chromeUrlBar).ordinal()) {
                    case 1:
                    case 2:
                        i2 = 2132476539;
                        i3 = 2132345222;
                        i4 = 2132017598;
                        i5 = 2132017595;
                        break;
                    case 3:
                    case 4:
                        i2 = 2132476454;
                        i3 = 2132345178;
                        i4 = 2132017596;
                        i5 = 2132017593;
                        break;
                    case 5:
                    case 6:
                        i2 = 2132476289;
                        i3 = 2132345249;
                        i4 = 2132017597;
                        i5 = 2132017594;
                        break;
                }
                imageView.setImageResource(i2);
                imageView.setColorFilter(context.getColor(i3));
                A0J.setText(context.getResources().getString(i4));
                A0J.setTextAppearance(2132870059);
                A0J2.setText(context.getResources().getString(i5));
                A0J2.setTextAppearance(2132870032);
                A0J3.setTextAppearance(2132870038);
                ViewOnClickListenerC29507Faj.A00(A0J3, popupWindow, chromeUrlBar, 5);
                popupWindow.showAtLocation(view2, 0, dimension2, height);
                i = 1853916582;
            }
        }
        C07F.A0B(i, A05);
    }
}
