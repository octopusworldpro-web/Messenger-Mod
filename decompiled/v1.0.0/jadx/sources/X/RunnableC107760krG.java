package X;

import android.util.SparseArray;

/* renamed from: X.krG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107760krG implements Runnable {
    public static final String __redex_internal_original_name = "MqttPublishQueue$1";
    public final /* synthetic */ C110269laJ A00;
    public final /* synthetic */ C109678lQ4 A01;

    public RunnableC107760krG(C110269laJ c110269laJ, C109678lQ4 c109678lQ4) {
        this.A00 = c110269laJ;
        this.A01 = c109678lQ4;
    }

    @Override // java.lang.Runnable
    public void run() {
        SparseArray sparseArray = this.A01.A00;
        synchronized (sparseArray) {
            sparseArray.remove(this.A00.A00);
        }
    }
}
