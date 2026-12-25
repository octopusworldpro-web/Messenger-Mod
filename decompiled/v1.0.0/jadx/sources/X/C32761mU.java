package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;

/* renamed from: X.1mU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C32761mU implements C4GP {
    public static final C32761mU A00 = new C32761mU();

    @Override // X.C4GP
    public String AvD(Object obj) {
        ApplicationInfo applicationInfo = ((Context) obj).getApplicationInfo();
        return applicationInfo != null ? String.valueOf(applicationInfo.minSdkVersion) : "";
    }
}
