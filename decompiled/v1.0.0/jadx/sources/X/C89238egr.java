package X;

import java.util.Iterator;

/* renamed from: X.egr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89238egr implements InterfaceC91475fLa {
    public final /* synthetic */ C87411e9r A00;

    public C89238egr(C87411e9r c87411e9r) {
        this.A00 = c87411e9r;
    }

    @Override // X.InterfaceC91475fLa
    public final void FMG(String str) {
        C87411e9r c87411e9r = this.A00;
        long j = C87411e9r.A1A;
        Iterator A19 = AnonymousClass001.A19(c87411e9r.A0j.A07);
        while (A19.hasNext()) {
            ((C89247eh0) AbstractC213719y.A0m(A19)).As9(str);
        }
        c87411e9r.A0q.put(str, AbstractC213519w.A11());
    }
}
