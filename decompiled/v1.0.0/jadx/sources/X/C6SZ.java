package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;

/* renamed from: X.6SZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6SZ {
    public final InterfaceC12850nX A00;
    public final AnonymousClass296 A01;

    @NeverInline
    public C6SZ() {
        AnonymousClass296 anonymousClass296 = (AnonymousClass296) AbstractC57802wV.A02(163852);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        this.A01 = anonymousClass296;
        this.A00 = interfaceC12850nX;
    }

    public final C136346sm A00(String str) {
        if (str == null) {
            return null;
        }
        try {
            return (C136346sm) this.A01.A0V(str, C136346sm.class);
        } catch (C3MR e) {
            throw new IllegalArgumentException(e);
        } catch (C95444on e2) {
            throw new IllegalArgumentException(e2);
        } catch (IOException unused) {
            this.A00.Gd6("XMA", "IO Exception when reading XMA from JSON string.");
            return null;
        }
    }

    public final String A01(Du8 du8) {
        if (du8 == null) {
            return null;
        }
        try {
            return this.A01.A0W(C136346sm.A05(du8));
        } catch (C4oW e) {
            throw new IllegalArgumentException(e);
        }
    }
}
