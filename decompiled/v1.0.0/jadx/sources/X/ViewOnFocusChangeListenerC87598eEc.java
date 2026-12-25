package X;

import android.view.View;
import com.facebook.messaging.photos.editing.layer.Layer;
import java.util.Iterator;

/* renamed from: X.eEc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnFocusChangeListenerC87598eEc implements View.OnFocusChangeListener {
    public final /* synthetic */ C88245eQF A00;

    public ViewOnFocusChangeListenerC87598eEc(C88245eQF c88245eQF) {
        this.A00 = c88245eQF;
    }

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z) {
        C65054Vlt.A13(view);
        if (z) {
            return;
        }
        C88245eQF c88245eQF = this.A00;
        Iterator A1A = AnonymousClass001.A1A(c88245eQF.A0j);
        while (A1A.hasNext()) {
            AbstractC87341e7m abstractC87341e7m = (AbstractC87341e7m) A1A.next();
            if (abstractC87341e7m.A05 == view) {
                Layer layer = abstractC87341e7m.A06;
                if (layer != null) {
                    if (layer.A04()) {
                        c88245eQF.A0a.A07(layer);
                        return;
                    }
                    AbstractC87341e7m abstractC87341e7m2 = (AbstractC87341e7m) c88245eQF.A0j.get(layer);
                    if (abstractC87341e7m2 != null) {
                        abstractC87341e7m2.A0F();
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }
}
