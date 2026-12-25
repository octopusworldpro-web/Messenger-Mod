package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AoS, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21701AoS implements InterfaceC57465SXi {
    public final /* synthetic */ C6JJ A00;
    public final /* synthetic */ C6JB A01;

    @NeverInline
    public C21701AoS(C6JJ c6jj, C6JB c6jb) {
        this.A01 = c6jb;
        this.A00 = c6jj;
    }

    @Override // X.InterfaceC57465SXi
    public /* synthetic */ void FAU() {
    }

    @Override // X.InterfaceC57465SXi
    public final void FkV(ThreadKey threadKey) {
        C6JB c6jb = this.A01;
        c6jb.A0t(new RunnableC21703AoU(threadKey, this.A00, c6jb));
    }
}
