package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import java.lang.ref.WeakReference;

/* renamed from: X.b9c, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77208b9c implements InterfaceC80527c5P {
    public int A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public ExtensionParams A03;
    public C9BI A04;
    public InterfaceC80538c5a A05;
    public WeakReference A06;
    public WeakReference A07;

    public static final void A00(C77208b9c c77208b9c, String str, String str2) {
        C1417576e A0X = AbstractC166108Oq.A0X(c77208b9c.A06);
        if (A0X != null) {
            AQ4 aq4 = new AQ4();
            aq4.A06("xma");
            aq4.A07(str2);
            aq4.A03(AwakeTimeSinceBootClock.INSTANCE.nowNanos());
            aq4.A02(str.hashCode());
            aq4.A05(C3B9.A0O(str));
            C189219Uz.A03(A0X, new StartSendMessageLoggingEvent(aq4));
        }
    }

    @Override // X.InterfaceC80527c5P
    public void onSuccess() {
        Context context = (Context) this.A07.get();
        ExtensionParams extensionParams = this.A03;
        if (!extensionParams.A0C && context != null && AbstractC36961vT.A00(context)) {
            Intent Aj8 = this.A05.Aj8(context, this.A02, extensionParams.A07);
            Aj8.putExtra("extra_extension_params", extensionParams);
            AbstractC12860nY.A0A(context, Aj8);
            return;
        }
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk.A0D) {
            return;
        }
        C23I c23i = C70c.A0e;
        WeakReference A0y = AbstractC213519w.A0y(new C75476aS3(this));
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("params", extensionParams);
        C70c c70c = new C70c();
        c70c.setArguments(A06);
        c70c.A0J = A0y;
        c70c.A0A = new C77211b9f(this.A04, null);
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        A09.A0R(c70c, C5N8.A00(340), this.A00);
        A09.A07();
    }
}
