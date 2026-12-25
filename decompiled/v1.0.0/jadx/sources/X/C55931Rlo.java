package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;

/* renamed from: X.Rlo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55931Rlo implements InterfaceC91396fKI {
    public final /* synthetic */ S09 A00;
    public final /* synthetic */ WeakReference A01;

    public C55931Rlo(S09 s09, WeakReference weakReference) {
        this.A01 = weakReference;
        this.A00 = s09;
    }

    @Override // X.InterfaceC91396fKI
    public final void Fre(MontageComposerFragmentParams montageComposerFragmentParams) {
        Context context = (Context) this.A01.get();
        if (context != null) {
            S09 s09 = this.A00;
            Intent A0N = MsysThreadViewActivity.A0N(context, s09.A01, s09.A02, HeterogeneousMap.A02());
            A0N.putExtra(AbstractC213419v.A00(967), true);
            if (!montageComposerFragmentParams.A02.A0S) {
                A0N.putExtra(AbstractC166098Op.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), true);
            }
            AbstractC12860nY.A0A(context, A0N);
        }
    }
}
