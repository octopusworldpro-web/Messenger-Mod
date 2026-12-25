package X;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.status.creation.location.impl.StatusLocationPickerFragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.VzV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnShowListenerC65856VzV implements DialogInterface.OnShowListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnShowListenerC65856VzV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e2, code lost:
    
        if (X.AbstractC65048Vlm.A0O(r1) != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f0, code lost:
    
        r1 = new X.W1N(r4);
        r3.sheetTopInset = r1;
        r4.setOnApplyWindowInsetsListener(new X.W1O(r1, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ee, code lost:
    
        if (r3.requireContext().getApplicationInfo().targetSdkVersion >= 35) goto L42;
     */
    @Override // android.content.DialogInterface.OnShowListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onShow(DialogInterface dialogInterface) {
        BottomSheetBehavior A23;
        Window window;
        switch (this.$t) {
            case 0:
                if (dialogInterface == null || (window = ((Dialog) dialogInterface).getWindow()) == null) {
                    return;
                }
                AbstractC58679Stm abstractC58679Stm = (AbstractC58679Stm) this.A00;
                window.setBackgroundDrawable(abstractC58679Stm);
                ValueAnimator valueAnimator = new ValueAnimator();
                valueAnimator.addUpdateListener(((AbstractC66202WGx) abstractC58679Stm).animatorListener);
                valueAnimator.setRepeatCount(0);
                valueAnimator.setDuration(200L);
                float[] A1b = AbstractC57875Sfu.A1b();
                // fill-array-data instruction
                A1b[0] = 0.0f;
                A1b[1] = 1.0f;
                valueAnimator.setFloatValues(A1b);
                AbstractC65049Vln.A16(valueAnimator);
                AbstractC03130Fr.A00(valueAnimator);
                return;
            case 1:
                C2LV.A0B((View) this.A00);
                return;
            case 2:
                C65054Vlt.A18(dialogInterface, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog");
                View findViewById = ((Dialog) dialogInterface).findViewById(2131428813);
                if (findViewById != null) {
                    BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                    if (baseMigBottomSheetDialogFragment.A2B()) {
                        findViewById.setBackgroundResource(0);
                    }
                    if (Build.VERSION.SDK_INT >= 35) {
                        if (baseMigBottomSheetDialogFragment.getContext() instanceof ContextWrapper) {
                            Context context = baseMigBottomSheetDialogFragment.getContext();
                            C65054Vlt.A18(context, "null cannot be cast to non-null type android.content.ContextWrapper");
                            break;
                        }
                        break;
                    }
                }
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = (BaseMigBottomSheetDialogFragment) this.A00;
                if (baseMigBottomSheetDialogFragment2.skipCollapsedState) {
                    A23 = baseMigBottomSheetDialogFragment2.A23();
                    break;
                } else {
                    return;
                }
            case 3:
            case 4:
            case 5:
            default:
                View findViewById2 = ((Dialog) this.A00).findViewById(2131428813);
                if (findViewById2 != null) {
                    ViewGroup.LayoutParams layoutParams = findViewById2.getLayoutParams();
                    layoutParams.height = -1;
                    findViewById2.setLayoutParams(layoutParams);
                    A23 = BottomSheetBehavior.A02(findViewById2);
                    C65054Vlt.A0r(A23);
                    break;
                } else {
                    return;
                }
            case 6:
                ((InterfaceC102348j4H) this.A00).invoke("error_shown", null);
                return;
            case 7:
                StatusLocationPickerFragment statusLocationPickerFragment = (StatusLocationPickerFragment) this.A00;
                if (statusLocationPickerFragment.A00 != -1) {
                    Context context2 = statusLocationPickerFragment.getContext();
                    boolean z = false;
                    if (context2 != null && (C0DG.A00(context2, "android.permission.ACCESS_FINE_LOCATION") == 0 || C0DG.A00(context2, "android.permission.ACCESS_COARSE_LOCATION") == 0)) {
                        z = true;
                    }
                    statusLocationPickerFragment.A07 = z;
                    statusLocationPickerFragment.A06 = "";
                    StatusLocationPickerFragment.A06(statusLocationPickerFragment);
                    return;
                }
                return;
            case 8:
                C65054Vlt.A18(dialogInterface, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog");
                View findViewById3 = ((Dialog) dialogInterface).findViewById(2131428813);
                if (findViewById3 != null) {
                    C5Z7.A02();
                    ((Fragment) this.A00).requireContext();
                    findViewById3.setBackgroundColor(0);
                    return;
                }
                return;
        }
        A23.A0B(3);
    }
}
