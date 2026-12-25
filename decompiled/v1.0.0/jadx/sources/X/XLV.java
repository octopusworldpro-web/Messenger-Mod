package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public final class XLV {
    public final Handler A00;
    public final LayoutInflater A01;
    public final YT4 A02 = YT4.A02;
    public final Context A03;
    public final Handler.Callback A04;

    public XLV(Context context) {
        C69062Xh3 c69062Xh3 = new C69062Xh3(this, 4);
        this.A04 = c69062Xh3;
        Context applicationContext = context.getApplicationContext();
        Resources.Theme theme = context.getTheme();
        C138376wT c138376wT = new C138376wT(applicationContext);
        c138376wT.A02 = theme;
        this.A03 = c138376wT;
        this.A01 = new C66070W8g(c138376wT);
        this.A00 = new Handler(Looper.getMainLooper(), c69062Xh3);
    }

    public final void A00(ViewGroup viewGroup, InterfaceC71156Ydf interfaceC71156Ydf, int i) {
        YT4 yt4 = this.A02;
        XH8 xh8 = (XH8) yt4.A00.A5W();
        if (xh8 == null) {
            xh8 = new XH8();
        }
        xh8.A04 = this;
        xh8.A00 = i;
        xh8.A02 = viewGroup;
        xh8.A03 = interfaceC71156Ydf;
        try {
            yt4.A01.put(xh8);
        } catch (InterruptedException e) {
            throw new RuntimeException("Failed to enqueue async inflate request", e);
        }
    }
}
