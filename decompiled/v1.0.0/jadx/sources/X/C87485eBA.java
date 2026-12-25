package X;

import android.media.MediaRecorder;

/* renamed from: X.eBA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87485eBA implements MediaRecorder.OnInfoListener {
    public final /* synthetic */ MediaRecorder A00;
    public final /* synthetic */ C89532em4 A01;

    public C87485eBA(MediaRecorder mediaRecorder, C89532em4 c89532em4) {
        this.A01 = c89532em4;
        this.A00 = mediaRecorder;
    }

    @Override // android.media.MediaRecorder.OnInfoListener
    public final void onInfo(MediaRecorder mediaRecorder, int i, int i2) {
        if (i == 800) {
            C89532em4 c89532em4 = this.A01;
            c89532em4.A02.post(new RunnableC90390f0n(this.A00, c89532em4));
        }
    }
}
