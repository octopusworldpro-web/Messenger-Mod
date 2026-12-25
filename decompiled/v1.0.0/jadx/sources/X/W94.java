package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import java.util.Iterator;
import kotlin.Deprecated;

/* loaded from: classes13.dex */
public final class W94 extends View {
    public final /* synthetic */ C68386XHb A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W94(Context context, C68386XHb c68386XHb) {
        super(context);
        this.A00 = c68386XHb;
    }

    @Override // android.view.View
    @Deprecated(message = "Deprecated in Java")
    public boolean fitSystemWindows(Rect rect) {
        C65054Vlt.A13(rect);
        C68386XHb c68386XHb = this.A00;
        synchronized (c68386XHb.A04) {
            Rect rect2 = c68386XHb.A00;
            rect2.left = rect.left;
            rect2.right = rect.right;
        }
        Iterator it = c68386XHb.A05.iterator();
        while (it.hasNext()) {
            C65172Vny.A0g(((C68221XAk) it.next()).A00);
        }
        return true;
    }
}
