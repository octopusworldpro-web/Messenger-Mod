package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import androidx.fragment.app.FragmentActivity;
import java.io.PrintWriter;
import kotlin.Deprecated;

/* renamed from: X.0WU, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0WU extends C0WN {
    public final Activity A00;
    public final Context A01;
    public final Handler A02;
    public final AbstractC06590Wk A03;

    public abstract Object A04();

    public void A06(Intent intent, int i, Bundle bundle) {
        C65054Vlt.A17(intent, 1);
        if (i != -1) {
            throw AnonymousClass001.A0R("Starting activity with a requestCode requires a FragmentActivity host");
        }
        this.A01.startActivity(intent, bundle);
    }

    @Deprecated(message = "Have your FragmentHostCallback implement {@link ActivityResultRegistryOwner}\n      to allow Fragments to use\n      {@link Fragment#registerForActivityResult(ActivityResultContract, ActivityResultCallback)}\n      with {@link StartIntentSenderForResult}. This method will still be called when Fragments\n      call the deprecated <code>startIntentSenderForResult()</code> method.")
    public void A07(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        C65054Vlt.A17(intentSender, 1);
        if (i != -1) {
            throw AnonymousClass001.A0R("Starting intent sender with a requestCode requires a FragmentActivity host");
        }
        Activity activity = this.A00;
        if (activity == null) {
            throw AnonymousClass001.A0R("Starting intent sender with a requestCode requires a FragmentActivity host");
        }
        activity.startIntentSenderForResult(intentSender, -1, intent, i2, i3, i4, bundle);
    }

    public C0WU(Context context, Handler handler) {
        this.A00 = context instanceof Activity ? (Activity) context : null;
        this.A01 = context;
        this.A02 = handler;
        this.A03 = new C016008h();
    }

    public LayoutInflater A03() {
        LayoutInflater from = LayoutInflater.from(this.A01);
        C65054Vlt.A0r(from);
        return from;
    }

    public void A05() {
    }

    public boolean A09(String str) {
        return false;
    }

    public void A08(PrintWriter printWriter, String[] strArr) {
    }

    public C0WU(FragmentActivity fragmentActivity) {
        Handler handler = new Handler();
        this.A00 = fragmentActivity;
        this.A01 = fragmentActivity;
        this.A02 = handler;
        this.A03 = new C016008h();
    }
}
