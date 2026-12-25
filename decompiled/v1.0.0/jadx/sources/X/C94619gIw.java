package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gIw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94619gIw extends C95444on {
    public static final long serialVersionUID = 1;
    public C96215gsW _roid;
    public List _unresolvedIds;

    public void A09() {
        super.fillInStackTrace();
    }

    @NeverInline
    public void A0A(C88234az c88234az, Class cls, Object obj) {
        List list = this._unresolvedIds;
        C95985goa c95985goa = new C95985goa();
        c95985goa.A02 = obj;
        c95985goa.A01 = cls;
        c95985goa.A00 = c88234az;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c95985goa);
    }

    @Override // java.lang.Throwable
    public /* bridge */ /* synthetic */ Throwable fillInStackTrace() {
        synchronized (this) {
        }
        return this;
    }

    @Override // X.C95444on, X.C4oW, java.lang.Throwable
    public String getMessage() {
        String A04 = C95444on.A04(this);
        List list = this._unresolvedIds;
        if (list == null) {
            return A04;
        }
        StringBuilder A0x = AnonymousClass001.A0x(A04);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1K(A0x, it.next());
            if (it.hasNext()) {
                AbstractC213519w.A1W(A0x);
            }
        }
        return AnonymousClass001.A0n(A0x, '.');
    }
}
