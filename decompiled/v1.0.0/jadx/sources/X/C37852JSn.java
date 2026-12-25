package X;

import java.util.HashSet;

/* renamed from: X.JSn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37852JSn implements C4Fs {
    public final /* synthetic */ AbstractC62723Eo A00;
    public final /* synthetic */ HashSet A01;

    public C37852JSn(AbstractC62723Eo abstractC62723Eo, HashSet hashSet) {
        this.A01 = hashSet;
        this.A00 = abstractC62723Eo;
    }

    @Override // X.C4Fs
    public long FuP(C35021rG c35021rG, String str) {
        if (this.A01.contains(((C62743Eq) c35021rG).A00)) {
            return 0L;
        }
        this.A00.A05(str);
        return 1L;
    }
}
