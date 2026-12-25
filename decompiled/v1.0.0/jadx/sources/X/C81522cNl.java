package X;

import android.content.ContentResolver;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* renamed from: X.cNl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81522cNl implements InterfaceC83674Dt {
    public final ContentResolver A00;
    public final Boolean A01;
    public final Boolean A02;
    public final Executor A03;

    public C81522cNl(ContentResolver contentResolver, Boolean bool, Boolean bool2, Executor executor) {
        this.A03 = executor;
        this.A00 = contentResolver;
        this.A01 = bool;
        this.A02 = bool2;
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        C3HF c3hf = (C3HF) c4lc;
        C4K1 c4k1 = c3hf.A06;
        C602933c c602933c = c3hf.A08;
        c4lc.FzC("local", "thumbnail_bitmap");
        C81523cNm c81523cNm = new C81523cNm(new CancellationSignal(), interfaceC84584Iv, this, c4lc, c4lc, c4k1, c4k1, c602933c);
        c4lc.A7h(new C81569cOX(this, c81523cNm, 1));
        this.A03.execute(c81523cNm);
    }
}
