package X;

import java.util.List;

/* renamed from: X.b41, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76882b41 implements InterfaceC80495c4t {
    public final /* synthetic */ C75938adF A00;

    public C76882b41(C75938adF c75938adF) {
        this.A00 = c75938adF;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x001e, code lost:
    
        if (r0 != null) goto L10;
     */
    @Override // X.InterfaceC80495c4t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Aua(String str, boolean z) {
        List list;
        C75938adF c75938adF = this.A00;
        synchronized (c75938adF.A03) {
            c75938adF.A05.put(str, AnonymousClass001.A0M());
            List A0v = AbstractC57875Sfu.A0v(str, c75938adF.A06);
            if (A0v == null || (list = AbstractC65056Vlv.A19(A0v)) == null) {
                list = C92368fay.A00;
            }
            A0v.clear();
        }
        if (list.isEmpty()) {
            return;
        }
        AbstractC76114ahX.A00(new RunnableC79000beV(list));
    }
}
