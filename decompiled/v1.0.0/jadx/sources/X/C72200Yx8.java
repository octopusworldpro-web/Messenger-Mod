package X;

import com.crossapp.tigonhttp.TigonHttpClient$TigonHttpClientServiceHolder;
import com.facebook.tigon.tigonobserver.TigonObservable;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.Yx8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C72200Yx8 extends AbstractC76292al3 {
    public final TigonHttpClient$TigonHttpClientServiceHolder A00;
    public final TigonObservable A01;
    public final ScheduledExecutorService A02;

    public C72200Yx8(TigonHttpClient$TigonHttpClientServiceHolder tigonHttpClient$TigonHttpClientServiceHolder, ScheduledExecutorService scheduledExecutorService) {
        this.A02 = scheduledExecutorService;
        this.A00 = tigonHttpClient$TigonHttpClientServiceHolder;
        this.A01 = new TigonObservable(tigonHttpClient$TigonHttpClientServiceHolder, true, false, scheduledExecutorService, new C5L3[0], new C5KP[0]);
    }
}
