package X;

import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragment;
import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragmentContainer;
import com.facebook.messaging.media.mediapicker.standalone.composer.fragment.StandaloneMediaPickerFragment;
import org.maplibre.android.gestures.R;

/* renamed from: X.S1g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56704S1g implements InterfaceC105315Kk {
    public boolean A00;
    public final /* synthetic */ StandaloneMediaPickerFragment A01;

    public C56704S1g(StandaloneMediaPickerFragment standaloneMediaPickerFragment) {
        this.A01 = standaloneMediaPickerFragment;
    }

    private final void A00(int i) {
        ViewGroup.LayoutParams layoutParams;
        int i2;
        StandaloneMediaPickerFragment standaloneMediaPickerFragment = this.A01;
        standaloneMediaPickerFragment.A00 = i;
        boolean z = this.A00;
        ExpandableBottomSheetDialogFragmentContainer expandableBottomSheetDialogFragmentContainer = ((ExpandableBottomSheetDialogFragment) standaloneMediaPickerFragment).A00;
        if (i == 0) {
            if (expandableBottomSheetDialogFragmentContainer == null) {
                C65054Vlt.A1C("container");
                throw C0PS.createAndThrow();
            }
            z = false;
        } else if (expandableBottomSheetDialogFragmentContainer == null) {
            C65054Vlt.A1C("container");
            throw C0PS.createAndThrow();
        }
        String A00 = AbstractC65047Vll.A00(15);
        if ((z || expandableBottomSheetDialogFragmentContainer.getLayoutParams().height == expandableBottomSheetDialogFragmentContainer.A01 - expandableBottomSheetDialogFragmentContainer.A03) && !expandableBottomSheetDialogFragmentContainer.A06) {
            layoutParams = expandableBottomSheetDialogFragmentContainer.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V(A00);
            }
            i2 = expandableBottomSheetDialogFragmentContainer.A01;
        } else {
            layoutParams = expandableBottomSheetDialogFragmentContainer.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V(A00);
            }
            i2 = expandableBottomSheetDialogFragmentContainer.A02;
        }
        layoutParams.height = i2 - i;
        expandableBottomSheetDialogFragmentContainer.setLayoutParams(layoutParams);
        expandableBottomSheetDialogFragmentContainer.A03 = i;
        LithoView lithoView = standaloneMediaPickerFragment.A01;
        if (lithoView != null) {
            lithoView.setTranslationY(standaloneMediaPickerFragment.A00 > 0 ? -C5NA.A0C(standaloneMediaPickerFragment).getDimension(R.dimen.mapbox_defaultShovePixelThreshold) : 0.0f);
        }
    }

    @Override // X.InterfaceC105315Kk
    public void FIL(int i) {
        A00(i);
    }

    @Override // X.InterfaceC105315Kk
    public void FIS(boolean z, int i) {
        if (z) {
            A00(i);
        } else if (i == 0) {
            A00(0);
        }
    }

    @Override // X.InterfaceC105315Kk
    public void FUk(boolean z) {
        this.A00 = z;
    }
}
