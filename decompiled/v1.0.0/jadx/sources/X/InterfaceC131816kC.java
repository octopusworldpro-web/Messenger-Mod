package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import kotlin.Deprecated;

/* renamed from: X.6kC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public interface InterfaceC131816kC {
    public static final InterfaceC131816kC A00 = new C131826kD();

    void A4n();

    void A4t();

    void FkP();

    void FkT();

    void Fkd();

    void Fki();

    void Fl5();

    void G9T();

    void GIG(ThreadViewColorScheme threadViewColorScheme, ThreadThemeInfo threadThemeInfo);

    void GPj(MontageBucketInfo montageBucketInfo);

    void GVZ(boolean z);

    void GWF(ThreadKey threadKey, NavigationTrigger navigationTrigger, C131956kQ c131956kQ, Capabilities capabilities, String str, boolean z);

    @Deprecated(message = "Use setThreadData() instead.")
    void GcI();

    boolean isInitialized();

    void onPause();

    void onResume();
}
