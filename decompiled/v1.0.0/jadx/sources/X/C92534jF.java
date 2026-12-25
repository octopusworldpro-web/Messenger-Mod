package X;

/* renamed from: X.4jF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92534jF extends C92421fbu {
    @Override // X.AbstractC92380fbA
    public EnumC28671dv A1R() {
        if (((C92421fbu) this).A00 >= 0) {
            EnumC28671dv A1R = ((AbstractC94614gGV) this).A00.A1R();
            if (((C92421fbu) this).A00 >= 0) {
                return A1R;
            }
        }
        return null;
    }

    @Override // X.C92421fbu, X.AbstractC94614gGV, X.AbstractC92380fbA
    public void A1r() {
        if (((C92421fbu) this).A00 >= 0) {
            ((AbstractC94614gGV) this).A00.A1r();
        }
    }

    @Override // X.AbstractC92380fbA, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }
}
