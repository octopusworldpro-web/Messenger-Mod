package X;

import java.io.File;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.b7i, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77101b7i implements InterfaceC80696c8P {
    public final /* synthetic */ C71992YsF A00;
    public final /* synthetic */ CountDownLatch A01;
    public final /* synthetic */ C395320w A02;

    public C77101b7i(C71992YsF c71992YsF, CountDownLatch countDownLatch, C395320w c395320w) {
        this.A02 = c395320w;
        this.A00 = c71992YsF;
        this.A01 = countDownLatch;
    }

    @Override // X.InterfaceC80696c8P
    public void F0p(C34A c34a) {
        this.A01.countDown();
    }

    @Override // X.InterfaceC80696c8P
    public /* synthetic */ void FM3(C197179m0 c197179m0, String str) {
    }

    @Override // X.InterfaceC80696c8P
    public void FNM(C178578r4 c178578r4, String str) {
        if (c178578r4 != null) {
            try {
                if (c178578r4.A01 != null) {
                    this.A02.element = true;
                } else {
                    C201769wl c201769wl = c178578r4.A03;
                    if (c201769wl != null) {
                        byte[] bArr = c201769wl.A0E;
                        C65054Vlt.A13(bArr);
                        String A0m = AbstractC166128Os.A0m(bArr);
                        File A01 = AbstractC178618r8.A01(AnonymousClass001.A0F(this.A00.A03()), A0m, c178578r4.A06, EnumC167868Wo.A02.value, true, true, true);
                        if (A01.exists() && A01.isFile()) {
                            A01.getPath();
                            this.A02.element = true;
                        }
                    }
                }
            } finally {
                this.A01.countDown();
            }
        }
    }
}
