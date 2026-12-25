package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.editing.MediaOverlayLayer;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.cws, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83494cws extends AbstractC87341e7m {
    public FbUserSession A00;
    public MediaOverlayLayer A01;
    public C86372doS A02;

    @Override // X.AbstractC87341e7m
    public void A0D() {
        super.A0D();
        A0K();
    }

    public final void A0K() {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf((Collection) this.A01.A02));
        while (A0I.hasNext()) {
            View view = (View) A0I.next();
            if (view.getParent() == null) {
                ((ViewGroup) this.A05).addView(view);
            }
        }
    }
}
