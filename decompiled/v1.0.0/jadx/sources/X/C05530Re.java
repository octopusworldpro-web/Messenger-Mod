package X;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.BroadcastOptions;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.Bundle;
import android.os.StrictMode;
import androidx.fragment.app.Fragment;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Re, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C05530Re extends AbstractC05940Te {
    public final AnonymousClass178 A00;
    public final String A01;
    public final List A02;
    public final java.util.Set A03;

    public static C0CD A03(Context context, Intent intent, C05530Re c05530Re, int i) {
        C0CD c0cd = null;
        if (context != null) {
            List<InterfaceC08580e6> list = c05530Re.A02;
            if (!list.isEmpty()) {
                List list2 = C08S.A00;
                c0cd = C0CD.A00(context, intent);
                Intent intent2 = new Intent(intent);
                for (InterfaceC08580e6 interfaceC08580e6 : list) {
                    try {
                        Integer A0G = c05530Re.A00.A0G();
                        if (interfaceC08580e6.GZh(context, intent2, A0G, i)) {
                            interfaceC08580e6.EwR(intent2, c0cd, A0G);
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        return c0cd;
    }

    @Override // X.AbstractC05940Te
    public boolean A09(Activity activity, Intent intent, int i) {
        if (activity != null) {
            C0CD A03 = A03(activity, intent, this, 0);
            AnonymousClass178 anonymousClass178 = this.A00;
            Intent A0E = anonymousClass178.A0E(activity, intent, this.A01);
            if (A0E != null) {
                A05(activity, this);
                A04(activity, intent, A0E, this, A03, 0);
                activity.startActivityForResult(A0E, i, A02(null, anonymousClass178));
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC05940Te
    public boolean A0A(Context context, Intent intent) {
        if (intent != null) {
            C0CD A03 = A03(context, intent, this, 0);
            Intent A01 = A01(context, intent, this);
            if (A01 != null) {
                if (AbstractC05940Te.A07(context, A01)) {
                    this.A00.A01.G7V("Warning: launching intent with a non-Activity Context requires FLAG_ACTIVITY_NEW_TASK, or the Android Runtime will throw a AndroidRuntimeException. Adding the flag to prevent a crash. This might lead to unexpected behavior with the back button. Please pass in an Activity Context.");
                }
                A04(context, intent, A01, this, A03, 0);
                context.startActivity(A01, A02(null, this.A00));
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC05940Te
    public boolean A0B(Context context, Intent intent, ServiceConnection serviceConnection, int i) {
        C0CD A03 = A03(context, intent, this, 2);
        Intent A0F = this.A00.A0F(context, intent, this.A01);
        if (A0F == null) {
            return false;
        }
        A04(context, intent, A0F, this, A03, 2);
        return context.bindService(A0F, serviceConnection, i | 512);
    }

    public ComponentName A0D(Context context, Intent intent) {
        C0CD A03 = A03(context, intent, this, 2);
        Intent A0F = this.A00.A0F(context, intent, this.A01);
        if (A0F == null) {
            return null;
        }
        A04(context, intent, A0F, this, A03, 2);
        return A00(context, A0F);
    }

    public ComponentName A0E(Context context, Intent intent) {
        C0CD A03 = A03(context, intent, this, 2);
        Intent A0F = this.A00.A0F(context, intent, this.A01);
        if (A0F == null) {
            return null;
        }
        A04(context, intent, A0F, this, A03, 2);
        return context.startService(A0F);
    }

    public void A0H(Context context, Intent intent) {
        A0K(context, intent, null);
    }

    public void A0I(Context context, Intent intent) {
        C0CD A03 = A03(context, intent, this, 2);
        Intent A0F = this.A00.A0F(context, intent, this.A01);
        if (A0F != null) {
            A04(context, intent, A0F, this, A03, 2);
            context.stopService(A0F);
        }
    }

    public boolean A0J(Context context, Intent intent, Bundle bundle) {
        C0CD A03 = A03(context, intent, this, 0);
        AnonymousClass178 anonymousClass178 = this.A00;
        Intent A0E = anonymousClass178.A0E(context, intent, this.A01);
        if (A0E == null) {
            return false;
        }
        A05(context, this);
        if (AbstractC05940Te.A07(context, A0E)) {
            anonymousClass178.A01.G7V("Warning: launching intent with a non-Activity Context requires FLAG_ACTIVITY_NEW_TASK, or the Android Runtime will throw a AndroidRuntimeException. Adding the flag to prevent a crash. This might lead to unexpected behavior with the back button. Please pass in an Activity Context.");
        }
        A04(context, intent, A0E, this, A03, 0);
        context.startActivity(A0E, A02(bundle, anonymousClass178));
        return true;
    }

    public boolean A0K(Context context, Intent intent, String str) {
        if (intent.getPackage() == null && intent.getComponent() == null && intent.getSelector() == null) {
            StrictMode.noteSlowCall("Implicit intents using ScopedIntentLauncher queries all packages.");
        }
        C0CD A03 = A03(context, intent, this, 1);
        AnonymousClass178 anonymousClass178 = this.A00;
        List<Intent> A0J = anonymousClass178.A0J(context, intent, this.A01);
        if (A0J.isEmpty()) {
            return false;
        }
        for (Intent intent2 : A0J) {
            A04(context, intent, intent2, this, A03, 1);
            try {
                if (Build.VERSION.SDK_INT >= 34) {
                    BroadcastOptions makeBasic = BroadcastOptions.makeBasic();
                    makeBasic.setShareIdentityEnabled(anonymousClass178.A0N());
                    context.sendBroadcast(intent2, str, makeBasic.toBundle());
                } else {
                    context.sendBroadcast(intent2, str);
                }
            } catch (RuntimeException e) {
                if (!AnonymousClass001.A1V(e)) {
                    throw e;
                }
            }
        }
        return true;
    }

    public static Intent A01(Context context, Intent intent, C05530Re c05530Re) {
        Intent A0E = c05530Re.A00.A0E(context, intent, c05530Re.A01);
        if (A0E == null) {
            return null;
        }
        A05(context, c05530Re);
        return A0E;
    }

    public static Bundle A02(Bundle bundle, AnonymousClass178 anonymousClass178) {
        if (Build.VERSION.SDK_INT >= 34) {
            ActivityOptions makeBasic = ActivityOptions.makeBasic();
            makeBasic.setShareIdentityEnabled(anonymousClass178.A0N());
            Bundle bundle2 = makeBasic.toBundle();
            if (bundle == null) {
                return bundle2;
            }
            bundle.putAll(bundle2);
        }
        return bundle;
    }

    public static void A04(Context context, Intent intent, Intent intent2, C05530Re c05530Re, C0CD c0cd, int i) {
        List list = C08S.A00;
        if (context == null || c0cd == null) {
            return;
        }
        List<InterfaceC08580e6> list2 = c05530Re.A02;
        if (list2.isEmpty()) {
            return;
        }
        Intent intent3 = new Intent(intent);
        Intent intent4 = new Intent(intent2);
        for (InterfaceC08580e6 interfaceC08580e6 : list2) {
            try {
                Integer A0G = c05530Re.A00.A0G();
                if (interfaceC08580e6.GZh(context, intent3, A0G, i) || interfaceC08580e6.GZh(context, intent4, A0G, i)) {
                    interfaceC08580e6.EtG(context, intent4, c0cd, A0G);
                }
            } catch (Exception unused) {
            }
        }
    }

    public static void A05(Context context, C05530Re c05530Re) {
        if (context != null) {
            java.util.Set set = c05530Re.A03;
            if (set.isEmpty()) {
                return;
            }
            synchronized (set) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
        }
    }

    public C05530Re A0F(String str) {
        return new C05530Re(this.A00, str, this.A02, this.A03);
    }

    @Override // X.AbstractC05940Te
    /* renamed from: A0G, reason: merged with bridge method [inline-methods] */
    public C0BQ A08(InterfaceC05140Pk interfaceC05140Pk, C0PX c0px, AbstractC05180Pq abstractC05180Pq) {
        return new C0BQ(c0px.registerForActivityResult(new C0BK(abstractC05180Pq, this), interfaceC05140Pk));
    }

    public C05530Re(AnonymousClass178 anonymousClass178, String str, List list, java.util.Set set) {
        this.A00 = anonymousClass178;
        this.A03 = set;
        this.A02 = list;
        this.A01 = str;
    }

    public static ComponentName A00(Context context, Intent intent) {
        return AbstractC02290Bt.A02(context, intent);
    }

    @Override // X.AbstractC05940Te
    public boolean A0C(Intent intent, Fragment fragment, int i) {
        Context context = fragment.getContext();
        if (context != null) {
            C0CD A03 = A03(context, intent, this, 0);
            AnonymousClass178 anonymousClass178 = this.A00;
            Intent A0E = anonymousClass178.A0E(context, intent, this.A01);
            if (A0E != null) {
                A05(context, this);
                A04(context, intent, A0E, this, A03, 0);
                fragment.startActivityForResult(A0E, i, A02(null, anonymousClass178));
                return true;
            }
        }
        return false;
    }
}
