package X;

import com.facebook.papaya.client.ICallback;

/* renamed from: X.7Tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146007Tm implements ICallback {
    public ICallback A00;

    @Override // com.facebook.papaya.client.ICallback
    public synchronized void onExecutorComplete(String str, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        ICallback iCallback = this.A00;
        if (iCallback != null) {
            iCallback.onExecutorComplete(str, map);
        }
    }
}
