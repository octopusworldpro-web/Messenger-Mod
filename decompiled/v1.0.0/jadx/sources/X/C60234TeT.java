package X;

import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TeT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60234TeT extends U9u {
    public final /* synthetic */ MontageViewerFragment A00;
    public final /* synthetic */ Function1 A01;

    @NeverInline
    public C60234TeT(MontageViewerFragment montageViewerFragment, Function1 function1) {
        this.A01 = function1;
        this.A00 = montageViewerFragment;
    }

    @NeverInline
    public static void A00(MontageViewerFragment montageViewerFragment, T2R t2r) {
        t2r.A01 = montageViewerFragment;
        t2r.A02 = new C60234TeT(montageViewerFragment, new C45161Mnf(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
    }
}
