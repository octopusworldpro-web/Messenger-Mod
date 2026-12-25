package X;

import java.io.File;
import java.util.List;

/* renamed from: X.cty, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83356cty extends AbstractC88445eTj {
    public File A00;
    public Throwable A01;

    @Override // X.InterfaceC91729fQL
    public void F1Y(List list) {
        C65054Vlt.A13(list);
        C86703duW c86703duW = (C86703duW) AbstractC65056Vlv.A0k(list);
        if (c86703duW != null) {
            this.A00 = c86703duW.A0L;
        } else {
            this.A01 = AnonymousClass001.A0R("Transcoder completed with no output file");
        }
    }

    @Override // X.InterfaceC91729fQL
    public void F9j(C87234e59 c87234e59, Throwable th) {
        C65054Vlt.A13(th);
        this.A01 = th;
    }
}
