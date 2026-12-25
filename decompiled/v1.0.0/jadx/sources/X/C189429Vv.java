package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189429Vv implements InterfaceC80561c65 {
    public boolean A00;
    public final C189359Vn A01;
    public final AnonymousClass905 A02;
    public final C46212Zw A03;

    public C189429Vv(C46212Zw c46212Zw, C189359Vn c189359Vn, AnonymousClass905 anonymousClass905) {
        C65054Vlt.A17(anonymousClass905, 0);
        C65054Vlt.A17(c46212Zw, 2);
        this.A02 = anonymousClass905;
        this.A01 = c189359Vn;
        this.A03 = c46212Zw;
    }

    public static final void A00(C189429Vv c189429Vv, A3Q a3q) {
        if (a3q.A00 == 0) {
            c189429Vv.A01.A00();
        }
        C189359Vn c189359Vn = c189429Vv.A01;
        c189359Vn.A01 = a3q;
        if (c189359Vn.A01(a3q)) {
            c189429Vv.A03.A04(new C23872BqG(14));
        }
    }

    @Override // X.InterfaceC80561c65
    public void Fk0(ThreadKey threadKey) {
        if (this.A00) {
            return;
        }
        A00(this, A3Q.A00(this.A02.getText()));
    }
}
