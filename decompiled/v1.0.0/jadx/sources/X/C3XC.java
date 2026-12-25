package X;

import com.google.android.gms.common.api.Status;

/* renamed from: X.3XC, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3XC extends Exception {

    @Deprecated
    public final Status mStatus;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3XC(Status status) {
        super(C0PJ.A0E(r2, ": ", r1 == null ? "" : r1));
        int i = status.A00;
        String str = status.A03;
        this.mStatus = status;
    }
}
