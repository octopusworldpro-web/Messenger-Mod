package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.analytics.navigation.NavigationLogs;

/* loaded from: classes11.dex */
public final class RDY {
    public final Bundle A00;
    public final Fragment A01;
    public final NavigationLogs A02;
    public final String A03;

    public RDY(Bundle bundle, Fragment fragment, NavigationLogs navigationLogs, String str) {
        this.A03 = str;
        this.A02 = navigationLogs;
        this.A00 = bundle;
        this.A01 = fragment;
    }
}
