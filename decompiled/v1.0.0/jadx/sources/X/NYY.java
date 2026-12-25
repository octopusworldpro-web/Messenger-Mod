package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.common.AiBotPickerEntryPointResolver;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NYY extends O7B {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final InterfaceC164068Fv A03;
    public final C13Y A04;
    public final AiBotPickerEntryPointResolver A05;
    public final InterfaceC38678JnQ A06;
    public final OS6 A07;
    public final PVB A08;
    public final String A09;
    public final C0T4 A0A;
    public final C0T4 A0B;

    public NYY(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, AiBotPickerEntryPointResolver aiBotPickerEntryPointResolver, InterfaceC38678JnQ interfaceC38678JnQ, C43159Ltp c43159Ltp, String str, String str2) {
        super.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A09 = str2;
        this.A01 = abstractC06590Wk;
        this.A03 = interfaceC164068Fv;
        this.A05 = aiBotPickerEntryPointResolver;
        this.A06 = interfaceC38678JnQ;
        this.A04 = C57762wR.A00(33127);
        Integer num = C0PC.A0C;
        this.A0B = C0T0.A00(num, new C45309MqD(c43159Ltp, this, 2));
        this.A0A = C0T0.A00(num, new C57911SgV(this, 37));
        this.A07 = new OS6(context, abstractC06590Wk, fbUserSession, interfaceC164068Fv);
        this.A08 = AbstractC23095Bad.A0n(fbUserSession);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NYY(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC38678JnQ interfaceC38678JnQ, C43159Ltp c43159Ltp, String str, String str2) {
        this(context, abstractC06590Wk, fbUserSession, interfaceC164068Fv, new AiBotPickerEntryPointResolver(enumC106905Uv, null), interfaceC38678JnQ, c43159Ltp, str, str2);
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0x(abstractC06590Wk);
    }
}
