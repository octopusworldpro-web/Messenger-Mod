package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gQl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94817gQl extends AbstractRunnableC100078iIk {
    public static final String __redex_internal_original_name = "r";
    public final /* synthetic */ C85654Pn A00;
    public final /* synthetic */ AbstractC95512geg A01;
    public final /* synthetic */ C95795gku A02;
    public final /* synthetic */ byte[] A03;

    public C94817gQl(C85654Pn c85654Pn, C85654Pn c85654Pn2, AbstractC95512geg abstractC95512geg, C95795gku c95795gku, byte[] bArr) {
        this.A02 = c95795gku;
        this.A03 = bArr;
        this.A00 = c85654Pn2;
        this.A01 = abstractC95512geg;
        super.A00 = c85654Pn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractRunnableC100078iIk
    public final void A00(Exception exc) {
        if (exc instanceof C100539iT4) {
            super.A00(new ZQM(-9, exc));
        } else {
            super.A00(exc);
        }
    }
}
