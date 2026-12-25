package X;

import android.content.Context;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import java.lang.ref.WeakReference;

/* renamed from: X.dko, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86189dko {
    public AudioGraphClientProvider A00;
    public C84470dHZ A01;
    public WeakReference A02;
    public final Context A03;
    public final boolean A04;

    public C86189dko(Context context, AudioGraphClientProvider audioGraphClientProvider, boolean z) {
        this.A03 = context.getApplicationContext();
        this.A04 = z;
        this.A00 = audioGraphClientProvider;
    }
}
