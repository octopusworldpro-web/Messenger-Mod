package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.RfV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55558RfV implements SY3 {
    public Context A00;
    public FbUserSession A01;
    public C44802Rw A02;
    public InterfaceC57491SYm A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C54851R8u A0B;
    public J1H A0C;
    public J1N A0D;
    public Object A0E;
    public volatile C54956RDg A0F;
    public volatile ImmutableList A0G;
    public volatile String A0H;

    public static final ImmutableList A00(InterfaceC52306Pup interfaceC52306Pup, ImmutableList immutableList) {
        return (immutableList == null || immutableList.isEmpty()) ? ImmutableList.of() : ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(new C34751qi(new C52205Pt4(interfaceC52306Pup, 7), immutableList)));
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        C44802Rw c44802Rw = this.A02;
        if (c44802Rw != null) {
            c44802Rw.A00(true);
        }
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A03 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}
