package X;

import android.app.RemoteInput;

/* renamed from: X.A2o, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20426A2o {
    public static int A00(Object obj) {
        return ((RemoteInput) obj).getEditChoicesBeforeSending();
    }

    public static void A01(RemoteInput.Builder builder, int i) {
        builder.setEditChoicesBeforeSending(i);
    }
}
