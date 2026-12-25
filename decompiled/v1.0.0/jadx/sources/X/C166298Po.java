package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8Po, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166298Po extends AbstractC24801Rh {
    public final int A00;
    public final long A01;
    public final long A02;
    public final FbUserSession A03;
    public final MigColorScheme A04;
    public final Integer A05;
    public final boolean A06;

    public C166298Po(FbUserSession fbUserSession, MigColorScheme migColorScheme, Integer num, int i, long j, long j2, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        this.A03 = fbUserSession;
        this.A04 = migColorScheme;
        this.A00 = i;
        this.A06 = z;
        this.A01 = j;
        this.A02 = j2;
        this.A05 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A06;
        Integer num = this.A05;
        int intValue = num != null ? num.intValue() : this.A04.D1i();
        long j = this.A00 | 9221401712017801216L;
        return new C166318Pq(null, null, null, AbstractC43162Ke.A11(AbstractC46112Zk.A0R(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, j), j), C2LQ.A04), null, null, null, null, new C1Z2(this.A02), new C1Z2(this.A01), null, null, null), null, 2132738099, Integer.valueOf(intValue), null, "notes_sound_wave", "messenger_notes_soundwave", 0.5f, -1, z, false);
    }
}
