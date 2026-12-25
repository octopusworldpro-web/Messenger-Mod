package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class YT2 extends RuntimeException implements InterfaceC71361Yh6 {
    public final AbstractC70782YSq mException;
    public final InterfaceC71398Yhk mSourceMapNode;

    /* JADX WARN: Illegal instructions before constructor call */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public YT2(InterfaceC71398Yhk interfaceC71398Yhk, YT2 yt2) {
        super(r0);
        AbstractC70782YSq abstractC70782YSq = yt2.mException;
        this.mSourceMapNode = interfaceC71398Yhk;
        this.mException = abstractC70782YSq;
    }

    @Override // X.InterfaceC71361Yh6
    public List BIr() {
        ArrayList BIq;
        ArrayList A11 = AnonymousClass001.A11();
        A11.addAll(((C66917Whj) this.mException).lispyStackTrace);
        InterfaceC71398Yhk interfaceC71398Yhk = this.mSourceMapNode;
        if (interfaceC71398Yhk != null && (BIq = interfaceC71398Yhk.BIq()) != null) {
            Iterator it = BIq.iterator();
            while (it.hasNext()) {
                AbstractC166108Oq.A1T(A11, it);
            }
        }
        return A11;
    }

    @Override // X.InterfaceC71361Yh6
    public String Bru() {
        return this.mException.getMessage();
    }

    @Override // X.InterfaceC71361Yh6
    public Throwable Ced() {
        return this.mException.getCause();
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.mException.getCause();
    }

    @Override // X.InterfaceC71361Yh6
    public String getLoggingId() {
        InterfaceC71398Yhk interfaceC71398Yhk = this.mSourceMapNode;
        if (interfaceC71398Yhk == null) {
            return null;
        }
        return interfaceC71398Yhk.getLoggingId();
    }

    @NeverInline
    public YT2(InterfaceC71398Yhk interfaceC71398Yhk, AbstractC70782YSq abstractC70782YSq) {
        super(abstractC70782YSq);
        this.mSourceMapNode = interfaceC71398Yhk;
        this.mException = abstractC70782YSq;
    }
}
