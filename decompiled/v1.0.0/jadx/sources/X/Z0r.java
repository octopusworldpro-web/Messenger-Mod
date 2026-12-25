package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.view.View;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes14.dex */
public final class Z0r extends C1oL {
    public WeakReference A00;
    public WeakReference A01;
    public WeakReference A02;
    public final SimpleDateFormat A07 = AbstractC45133MnC.A12("mm:ss.SSS");
    public final Date A08 = new Date();
    public final AtomicBoolean A09 = C5N9.A17(false);
    public final C13Y A03 = C57742wP.A02(81939);
    public final InterfaceC91634fOe A04 = (InterfaceC91634fOe) C57822wX.A01(50332);
    public final AbstractC97263hCq A05 = new C83726d1v(this, 0);
    public final Runnable A0A = new RunnableC79020bep(this);
    public final Runnable A06 = new RunnableC79019beo(this);

    public static final void A00(Z0r z0r) {
        WeakReference weakReference;
        WeakReference weakReference2 = z0r.A00;
        if (weakReference2 == null || weakReference2.get() == null || (weakReference = z0r.A02) == null || weakReference.get() == null) {
            return;
        }
        C65054Vlt.A16(weakReference2);
        Object obj = weakReference2.get();
        C65054Vlt.A16(obj);
        ((TextView) obj).setText(" ");
        WeakReference weakReference3 = z0r.A00;
        C65054Vlt.A16(weakReference3);
        Object obj2 = weakReference3.get();
        C65054Vlt.A16(obj2);
        ((View) obj2).setVisibility(8);
        WindowManager windowManager = ((C1oL) z0r).A08;
        WeakReference weakReference4 = z0r.A02;
        C65054Vlt.A16(weakReference4);
        windowManager.removeView((View) weakReference4.get());
        WeakReference weakReference5 = z0r.A02;
        C65054Vlt.A16(weakReference5);
        View view = (View) weakReference5.get();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, FilterIds.VIDEO_ROLL, 24, -3);
        layoutParams.gravity = 51;
        windowManager.addView(view, layoutParams);
    }

    @Override // X.C1oL
    public C64493My A01() {
        Context context = super.A07;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        textView.setTextSize(8.0f);
        textView.setTextColor(-1);
        textView.setTypeface(Typeface.MONOSPACE);
        textView.setTypeface(textView.getTypeface(), 1);
        textView.setGravity(5);
        this.A00 = AbstractC213519w.A0y(textView);
        C64493My c64493My = new C64493My(context);
        c64493My.setVisibility(8);
        AbstractC166108Oq.A1F(c64493My, Color.argb(128, 0, 0, 0));
        c64493My.setTypeface(c64493My.getTypeface(), 1);
        c64493My.setTextSize(8.0f);
        this.A01 = AbstractC213519w.A0y(c64493My);
        linearLayout.addView(textView);
        linearLayout.addView(c64493My);
        this.A02 = AbstractC213519w.A0y(linearLayout);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, FilterIds.VIDEO_ROLL, 24, -3);
        layoutParams.gravity = 51;
        super.A08.addView(linearLayout, layoutParams);
        return c64493My;
    }

    @Override // X.C1oL
    public void A03(FbUserSession fbUserSession, RCJ rcj, String str) {
        C65054Vlt.A13(fbUserSession);
        this.A04.Fvv(this.A05);
        super.A03(fbUserSession, rcj, str);
    }

    public final void A07(boolean z) {
        this.A09.set(z);
        super.A02.post(this.A0A);
    }
}
