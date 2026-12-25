package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Bp2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23809Bp2 {
    public View A00;
    public boolean A01;
    public boolean A02;
    public final GestureDetector A03;
    public final FbUserSession A04;

    public C23809Bp2(Context context, FbUserSession fbUserSession, C23808Bp1 c23808Bp1) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 2);
        this.A04 = fbUserSession;
        this.A03 = new C25881Xc(context, new C23810Bp3(this, c23808Bp1), new Handler(Looper.getMainLooper()));
    }
}
