package X;

import android.app.Activity;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.249, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass249 {
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final C13Y A05 = new C57742wP(114704);
    public final AtomicBoolean A07 = new AtomicBoolean(false);
    public final C13Y A06 = new C57742wP(81944);
    public final C13Y A04 = new C57742wP(16898);

    public static final void A00(Activity activity, AnonymousClass249 anonymousClass249, boolean z) {
        String action = activity.getIntent().getAction();
        String stringExtra = activity.getIntent().getStringExtra("trigger") != null ? activity.getIntent().getStringExtra("trigger") : "";
        boolean booleanExtra = activity.getIntent().hasExtra("is_message_forward_or_room_call_create") ? activity.getIntent().getBooleanExtra("is_message_forward_or_room_call_create", false) : false;
        boolean booleanExtra2 = activity.getIntent().hasExtra("is_from_room_call_create_chat_heads") ? activity.getIntent().getBooleanExtra("is_from_room_call_create_chat_heads", false) : false;
        if ("com.facebook.orca.notify.ACTION_DIRECT_REPLY".equals(action) || "com.facebook.orca.notify.ACTION_LIKE".equals(action) || (!(stringExtra == null || stringExtra.length() == 0 || !"chathead_menu".equals(stringExtra)) || booleanExtra || booleanExtra2)) {
            int i = anonymousClass249.A00;
            int i2 = i - 1;
            if (z) {
                i2 = i + 1;
            }
            anonymousClass249.A00 = i2;
        }
    }

    public final void A01() {
        if (((C30021gH) this.A04.DrS()).A02()) {
            this.A01 = true;
        }
    }

    public final void A02() {
        if (this.A01) {
            this.A01 = false;
            return;
        }
        if (((C30021gH) this.A04.DrS()).A02()) {
            C13Y c13y = this.A05;
            int CF4 = AbstractC213519w.A0V(c13y).CF4(AbstractC30081gN.A04, 0);
            long now = ((RealtimeSinceBootClock) this.A06.DrS()).now() / 1000;
            long currentTimeMillis = System.currentTimeMillis() / 1000;
            this.A07.set(Math.max(now - AbstractC213519w.A0V(c13y).COS(AbstractC30081gN.A06, now), currentTimeMillis - AbstractC213519w.A0V(c13y).COS(AbstractC30081gN.A05, currentTimeMillis)) < ((long) CF4));
        }
    }

    public final void A03(Activity activity) {
        String str = "Could not invoke setDisablePreviewScreenshots().";
        C13Y c13y = this.A04;
        if (((C30021gH) c13y.DrS()).A02()) {
            if (Build.VERSION.SDK_INT >= 33) {
                activity.setRecentsScreenshotEnabled(!((C30021gH) c13y.DrS()).A02());
                return;
            }
            try {
                Method method = Activity.class.getMethod("setDisablePreviewScreenshots", Boolean.TYPE);
                method.setAccessible(true);
                method.invoke(activity, Boolean.valueOf(((C30021gH) c13y.DrS()).A02()));
            } catch (IllegalAccessException | InvocationTargetException e) {
                e = e;
                C15700sj.A0N("AuthAppLockState", e, str);
            } catch (NoSuchMethodException e2) {
                e = e2;
                str = "Could not get setDisablePreviewScreenshots().";
                C15700sj.A0N("AuthAppLockState", e, str);
            }
        }
    }

    public final void A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A01 || !this.A07.get()) {
            return;
        }
        C13Y c13y = this.A05;
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
        A0R.Fz9(AbstractC30081gN.A06, ((RealtimeSinceBootClock) this.A06.DrS()).now() / 1000);
        A0R.commit();
        InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c13y);
        A0R2.Fz9(AbstractC30081gN.A05, System.currentTimeMillis() / 1000);
        A0R2.commit();
    }

    @NeverInline
    public final boolean A05() {
        return (!((C30021gH) this.A04.DrS()).A02() || this.A07.get() || this.A01) ? false : true;
    }
}
