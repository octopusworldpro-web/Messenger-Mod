package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.61c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1215361c implements C4Fn {
    public List A00;

    @Override // X.C4Fn
    public boolean GpD(C47542ch c47542ch) {
        if (c47542ch == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Object obj = c47542ch.A05;
        C3EI c3ei = c47542ch.A01.A07;
        if (!(obj instanceof Drawable) || !(c3ei instanceof AbstractC25341Uq) || (((AbstractC25341Uq) c3ei).A00 & 4) == 0) {
            return true;
        }
        List list = this.A00;
        if (list == null) {
            list = new ArrayList();
            this.A00 = list;
        }
        list.add(obj);
        return true;
    }
}
