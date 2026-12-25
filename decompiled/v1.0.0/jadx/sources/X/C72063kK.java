package X;

import android.os.Bundle;
import com.facebook.messaging.customthreads.threadsettings.picker.ThreadCustomizationPickerFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.3kK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72063kK {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, ThreadCustomization threadCustomization, MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo, Integer num, String str) {
        if (C0AN.A01(abstractC06590Wk) && AnonymousClass001.A1T(C57822wX.A01(82205))) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("thread_customization", threadCustomization);
            A06.putParcelable("thread_theme_info", threadThemeInfo);
            A06.putString("picker_type", num.intValue() != 0 ? "EMOJI" : "COLORS");
            A06.putString(Property.SYMBOL_Z_ORDER_SOURCE, str);
            A06.putParcelable("color_scheme", migColorScheme);
            A06.putParcelable("thread_key", threadKey);
            ThreadCustomizationPickerFragment threadCustomizationPickerFragment = new ThreadCustomizationPickerFragment();
            threadCustomizationPickerFragment.setArguments(A06);
            if (abstractC06590Wk != null) {
                threadCustomizationPickerFragment.A1V(abstractC06590Wk, "m4_thread_customization_picker");
            }
        }
    }
}
