package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class Y5U implements InterfaceC71177Ye1 {
    public final /* synthetic */ C68691XZo A00;
    public final /* synthetic */ List A01;

    public Y5U(C68691XZo c68691XZo, List list) {
        this.A01 = list;
        this.A00 = c68691XZo;
    }

    @Override // X.InterfaceC71177Ye1
    public void FAk(Throwable th) {
        this.A01.add(th);
    }
}
