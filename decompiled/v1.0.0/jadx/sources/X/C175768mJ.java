package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175768mJ implements BSJ {
    public FbUserSession A00;
    public C42351LYc A01;
    public C42352LYd A02;
    public C97622hKY A03;
    public C42393LaI A04;
    public MigColorScheme A05;
    public EnumC399522u A06;
    public String A07;
    public String A08;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj == null || !bsj.getClass().equals(C175768mJ.class)) {
            return false;
        }
        C175768mJ c175768mJ = (C175768mJ) bsj;
        return this.A06 == c175768mJ.A06 && C65054Vlt.areEqual(this.A05, c175768mJ.A05) && C65054Vlt.A1E() && C65054Vlt.areEqual(this.A07, c175768mJ.A07) && C65054Vlt.areEqual(this.A08, c175768mJ.A08);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175768mJ.class);
    }
}
