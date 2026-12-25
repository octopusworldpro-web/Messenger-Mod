package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;

/* renamed from: X.hz2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99220hz2 implements SW6 {
    public final /* synthetic */ C4N2 A00;

    public C99220hz2(C4N2 c4n2) {
        this.A00 = c4n2;
    }

    @Override // X.SW6
    public void FEe(ThreadKey threadKey) {
        this.A00.resumeWith(Unit.INSTANCE);
    }
}
