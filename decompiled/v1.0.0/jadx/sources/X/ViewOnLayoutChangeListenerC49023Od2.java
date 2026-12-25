package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.bottomsheet.VerifyKeysActionDrawerBottomSheetFragment;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Od2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ViewOnLayoutChangeListenerC49023Od2 implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnLayoutChangeListenerC49023Od2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        AbstractC65064Vm4 abstractC65064Vm4;
        switch (this.$t) {
            case 0:
                AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = (AiThreadHistorySlidingPanelView) this.A00;
                aiThreadHistorySlidingPanelView.removeOnLayoutChangeListener(this);
                if (!aiThreadHistorySlidingPanelView.A0E()) {
                    AiThreadHistorySlidingPanelView.A07((EnumC47484Nnn) aiThreadHistorySlidingPanelView.A08.getValue(), EnumC47484Nnn.A05, aiThreadHistorySlidingPanelView, 0);
                    break;
                }
                break;
            case 1:
                OZ8 oz8 = (OZ8) this.A00;
                C65054Vlt.A16(view);
                OZ8.A03(view, oz8);
                break;
            case 2:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                VerifyKeysActionDrawerBottomSheetFragment verifyKeysActionDrawerBottomSheetFragment = (VerifyKeysActionDrawerBottomSheetFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                if (VerifyKeysActionDrawerBottomSheetFragment.A05(view, C0GR.A00(view), verifyKeysActionDrawerBottomSheetFragment)) {
                    view.post(new RunnableC50334P2c(verifyKeysActionDrawerBottomSheetFragment));
                    break;
                }
                break;
            case 3:
                AbstractC45133MnC.A1W((Function1) this.A00, i4 - i2);
                break;
            case 4:
                int i9 = i4 - i2;
                if (i9 > 0 && i9 != i8 - i6) {
                    HomebaseCalendarPickerFragment homebaseCalendarPickerFragment = (HomebaseCalendarPickerFragment) this.A00;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    if (i9 != homebaseCalendarPickerFragment.A00) {
                        homebaseCalendarPickerFragment.A00 = i9;
                        HomebaseCalendarPickerFragment.A06(homebaseCalendarPickerFragment);
                        break;
                    }
                }
                break;
            case 5:
                int i10 = i3 - i;
                if (i10 > 0 && i10 != i7 - i5) {
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A00;
                    C3B1.A08(msgrQuicksnapArchiveGridFragment.A0s, Integer.valueOf(i10));
                    RecyclerView A00 = msgrQuicksnapArchiveGridFragment.A0i.A00();
                    if (A00 != null && (abstractC65064Vm4 = A00.A0K) != null) {
                        abstractC65064Vm4.A06();
                        break;
                    }
                }
                break;
            case 6:
                OS5 os5 = (OS5) this.A00;
                C65054Vlt.A16(view);
                OS5.A00(view, os5);
                break;
            default:
                C65054Vlt.A13(view);
                if (view.getWidth() > 0 && view.getHeight() > 0) {
                    view.removeOnLayoutChangeListener(this);
                    AbstractC27618Dvy.A1T(Integer.valueOf(view.getWidth()), (InterfaceC102348j4H) this.A00, view.getHeight());
                    break;
                }
                break;
        }
    }
}
