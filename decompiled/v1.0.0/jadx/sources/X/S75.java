package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.Reference;
import java.util.WeakHashMap;

/* loaded from: classes11.dex */
public final class S75 implements InterfaceC32055Gnf {
    public static final S75 A00 = new S75();
    public static final WeakHashMap A01 = new WeakHashMap();

    @Override // X.InterfaceC32055Gnf
    public /* synthetic */ void Gaq(Context context, CharSequence charSequence) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(charSequence);
        Gau(context, charSequence, C0PC.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e4  */
    @Override // X.InterfaceC32055Gnf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gau(Context context, CharSequence charSequence, Integer num) {
        Lifecycle lifecycle;
        Window window;
        View decorView;
        int i;
        int i2;
        int i3;
        C55444Rda c55444Rda;
        C61620UGf c61620UGf;
        C65054Vlt.A13(context);
        C65054Vlt.A14(charSequence);
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        if (activity != 0 && (activity instanceof LifecycleOwner) && (lifecycle = ((LifecycleOwner) activity).getLifecycle()) != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null && KDC.A1Q(lifecycle) && !activity.isFinishing() && decorView.isAttachedToWindow() && !AbstractC89524dT.A00(activity)) {
            C0GM A002 = C0GR.A00(decorView);
            if (A002 != null) {
                C06280Un c06280Un = A002.A00;
                i = c06280Un.A0E(8).A00;
                i2 = c06280Un.A0E(519).A00;
            } else {
                i = 0;
                i2 = 0;
            }
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 99, 24, -3);
            layoutParams.gravity = 80;
            int i4 = i - i2;
            if (i4 < 0) {
                i4 = 0;
            }
            Reference reference = (Reference) A01.get(activity);
            try {
                try {
                    if (reference != null && (c61620UGf = (C61620UGf) reference.get()) != null) {
                        T2A t2a = c61620UGf.A00;
                        if (!t2a.isHidden() && !AnonymousClass001.A1T(t2a.A0G.getValue())) {
                            i3 = ((C4YL) t2a.A0I.getValue()).A00;
                            layoutParams.y = i4 + i3 + C23H.A02(76.0f * AbstractC213719y.A00(activity));
                            WindowManager windowManager = activity.getWindowManager();
                            FrameLayout frameLayout = new FrameLayout(activity);
                            windowManager.addView(frameLayout, layoutParams);
                            c55444Rda = new C55444Rda(windowManager, frameLayout, lifecycle);
                            lifecycle.addObserver(c55444Rda);
                            C72Z.A00(null, frameLayout, null, AbstractC213719y.A0O(), (C72Z) AbstractC57802wV.A03(activity, 49444), new C53619Qhh(c55444Rda, 0), charSequence, null, num == C0PC.A01 ? 0 : -1, 1, false);
                            return;
                        }
                    }
                    C72Z.A00(null, frameLayout, null, AbstractC213719y.A0O(), (C72Z) AbstractC57802wV.A03(activity, 49444), new C53619Qhh(c55444Rda, 0), charSequence, null, num == C0PC.A01 ? 0 : -1, 1, false);
                    return;
                } catch (IllegalArgumentException unused) {
                    c55444Rda.A00();
                }
                windowManager.addView(frameLayout, layoutParams);
                c55444Rda = new C55444Rda(windowManager, frameLayout, lifecycle);
                lifecycle.addObserver(c55444Rda);
            } catch (WindowManager.BadTokenException unused2) {
            }
            i3 = 0;
            layoutParams.y = i4 + i3 + C23H.A02(76.0f * AbstractC213719y.A00(activity));
            WindowManager windowManager2 = activity.getWindowManager();
            FrameLayout frameLayout2 = new FrameLayout(activity);
        }
        FD5.A00.Gau(context, charSequence, num);
    }
}
