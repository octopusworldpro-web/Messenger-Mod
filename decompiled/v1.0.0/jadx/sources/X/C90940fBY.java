package X;

import java.io.File;
import java.nio.channels.FileChannel;

/* renamed from: X.fBY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90940fBY implements InterfaceC91494fLv {
    public final /* synthetic */ File A00;

    public C90940fBY(File file) {
        this.A00 = file;
    }

    @Override // X.InterfaceC91494fLv
    public FileChannel BQ8() {
        return AnonymousClass001.A0G(this.A00).getChannel();
    }
}
