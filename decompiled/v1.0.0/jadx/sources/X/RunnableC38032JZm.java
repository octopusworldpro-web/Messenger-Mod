package X;

import com.facebook.push.constants.PushProperty;
import java.util.HashMap;

/* renamed from: X.JZm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38032JZm implements Runnable {
    public static final String __redex_internal_original_name = "LabyrinthPushSyncKicker$kickSync$1";
    public final /* synthetic */ J1O A00;
    public final /* synthetic */ C616039w A01;
    public final /* synthetic */ PushProperty A02;
    public final /* synthetic */ HashMap A03;

    public RunnableC38032JZm(J1O j1o, C616039w c616039w, PushProperty pushProperty, HashMap hashMap) {
        this.A01 = c616039w;
        this.A03 = hashMap;
        this.A00 = j1o;
        this.A02 = pushProperty;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.A02(this.A03);
        } catch (Exception e) {
            C15700sj.A0N("LabyrinthPushSyncKicker", e, "Labyrinth sync kick failed, falling back to WorkManager");
            try {
                C616039w c616039w = this.A01;
                HashMap hashMap = this.A03;
                PushProperty pushProperty = this.A02;
                c616039w.A01(pushProperty.A06, pushProperty.A04.name(), hashMap);
            } catch (Exception e2) {
                C15700sj.A0N("LabyrinthPushSyncKicker", e2, "Labyrinth sync kick failed");
            }
        }
    }
}
