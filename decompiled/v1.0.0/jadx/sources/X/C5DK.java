package X;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import com.facebook.privacy.acs.falco.FalcoACSProvider;

/* renamed from: X.5DK, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5DK implements InterfaceC80504c52 {
    public ComponentName A00;
    public Messenger A01;
    public String A02;

    @Override // X.InterfaceC80504c52
    public void Ecy(int i) {
        Messenger messenger = this.A01;
        Message obtain = Message.obtain();
        obtain.what = 3;
        obtain.arg1 = i;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(FalcoACSProvider.TAG, this.A02);
        A06.putParcelable("component", this.A00);
        obtain.setData(A06);
        messenger.send(obtain);
    }
}
