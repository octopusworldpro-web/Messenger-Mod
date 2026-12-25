package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cZD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82185cZD extends AbstractC87690eGH {
    public final AtomicBoolean A00;

    public C82185cZD(InterfaceC92357fah interfaceC92357fah) {
        super(interfaceC92357fah);
        this.A00 = C5NA.A16();
    }

    @Override // X.AbstractC87690eGH, X.InterfaceC92357fah, java.lang.AutoCloseable
    public void close() {
        if (C5NA.A1Z(this.A00)) {
            return;
        }
        super.close();
    }
}
