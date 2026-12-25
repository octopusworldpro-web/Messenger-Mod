package com.bloks.foa.screen.genericcontainer;

import X.C65054Vlt;
import android.content.res.Resources;

/* loaded from: classes13.dex */
public final class BloksScreenQueryGenericContainerTransparentActivity extends BloksScreenQueryGenericContainerActivity {
    @Override // com.bloks.foa.screen.genericcontainer.BloksScreenQueryGenericContainerActivity, android.app.Activity, android.view.ContextThemeWrapper
    public void onApplyThemeResource(Resources.Theme theme, int i, boolean z) {
        C65054Vlt.A13(theme);
        super.onApplyThemeResource(theme, i, z);
        theme.applyStyle(2132869499, true);
    }
}
