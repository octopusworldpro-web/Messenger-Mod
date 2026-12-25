package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.dpQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86429dpQ {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87402e9R A01;

    public C86429dpQ(FbUserSession fbUserSession, C87402e9R c87402e9R) {
        this.A01 = c87402e9R;
        this.A00 = fbUserSession;
    }

    public void A00() {
        C87402e9R c87402e9R = this.A01;
        Context context = c87402e9R.A01;
        if (context != null) {
            C87402e9R.A09(c87402e9R, context.getResources().getString(2132036892));
        }
    }
}
