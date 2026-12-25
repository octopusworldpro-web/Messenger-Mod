package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.mapbox.mapboxsdk.R;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SjI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58082SjI extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final Reaction A03;
    public final CharSequence A04;
    public final String A05;
    public final Function0 A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C58082SjI(FbUserSession fbUserSession, C1Yw c1Yw, Reaction reaction, CharSequence charSequence, String str, Function0 function0, int i, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A10(str);
        this.A01 = fbUserSession;
        this.A03 = reaction;
        this.A02 = c1Yw;
        this.A07 = z;
        this.A00 = i;
        this.A09 = z2;
        this.A08 = z3;
        this.A05 = str;
        this.A04 = charSequence;
        this.A06 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C166268Pk c166268Pk = (C166268Pk) C57822wX.A01(66329);
        Reaction reaction = this.A03;
        android.net.Uri A01 = c166268Pk.A01(reaction.A01, null);
        C1HM c58083SjJ = (!this.A07 || A01 == null) ? new C58083SjJ(this.A01, this.A02, reaction, 255.0f) : new TWA(A01, this.A01, this.A02);
        if (!this.A09) {
            return c58083SjJ;
        }
        int i = this.A08 ? 0 : this.A00;
        return new C196969lc(null, c58083SjJ, null, C1Yw.A02, AbstractC166118Or.A0T(c2kw.A0E, R.dimen.mapbox_infowindow_tipview_width), null, null, null, null, this.A05, i, Integer.MIN_VALUE, 0, 0, true, false, false, false, false);
    }
}
