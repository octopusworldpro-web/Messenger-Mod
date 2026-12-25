package X;

import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.dextricks.DexStore;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;
import com.facebook.presence.status.creation.composer.fragment.StatusComposerFragmentConfig;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.iCu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99803iCu implements Runnable {
    public static final String __redex_internal_original_name = "StatusComposerFragment$openMusicPicker$1";
    public final /* synthetic */ C93335ftL A00;

    public RunnableC99803iCu(C93335ftL c93335ftL) {
        this.A00 = c93335ftL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C93335ftL c93335ftL = this.A00;
        CallerContext callerContext = C93335ftL.A19;
        AbstractC213619x.A1O(c93335ftL.A0l);
        if (c93335ftL.A06 == null) {
            AbstractC213519w.A1L();
        } else {
            StatusComposerFragmentConfig statusComposerFragmentConfig = c93335ftL.A0F;
            if (statusComposerFragmentConfig != null) {
                EnumC178188qO enumC178188qO = statusComposerFragmentConfig.A01;
                EnumC51982lA enumC51982lA = statusComposerFragmentConfig.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C100850ib7 c100850ib7 = new C100850ib7();
                C57884Sg4 A10 = AbstractC23093Bab.A10(FilterIds.LUT_SPARK_12);
                MusicPickerBottomSheetFragment musicPickerBottomSheetFragment = new MusicPickerBottomSheetFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putLong("arg_snippet_duration_ms", 30000L);
                A06.putSerializable("arg_original_entrypoint", enumC178188qO);
                A06.putSerializable("arg_action_context_button_entrypoint", enumC51982lA);
                A06.putInt("arg_product", 5);
                musicPickerBottomSheetFragment.setArguments(A06);
                musicPickerBottomSheetFragment.A08 = c100850ib7;
                musicPickerBottomSheetFragment.A07 = A10;
                musicPickerBottomSheetFragment.A2I(AbstractC213619x.A0A(c93335ftL));
                return;
            }
            C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
        }
        throw C0PS.createAndThrow();
    }
}
