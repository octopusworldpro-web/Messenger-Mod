package X;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.util.Iterator;
import kotlin.Deprecated;

/* renamed from: X.XgA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ComponentCallbacks2C69008XgA implements ComponentCallbacks2 {
    public final /* synthetic */ Configuration A00;
    public final /* synthetic */ C68203X9r A01;

    public ComponentCallbacks2C69008XgA(Configuration configuration, C68203X9r c68203X9r) {
        this.A00 = configuration;
        this.A01 = c68203X9r;
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        Configuration configuration2 = this.A00;
        int updateFrom = configuration2.updateFrom(configuration);
        Iterator A17 = AnonymousClass001.A17(this.A01.A00);
        while (A17.hasNext()) {
            C96164grh c96164grh = (C96164grh) AbstractC57875Sfu.A0n(AbstractC213719y.A0m(A17));
            if (c96164grh == null || Configuration.needNewResources(updateFrom, c96164grh.A00)) {
                A17.remove();
            }
        }
        configuration2.setTo(configuration);
    }

    @Override // android.content.ComponentCallbacks
    @Deprecated(message = "This callback is superseded by onTrimMemory")
    public void onLowMemory() {
        this.A01.A00.clear();
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        this.A01.A00.clear();
    }
}
