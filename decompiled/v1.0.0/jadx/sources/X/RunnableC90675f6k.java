package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.HashSet;

/* renamed from: X.f6k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90675f6k implements Runnable {
    public static final String __redex_internal_original_name = "MessengerCameraUtil$warmUpMessengerCameraOffMain$2";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ AZT A02;
    public final /* synthetic */ FbSharedPreferences A03;
    public final /* synthetic */ Object A04;

    public RunnableC90675f6k(Context context, FbUserSession fbUserSession, AZT azt, FbSharedPreferences fbSharedPreferences, Object obj) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = fbSharedPreferences;
        this.A04 = obj;
        this.A02 = azt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC81384cLI enumC81384cLI;
        HashSet hashSet;
        try {
            Context context = this.A00;
            try {
                C81283cJb c81283cJb = C81283cJb.A00;
                C65054Vlt.A16(context);
                c81283cJb.A00(context);
                AZ2.A00(context, null, AbstractC85581daa.A00(context, false) ? AZ0.CAMERA2 : AZ0.CAMERA1, false);
            } catch (Throwable th) {
                C15700sj.A06(C87347e7x.class, "Off-main camera warm-up step failed", th);
            }
            FbUserSession fbUserSession = this.A01;
            FbSharedPreferences fbSharedPreferences = this.A03;
            try {
                C65054Vlt.A16(context);
                enumC81384cLI = C87347e7x.A00(context, fbSharedPreferences);
            } catch (Throwable th2) {
                C15700sj.A06(C87347e7x.class, "Off-main camera warm-up step failed", th2);
                enumC81384cLI = null;
            }
            Object obj = C87347e7x.A00;
            Object obj2 = this.A04;
            synchronized (obj) {
                hashSet = C87347e7x.A01;
                if (hashSet.remove(obj2)) {
                    try {
                        C65054Vlt.A16(context);
                        C87347e7x.A02(context, fbUserSession, enumC81384cLI, fbSharedPreferences, "messenger_camera");
                    } catch (Throwable th3) {
                        C15700sj.A06(C87347e7x.class, "Off-main camera warm-up step failed", th3);
                    }
                }
            }
            synchronized (obj) {
                hashSet.remove(obj2);
            }
        } catch (Throwable th4) {
            Object obj3 = C87347e7x.A00;
            Object obj4 = this.A04;
            synchronized (obj3) {
                C87347e7x.A01.remove(obj4);
                throw th4;
            }
        }
    }
}
