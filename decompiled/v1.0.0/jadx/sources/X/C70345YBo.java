package X;

import com.google.common.base.Optional;
import java.io.Closeable;

/* renamed from: X.YBo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70345YBo implements Closeable {
    public final Optional A00;
    public final /* synthetic */ C68706Xa9 A01;

    public C70345YBo(C68706Xa9 c68706Xa9, Optional optional) {
        this.A01 = c68706Xa9;
        this.A00 = optional;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A01.A00.set(this.A00);
    }
}
