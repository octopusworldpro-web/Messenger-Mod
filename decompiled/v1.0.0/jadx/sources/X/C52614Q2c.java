package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.Q2c, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52614Q2c extends AbstractC168038Xh {
    public int A00;

    @Override // X.AbstractC168038Xh
    public Fragment A0J(int i) {
        Q5L q5l = new Q5L();
        q5l.setArguments(AbstractC23097Baf.A06("ARG_TAB_INDEX", Integer.valueOf(i)));
        return q5l;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A00;
    }
}
