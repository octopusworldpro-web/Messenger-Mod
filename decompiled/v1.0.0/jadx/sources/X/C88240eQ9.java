package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.eQ9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88240eQ9 implements CallerContextable {
    public static final C602833a A0F;
    public static final CallerContext A0G = CallerContext.A05(C88240eQ9.class);
    public static final String __redex_internal_original_name = "ThumbnailViewController";
    public Context A00;
    public View A01;
    public TextView A02;
    public TextView A03;
    public FbUserSession A04;
    public InterfaceC50986PUy A05;
    public C51192jn A06;
    public C130146gu A07;
    public C13Y A08;
    public C13Y A09;
    public C85974dh7 A0A;
    public MediaResource A0B;
    public CustomFrameLayout A0C;
    public C2DS A0D;
    public String A0E;

    static {
        C33b c33b = new C33b();
        c33b.A0A = true;
        c33b.A08 = false;
        A0F = new C602833a(c33b);
    }

    public static final void A00(android.net.Uri uri, ImageView imageView, C88240eQ9 c88240eQ9) {
        C51192jn c51192jn = c88240eQ9.A06;
        if (c51192jn == null) {
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0h = true;
            A0H.A0N = A0F;
            A0H.A0O = c88240eQ9.A07;
            c51192jn = AbstractC23093Bab.A0G(A0H);
        }
        c88240eQ9.A06 = c51192jn;
        AbstractC20407A1u.A00(uri, imageView, c88240eQ9.A05, c51192jn, A0G);
    }
}
