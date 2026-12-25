package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TWo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59871TWo extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("TimelineViewCardComponent");
    public float A00;
    public float A01;
    public C54532QyH A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        A11.add(AbstractC196959lb.A01(c2kw, AbstractC46112Zk.A0R(AbstractC43162Ke.A08(AbstractC46112Zk.A08(c23j, this.A00), 80.0f), A0d), new VRF(this, 10), migColorScheme.BOk(), migColorScheme.BmS(), C2LC.A0X(), C2LC.A0P()));
        return new C43342Ky(c23j, null, null, null, A0d, null, null, null, A11, false);
    }
}
