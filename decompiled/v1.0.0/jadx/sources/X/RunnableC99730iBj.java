package X;

import androidx.preference.PreferenceGroup;

/* renamed from: X.iBj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99730iBj implements Runnable {
    public static final String __redex_internal_original_name = "PreferenceGroup$1";
    public final /* synthetic */ PreferenceGroup A00;

    public RunnableC99730iBj(PreferenceGroup preferenceGroup) {
        this.A00 = preferenceGroup;
    }

    @Override // java.lang.Runnable
    public void run() {
        synchronized (this) {
            this.A00.A04.clear();
        }
    }
}
