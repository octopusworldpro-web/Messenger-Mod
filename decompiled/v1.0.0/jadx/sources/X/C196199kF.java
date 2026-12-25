package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMultimap;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9kF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196199kF extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final InterfaceC27411DsC A01;
    public final InterfaceC91727fQJ A02;
    public final InterfaceC27467DtG A03;
    public final C191819cV A04;
    public final InterfaceC27462Dt9 A05;
    public final ImmutableMultimap A06;
    public final String A07;
    public final String A08;
    public final Function1 A09;
    public final boolean A0A;
    public final boolean A0B;
    public final C1Yw A0C;

    public C196199kF(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC27411DsC interfaceC27411DsC, InterfaceC91727fQJ interfaceC91727fQJ, InterfaceC27467DtG interfaceC27467DtG, C191819cV c191819cV, InterfaceC27462Dt9 interfaceC27462Dt9, ImmutableMultimap immutableMultimap, String str, String str2, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 5);
        C65054Vlt.A17(interfaceC91727fQJ, 6);
        C65054Vlt.A17(interfaceC27467DtG, 7);
        C65054Vlt.A17(interfaceC27462Dt9, 8);
        C65054Vlt.A17(c191819cV, 9);
        C65054Vlt.A17(interfaceC27411DsC, 10);
        this.A00 = fbUserSession;
        this.A0C = c1Yw;
        this.A06 = immutableMultimap;
        this.A0A = z;
        this.A0B = z2;
        this.A07 = str;
        this.A02 = interfaceC91727fQJ;
        this.A03 = interfaceC27467DtG;
        this.A05 = interfaceC27462Dt9;
        this.A04 = c191819cV;
        this.A01 = interfaceC27411DsC;
        this.A09 = function1;
        this.A08 = str2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImmutableMultimap immutableMultimap = this.A06;
        if (immutableMultimap.isEmpty()) {
            return null;
        }
        c2kw.A0B(1547315535, 0);
        try {
            InterfaceC27467DtG interfaceC27467DtG = this.A03;
            boolean z = this.A0A;
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C45170Mnp(c2kw, this, 27), new Object[]{interfaceC27467DtG, Boolean.valueOf(z)});
            c2kw.A08();
            c2kw.A0B(1547315536, 0);
            ImmutableMultimap immutableMultimap2 = (ImmutableMultimap) C2KY.A00(c2kw, new C21832ArP(this, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), new Object[]{immutableMultimap});
            c2kw.A08();
            c2kw.A0B(1547315537, 0);
            String str = (String) C2KY.A00(c2kw, new C52212PtC(7, c2kw, immutableMultimap2, this), new Object[]{immutableMultimap2});
            c2kw.A08();
            c2kw.A0B(1547315538, 0);
            List list = (List) C2KY.A00(c2kw, new C21832ArP(immutableMultimap2, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), new Object[]{immutableMultimap2});
            c2kw.A08();
            int i = immutableMultimap.A00;
            String valueOf = i > 1 ? String.valueOf(i) : null;
            int DAW = interfaceC27467DtG.DAW(c2kw.A0E.A0B, this.A00, C0PC.A00, z);
            C23J c23j = C1Yw.A02;
            return new C196259kL(drawable, c23j.A00(this.A0C).A00(C23K.A0T(c23j, new C51828PmP(c2kw, this, 16))).A00(c23j.A01(new C61673Ad(C2LY.A0A, new C57971ShT(C2a9.A0H(c2kw, 2132037111), 9)))), null, str, valueOf, new C45198MoH(12, c2kw, list, this), DAW);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
