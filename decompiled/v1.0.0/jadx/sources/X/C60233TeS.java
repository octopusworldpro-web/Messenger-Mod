package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;

/* renamed from: X.TeS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60233TeS extends AbstractC60449Tiu {
    public FbUserSession A00;
    public MontageCard A01;

    @Override // X.C0JA
    public int A0G() {
        return 1;
    }

    @Override // X.AbstractC65275Vpw
    public Fragment A0N(int i) {
        MontageCard montageCard = this.A01;
        C65054Vlt.A13(montageCard);
        C58263SmR c58263SmR = new C58263SmR();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("archived_messages", montageCard);
        c58263SmR.setArguments(A06);
        return c58263SmR;
    }
}
