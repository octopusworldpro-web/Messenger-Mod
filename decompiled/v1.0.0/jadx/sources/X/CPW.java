package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.ui.dialog.RoomDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CPW extends AbstractC24801Rh {
    public static final float A09 = AbstractC166108Oq.A02(C2ZY.A04);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public FbUserSession A05;
    public EnumC53744Qjp A06;
    public RoomDialogFragment A07;
    public MigColorScheme A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Resources resources = AbstractC23093Bab.A0J(c2kw).A0B.getResources();
        C2LQ c2lq = C2LQ.A0C;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A08;
        A11.add(AbstractC196959lb.A00(c2kw, AbstractC43162Ke.A0H(c23j, AbstractC23098Bag.A0Z()), null, new DpV(resources, this, 9), migColorScheme.BOk(), Integer.MIN_VALUE, migColorScheme.BI5(), 0, C2LC.A0e(26.0f), C2LC.A06(), false, false, false, false, true));
        return new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
