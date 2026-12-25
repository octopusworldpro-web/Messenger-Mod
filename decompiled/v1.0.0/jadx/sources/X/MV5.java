package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MV5 implements Runnable {
    public static final String __redex_internal_original_name = "DirectCustomizeThemePickerLauncher$launchCustomizeThemePicker$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C186309Ci A03;
    public final /* synthetic */ Capabilities A04;
    public final /* synthetic */ C131976kS A05;

    public MV5(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, C186309Ci c186309Ci, Capabilities capabilities, C131976kS c131976kS, long j) {
        this.A03 = c186309Ci;
        this.A00 = j;
        this.A01 = abstractC06590Wk;
        this.A02 = threadKey;
        this.A04 = capabilities;
        this.A05 = c131976kS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C186309Ci c186309Ci = this.A03;
        Long valueOf = Long.valueOf(this.A00);
        c186309Ci.A02(this.A01, this.A02, this.A04, this.A05, null, ImmutableList.of(), valueOf);
    }
}
