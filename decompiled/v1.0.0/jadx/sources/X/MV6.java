package X;

import com.facebook.messaging.msys.thread.customization.theme.fragment.ThemeCustomizationPickerFragment;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes9.dex */
public final class MV6 implements Runnable {
    public static final String __redex_internal_original_name = "ThemeCustomizationPickerFragment$mayFetchFromGQLAndUpdateComponent$1$onSuccess$3";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ ThemeCustomizationPickerFragment A02;
    public final /* synthetic */ ThreadThemeInfo A03;
    public final /* synthetic */ ImmutableList.Builder A04;
    public final /* synthetic */ ListenableFuture A05;

    public MV6(C25611Wa c25611Wa, ThemeCustomizationPickerFragment themeCustomizationPickerFragment, ThreadThemeInfo threadThemeInfo, ImmutableList.Builder builder, ListenableFuture listenableFuture, long j) {
        this.A02 = themeCustomizationPickerFragment;
        this.A05 = listenableFuture;
        this.A01 = c25611Wa;
        this.A00 = j;
        this.A03 = threadThemeInfo;
        this.A04 = builder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThemeCustomizationPickerFragment themeCustomizationPickerFragment = this.A02;
        if (themeCustomizationPickerFragment.A0O == this.A05) {
            ThemeCustomizationPickerFragment.A05(this.A01, themeCustomizationPickerFragment, this.A03, AbstractC61853Ay.A00(this.A04), this.A00, false);
            themeCustomizationPickerFragment.A0O = null;
        }
    }
}
