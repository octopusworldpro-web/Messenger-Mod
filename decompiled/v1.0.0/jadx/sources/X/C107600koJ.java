package X;

import android.content.Intent;
import com.google.common.collect.ImmutableList;

/* renamed from: X.koJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107600koJ implements SWA {
    public final /* synthetic */ C104336jf9 A00;

    public C107600koJ(C104336jf9 c104336jf9) {
        this.A00 = c104336jf9;
    }

    @Override // X.SWA
    public final void FXX(ImmutableList immutableList) {
        C104336jf9 c104336jf9 = this.A00;
        C614339b c614339b = (C614339b) AbstractC213519w.A0l(c104336jf9.A06);
        if (c104336jf9.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C614339b.A02(new Intent(AbstractC29011eX.A12), c614339b);
    }
}
