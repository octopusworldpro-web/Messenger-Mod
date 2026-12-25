package X;

import android.content.Intent;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.UUID;

/* renamed from: X.502, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class AnonymousClass502 {
    public static final int A00(Intent intent) {
        if (intent.hasExtra("_push_infra_qpl_instance_key")) {
            return intent.getIntExtra("_push_infra_qpl_instance_key", 1);
        }
        try {
            String str = PushInfraMetaData.Companion.A01(intent).A0G;
            int hashCode = str != null ? UUID.fromString(str).hashCode() : (int) System.nanoTime();
            intent.putExtra("_push_infra_qpl_instance_key", hashCode);
            return hashCode;
        } catch (NullPointerException e) {
            C15700sj.A0H("PushInfraQpl", "Failed to create PushInfraMetaData from intent", e);
            int nanoTime = (int) System.nanoTime();
            intent.putExtra("_push_infra_qpl_instance_key", nanoTime);
            return nanoTime;
        }
    }

    public static final void A01(Intent intent, String str) {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            qPLInstance.markerPoint(875309620, A00(intent), str);
        }
    }
}
