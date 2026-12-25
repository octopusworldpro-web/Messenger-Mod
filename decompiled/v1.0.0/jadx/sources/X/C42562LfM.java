package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.LfM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42562LfM {
    public C42968Loc A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final AbstractC06590Wk A04;
    public final FbUserSession A05;
    public final MigColorScheme A06;

    public C42562LfM(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
        this.A01 = context;
        this.A04 = abstractC06590Wk;
        this.A06 = migColorScheme;
        this.A03 = C57762wR.A00(131570);
        this.A02 = C57762wR.A00(131568);
    }

    public final void A00(FbUserSession fbUserSession) {
        int i;
        String A0Y;
        EnumC34401pt enumC34401pt;
        C65054Vlt.A17(fbUserSession, 0);
        C70040XzP c70040XzP = new C70040XzP(fbUserSession, this, 2);
        AbstractC06590Wk abstractC06590Wk = this.A04;
        LGL A00 = C42968Loc.A00(abstractC06590Wk);
        A00.A04 = this.A06;
        ArrayList A11 = AnonymousClass001.A11();
        C13Y c13y = this.A03;
        c13y.DrS();
        if (RSC.A00().length() == 0) {
            i = 2132034707;
            A0Y = AbstractC213619x.A0Y(this.A01.getResources(), 2132034707);
            enumC34401pt = EnumC34401pt.A3S;
        } else {
            c13y.DrS();
            A11.add(new C43752MCv(null, this, C0PJ.A0c("m.me/", RSC.A00()), 0));
            Context context = this.A01;
            A11.add(new C43752MCv(EnumC34401pt.A3S, this, AbstractC213619x.A0Y(context.getResources(), 2132034711), 2132034711));
            i = 2132034706;
            A0Y = AbstractC213619x.A0Y(context.getResources(), 2132034706);
            enumC34401pt = EnumC34401pt.A2H;
        }
        A11.add(new C43752MCv(enumC34401pt, this, A0Y, i));
        A00.A05 = ImmutableList.copyOf((Collection) A11);
        A00.A03 = c70040XzP;
        C42968Loc c42968Loc = new C42968Loc(A00);
        this.A00 = c42968Loc;
        c42968Loc.A03();
        abstractC06590Wk.A0t();
        C42968Loc c42968Loc2 = this.A00;
        if (c42968Loc2 != null) {
            c42968Loc2.A02();
        }
    }
}
