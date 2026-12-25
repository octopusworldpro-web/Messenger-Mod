package X;

import com.facebook.cameracore.mediapipeline.dataproviders.platformevents.implementation.PlatformEventsServiceObjectsWrapper;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedList;
import org.json.JSONObject;

/* renamed from: X.dp5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86410dp5 {
    public PlatformEventsServiceObjectsWrapper A00;
    public final LinkedList A01 = AbstractC81184cHo.A0y();

    @NeverInline
    public C86410dp5() {
    }

    public void A00(JSONObject jSONObject) {
        PlatformEventsServiceObjectsWrapper platformEventsServiceObjectsWrapper = this.A00;
        if (platformEventsServiceObjectsWrapper == null || !platformEventsServiceObjectsWrapper._isAlive) {
            this.A01.add(jSONObject);
        } else {
            platformEventsServiceObjectsWrapper.enqueueEvent(jSONObject);
        }
    }
}
