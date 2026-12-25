package X;

import androidx.fragment.app.Fragment;

/* loaded from: classes13.dex */
public final class WEP extends AbstractC06630Wo {
    public int A00;

    @Override // X.C0JA
    public int A0G() {
        return this.A00;
    }

    @Override // X.AbstractC06630Wo
    public Fragment A0N(int i) {
        if (i != 0) {
            return null;
        }
        return new ViewOnClickListenerC64843Ok();
    }
}
