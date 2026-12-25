package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Spx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58460Spx implements SV3 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C58345Snw A01;
    public final /* synthetic */ boolean A02;

    public C58460Spx(FbUserSession fbUserSession, C58345Snw c58345Snw, boolean z) {
        this.A01 = c58345Snw;
        this.A00 = fbUserSession;
        this.A02 = z;
    }

    @Override // X.SV3
    public /* bridge */ /* synthetic */ void FJP(Object obj) {
        ImmutableList immutableList = (ImmutableList) obj;
        C65054Vlt.A13(immutableList);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MontageCard montageCard = (MontageCard) A0I.next();
            C58346Snx c58346Snx = this.A01.A0I;
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A16(montageCard);
            c58346Snx.A01(fbUserSession, montageCard);
        }
        C58345Snw c58345Snw = this.A01;
        c58345Snw.A0J.A0D(EnumC58412Sp9.A03, immutableList, ((C96264qM) AbstractC213519w.A0l(c58345Snw.A0D)).A00(this.A00).A04, this.A02);
    }
}
