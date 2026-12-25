package X;

import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.messaging.internalprefs.fxpf.FXPFDeviceLibraryDebugFragment;
import java.util.List;

/* renamed from: X.YOb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70665YOb implements Runnable {
    public static final String __redex_internal_original_name = "FXPFDeviceLibraryDebugFragment$genData$1";
    public final /* synthetic */ FXPFDeviceLibraryDebugFragment A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ List A03;

    public RunnableC70665YOb(FXPFDeviceLibraryDebugFragment fXPFDeviceLibraryDebugFragment, List list, List list2, List list3) {
        this.A00 = fXPFDeviceLibraryDebugFragment;
        this.A03 = list;
        this.A01 = list2;
        this.A02 = list3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FXPFDeviceLibraryDebugFragment fXPFDeviceLibraryDebugFragment = this.A00;
        ViewGroup viewGroup = (ViewGroup) fXPFDeviceLibraryDebugFragment.A2a(2131428555);
        viewGroup.removeAllViews();
        String string = fXPFDeviceLibraryDebugFragment.getString(2132027251);
        TextView textView = (TextView) fXPFDeviceLibraryDebugFragment.A2a(2131429568);
        textView.setText(string);
        textView.setLayoutParams(fXPFDeviceLibraryDebugFragment.A00);
        viewGroup.addView(FXPFDeviceLibraryDebugFragment.A0N(fXPFDeviceLibraryDebugFragment, "Messenger", this.A03));
        viewGroup.addView(FXPFDeviceLibraryDebugFragment.A0N(fXPFDeviceLibraryDebugFragment, "Facebook", this.A01));
        viewGroup.addView(FXPFDeviceLibraryDebugFragment.A0N(fXPFDeviceLibraryDebugFragment, "Instagram", this.A02));
    }
}
