package X;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.MvG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45570MvG extends AbstractC168038Xh {
    public Integer A00;
    public List A01;

    @Override // X.AbstractC168038Xh
    public Fragment A0J(int i) {
        return ((OJK) this.A01.get(i)).A00.Ail();
    }

    @Override // X.AbstractC168038Xh
    public boolean A0M(long j) {
        List list = this.A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((OJK) it.next()).A01.hashCode() == j) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.AbstractC168038Xh, X.C3G0
    public void Euh(RecyclerView recyclerView) {
        C65054Vlt.A13(recyclerView);
        super.Euh(recyclerView);
        if (this.A00 != null) {
            recyclerView.A1K(new C49114OeW(recyclerView, this));
        }
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A01.size();
    }

    @Override // X.AbstractC168038Xh, X.C3G0
    public long getItemId(int i) {
        return ((OJK) this.A01.get(i)).A01.hashCode();
    }
}
