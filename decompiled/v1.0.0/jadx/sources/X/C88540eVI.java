package X;

import com.facebook.messaging.media.openmediamessagingsdk.UploadFailureCallback;

/* renamed from: X.eVI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88540eVI implements UploadFailureCallback {
    public final /* synthetic */ C87399e9I A00;

    public C88540eVI(C87399e9I c87399e9I) {
        this.A00 = c87399e9I;
    }

    @Override // com.facebook.messaging.media.openmediamessagingsdk.UploadFailureCallback
    public void onFailure(String str, int i, int i2, String str2) {
        C65054Vlt.A13(str);
        C87399e9I c87399e9I = this.A00;
        c87399e9I.A0I.execute(new RunnableC90584f52(c87399e9I, str, i, i2));
    }
}
