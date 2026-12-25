package X;

import android.graphics.drawable.Animatable;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.base.Objects;

/* renamed from: X.chi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82609chi extends Q81 {
    public final /* synthetic */ C602933c A00;
    public final /* synthetic */ C183278zf A01;

    public C82609chi(C602933c c602933c, C183278zf c183278zf) {
        this.A00 = c602933c;
        this.A01 = c183278zf;
    }

    @Override // X.C52495PyC, X.SZW
    public /* bridge */ /* synthetic */ void FBt(Animatable animatable, Object obj, String str) {
        InterfaceC92287fZY interfaceC92287fZY = (InterfaceC92287fZY) obj;
        if (animatable != null) {
            C183278zf c183278zf = this.A01;
            CallerContext callerContext = C183278zf.A0A;
            if (c183278zf.A04 != null && Objects.equal(c183278zf.A07, this.A00)) {
                AbstractC68095X5m.A00(animatable, true);
            }
        }
        if (interfaceC92287fZY != null) {
            C183278zf.A02(this.A01, interfaceC92287fZY.getWidth(), interfaceC92287fZY.getHeight());
        }
    }
}
