package X;

import java.util.List;

/* renamed from: X.Ryz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56658Ryz implements SWM {
    public final /* synthetic */ C1836591b A00;

    public C56658Ryz(C1836591b c1836591b) {
        this.A00 = c1836591b;
    }

    @Override // X.SWM
    public final boolean FdB(CharSequence charSequence, List list) {
        SXD sxd = this.A00.A0A;
        if (sxd == null) {
            return false;
        }
        sxd.Az9(charSequence, list);
        return true;
    }
}
