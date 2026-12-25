package X;

import android.os.FileObserver;

/* renamed from: X.cXL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class FileObserverC82095cXL extends FileObserver {
    public final /* synthetic */ C89218egX A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileObserverC82095cXL(C89218egX c89218egX, String str) {
        super(str, 2);
        this.A00 = c89218egX;
    }

    @Override // android.os.FileObserver
    public void onEvent(int i, String str) {
        this.A00.A01.A02();
    }
}
