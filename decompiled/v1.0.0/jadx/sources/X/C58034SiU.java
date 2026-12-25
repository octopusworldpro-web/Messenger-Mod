package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SiU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58034SiU {
    public Function0 A00;
    public final Context A01;
    public final AbstractC06590Wk A02;
    public final FbUserSession A03;
    public final InterfaceC164068Fv A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C58037SiX A0A;
    public final C58036SiW A0B;
    public final InterfaceC64448Vbv A0C;
    public final C61971UVn A0D;
    public final java.util.Set A0E;
    public final C58035SiV A0F;

    public C58034SiU(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC64448Vbv interfaceC64448Vbv, C61971UVn c61971UVn) {
        C65054Vlt.A14(abstractC06590Wk);
        C65054Vlt.A0v(interfaceC164068Fv);
        this.A01 = context;
        this.A02 = abstractC06590Wk;
        this.A04 = interfaceC164068Fv;
        this.A03 = fbUserSession;
        this.A0C = interfaceC64448Vbv;
        this.A0D = c61971UVn;
        this.A00 = AbstractC23093Bab.A10(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17534);
        this.A0A = new C58037SiX(context, abstractC06590Wk);
        this.A08 = C57762wR.A00(180300);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 17337);
        this.A05 = C5NA.A0Q();
        this.A06 = AbstractC57876Sfv.A0K();
        this.A0F = new C58035SiV(500L);
        this.A0B = new C58036SiW();
        this.A0E = C5NB.A19();
    }

    @NeverInline
    public static final void A00(View view, C58034SiU c58034SiU, MigColorScheme migColorScheme, String str) {
        KDB.A0F(c58034SiU.A05).A05(new RunnableC63776VDo(view, c58034SiU, migColorScheme, str));
    }

    public static final void A01(C58034SiU c58034SiU, C62946Urd c62946Urd, String str, Function0 function0, Function0 function02, boolean z) {
        boolean A0A = MobileConfigUnsafeContext.A0A(z ? C59152yt.A09 : C59152yt.A0A, C5N9.A0W(c58034SiU.A06), 72344626702468749L);
        if (!A0A || c58034SiU.A0E.add(c62946Urd.A08)) {
            EnumC60719Trc enumC60719Trc = c62946Urd.A01;
            c58034SiU.A0C.Glt(EnumC60719Trc.A02, c62946Urd);
            AbstractC57877Sfw.A0a(c58034SiU.A07).A0I(c62946Urd.A08, str, null, new C64084VQm(11, c62946Urd, function0, c58034SiU, A0A), new C58214SlT(16, c62946Urd, function02, c58034SiU, enumC60719Trc, A0A));
        }
    }

    public final void A02() {
        Fragment t20;
        this.A00.invoke();
        InterfaceC164068Fv interfaceC164068Fv = this.A04;
        if (interfaceC164068Fv.EYy()) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A06), 72343385456785449L);
            EnumC47832dB enumC47832dB = EnumC47832dB.A0P;
            if (A0C) {
                t20 = new T27();
                t20.setArguments(AbstractC57879Sfy.A0D(enumC47832dB, null, "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS"));
            } else {
                t20 = new T20();
                t20.setArguments(AbstractC57879Sfy.A0D(enumC47832dB, null, "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS"));
            }
            interfaceC164068Fv.Gbc(t20, "FriendRequestsSeeAllFragment");
        }
    }

    public final void A03(View view, C62946Urd c62946Urd, MigColorScheme migColorScheme, String str) {
        this.A00.invoke();
        A01(this, c62946Urd, str, new C80141byc(9, migColorScheme, view, this), new C80141byc(10, migColorScheme, view, this), true);
    }

    public final void A04(View view, C62946Urd c62946Urd, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A13(c62946Urd);
        this.A00.invoke();
        EnumC60719Trc enumC60719Trc = c62946Urd.A01;
        this.A0C.Glt(EnumC60719Trc.A03, c62946Urd);
        AbstractC57877Sfw.A0a(this.A07).A0K(c62946Urd.A08, str, new C80141byc(11, migColorScheme, view, this), new C31125GUq(7, migColorScheme, this, view, c62946Urd, enumC60719Trc));
    }

    public final void A05(EnumC200049tH enumC200049tH, String str) {
        this.A00.invoke();
        this.A0F.A00(new C45381MrS(enumC200049tH, this, str, 14));
    }

    public final void A06(EnumC60702TrL enumC60702TrL, String str) {
        C2GR c2gr;
        EnumC21691Bi enumC21691Bi;
        C178108qF A00;
        C65054Vlt.A17(str, 0);
        C13Y c13y = this.A09;
        C178108qF A02 = ((C2GR) c13y.DrS()).A02(str);
        if (A02 != null) {
            int ordinal = enumC60702TrL.ordinal();
            if (ordinal == 2) {
                c2gr = (C2GR) c13y.DrS();
                enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
            } else {
                if (ordinal != 1) {
                    if (ordinal == 3) {
                        C2GR c2gr2 = (C2GR) c13y.DrS();
                        C65054Vlt.A0r(c2gr2);
                        c2gr2.G5d(A02, true);
                        return;
                    }
                    return;
                }
                c2gr = (C2GR) c13y.DrS();
                enumC21691Bi = EnumC21691Bi.OUTGOING_REQUEST;
            }
            A00 = C178108qF.A00(A02, null, enumC21691Bi, null, 0, 262079, false);
            c2gr.Gm4(A02, A00);
        }
    }
}
