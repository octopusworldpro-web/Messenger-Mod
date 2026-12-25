package androidx.work.multiprocess;

import android.os.IInterface;

/* loaded from: classes16.dex */
public interface IWorkManagerImpl extends IInterface {
    public static final String A00 = "androidx$work$multiprocess$IWorkManagerImpl".replace('$', '.');

    void GL7(IWorkManagerImplCallback request, byte[] callback);

    void GSf(IWorkManagerImplCallback request, byte[] callback);
}
