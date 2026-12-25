package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MaD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44331MaD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44331MaD(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    public static void A00(Context context, View view, T2T t2t, C44331MaD c44331MaD, int i) {
        String string = context.getString(i);
        C72Z c72z = (C72Z) ((C13X) c44331MaD.A00).DrS();
        C65054Vlt.A0r(c72z);
        MigColorScheme A02 = T2T.A02(t2t);
        C65054Vlt.A0r(A02);
        C72Z.A02(view, AbstractC72033kH.A01(view), A02, c72z, string);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        T2T t2t;
        Context context;
        T2T t2t2;
        Context context2;
        T2T t2t3;
        Context context3;
        switch (this.$t) {
            case 0:
                C9qG c9qG = (C9qG) this.A00;
                C41148KoM c41148KoM = (C41148KoM) this.A02;
                FbUserSession fbUserSession = c41148KoM.A01;
                EnumC47832dB enumC47832dB = EnumC47832dB.A0Y;
                EnumC47842dE enumC47842dE = EnumC47842dE.A1P;
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                Object value = c46212Zw.getValue();
                C65054Vlt.A0r(value);
                c9qG.A0A(enumC47832dB, enumC47842dE, fbUserSession, (EnumC21691Bi) value);
                C9qG.A06(EnumC51982lA.A1Y, enumC47832dB, enumC47842dE, fbUserSession, true);
                if (c46212Zw.getValue() != EnumC21691Bi.INCOMING_REQUEST) {
                    return null;
                }
                C9qG.A01(EnumC104705jqM.A06, fbUserSession, C5NB.A0E(c41148KoM.A05));
                return null;
            case 1:
                View view = (View) this.A01;
                if (view != null && view.getParent() != null) {
                    C72Z c72z = (C72Z) AbstractC23093Bab.A0q(this.A00);
                    C65054Vlt.A0r(c72z);
                    T20 t20 = (T20) this.A02;
                    C72Z.A02(view, AbstractC72033kH.A01(view), AbstractC23096Bae.A0e(t20.A01), c72z, t20.requireContext().getString(2132017855));
                    break;
                }
                break;
            case 2:
                View view2 = (View) this.A01;
                if (view2 != null && view2.getParent() != null) {
                    C72Z c72z2 = (C72Z) AbstractC23096Bae.A14(this.A00);
                    C59076T1y c59076T1y = (C59076T1y) this.A02;
                    C72Z.A02(view2, AbstractC72033kH.A01(view2), AbstractC23096Bae.A0e(c59076T1y.A04), c72z2, c59076T1y.requireContext().getString(2132024053));
                    break;
                }
                break;
            case 3:
                View view3 = (View) this.A01;
                if (view3 != null && view3.getParent() != null) {
                    C72Z c72z3 = (C72Z) AbstractC23096Bae.A14(this.A00);
                    C59076T1y c59076T1y2 = (C59076T1y) this.A02;
                    C72Z.A02(view3, AbstractC72033kH.A01(view3), AbstractC23096Bae.A0e(c59076T1y2.A04), c72z3, c59076T1y2.requireContext().getString(2132020300));
                    break;
                }
                break;
            case 4:
                View view4 = (View) this.A01;
                if (view4 != null && view4.getParent() != null && (context3 = (t2t3 = (T2T) this.A02).getContext()) != null) {
                    A00(context3, view4, t2t3, this, 2132017855);
                    break;
                }
                break;
            case 5:
                View view5 = (View) this.A01;
                if (view5 != null && view5.getParent() != null && (context2 = (t2t2 = (T2T) this.A02).getContext()) != null) {
                    A00(context2, view5, t2t2, this, 2132024053);
                    break;
                }
                break;
            case 6:
                View view6 = (View) this.A01;
                if (view6 != null && view6.getParent() != null && (context = (t2t = (T2T) this.A02).getContext()) != null) {
                    A00(context, view6, t2t, this, 2132020300);
                    break;
                }
                break;
            case 7:
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                EnumC178188qO enumC178188qO = EnumC178188qO.A03;
                C65054Vlt.A13(fbUserSession2);
                C52223PtO.A00(EnumC51982lA.A23, enumC178188qO, EnumC47832dB.A0Y, EnumC47842dE.A02, fbUserSession2);
                AbstractC213519w.A1U(this.A02);
                break;
            case 8:
                FbUserSession fbUserSession3 = ((C182248xg) this.A02).A06;
                EnumC178188qO enumC178188qO2 = EnumC178188qO.A12;
                C65054Vlt.A13(fbUserSession3);
                C52223PtO.A00(EnumC51982lA.A23, enumC178188qO2, EnumC47832dB.A0Y, EnumC47842dE.A02, fbUserSession3);
                AHP ahp = (AHP) this.A00;
                AHP.A02(ahp, new C58578Srz(6, AbstractC213819z.A07(ahp.A00), AHP.A01(ahp).A00(C5N8.A00(1295)), ahp, AHP.A01(ahp).A00("an_upsell_thread_header_impression_count")));
                break;
            case 9:
                ((C52223PtO) this.A01).A03(EnumC178188qO.A12, ((C182248xg) this.A02).A06);
                ((AHP) this.A00).A03();
                break;
            case 10:
                FbUserSession fbUserSession4 = ((C182248xg) this.A02).A06;
                EnumC178188qO enumC178188qO3 = EnumC178188qO.A12;
                C65054Vlt.A13(fbUserSession4);
                C52223PtO.A00(EnumC51982lA.A0U, enumC178188qO3, EnumC47832dB.A0Y, EnumC47842dE.A02, fbUserSession4);
                ((AHP) this.A00).A03();
                break;
            case 11:
                User user = (User) this.A02;
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                EnumC21691Bi enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
                AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A05(fbUserSession5, 81929);
                C21671Bg A0R = KDA.A0R(user);
                A0R.A0X = enumC21691Bi;
                anonymousClass230.A03(Collections.singleton(KD9.A0V(A0R)));
                break;
            case 12:
                AbstractC43007LpZ.A02((FbUserSession) this.A01, EnumC21691Bi.OUTGOING_REQUEST, (User) this.A02);
                break;
            case 13:
                User user2 = (User) this.A02;
                FbUserSession fbUserSession6 = (FbUserSession) this.A01;
                EnumC21691Bi enumC21691Bi2 = EnumC21691Bi.OUTGOING_REQUEST;
                AnonymousClass230 anonymousClass2302 = (AnonymousClass230) AbstractC21971Cx.A05(fbUserSession6, 81929);
                C21671Bg A0R2 = KDA.A0R(user2);
                A0R2.A0X = enumC21691Bi2;
                anonymousClass2302.A03(Collections.singleton(KD9.A0V(A0R2)));
                break;
            case 14:
                AbstractC43007LpZ.A02((FbUserSession) this.A01, EnumC21691Bi.CAN_REQUEST, (User) this.A02);
                break;
            case 15:
                PTU ptu = (PTU) this.A00;
                SettableFuture A00 = C36P.A00(C5NC.A0M(ptu), (AbstractC62943Fu) this.A01);
                C54950RCz c54950RCz = (C54950RCz) this.A02;
                return C2R7.A01(A00, AbstractC213719y.A10(c54950RCz.A00), new SQZ(ptu, c54950RCz, 3));
            case 16:
                UVX uvx = (UVX) this.A02;
                InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) this.A00;
                EnumC178188qO enumC178188qO4 = (EnumC178188qO) this.A01;
                C26P c26p = (C26P) AbstractC213519w.A0l(uvx.A01);
                FbUserSession fbUserSession7 = uvx.A00;
                if (!c26p.A0F(fbUserSession7)) {
                    C89674dj.A05(EnumC51982lA.A0c, null, enumC178188qO4, enumC178188qO4 == EnumC178188qO.A1C ? EnumC47842dE.A1U : EnumC47842dE.A1V, (C89674dj) AbstractC21971Cx.A05(fbUserSession7, 32976), AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession7).A00), null, null, null);
                }
                try {
                    ((InterfaceC44652MfP) AbstractC57802wV.A02(180414)).EdN(null, enumC178188qO4, LQ8.A00(enumC178188qO4), fbUserSession7, interfaceC164068Fv, null, null);
                    break;
                } catch (IllegalStateException e) {
                    InterfaceC03780Iq A01 = UVX.A00(uvx).A01("search_composer_no_content_view_manager", "StatusPogUseCase", null, null);
                    if (A01 != null) {
                        A01.GHr(e);
                        A01.report();
                        break;
                    }
                }
                break;
            case 17:
                RKW rkw = (RKW) this.A02;
                KD9.A18((Context) this.A00, rkw.A02, KDB.A0q(rkw.A04), (C72Z) AbstractC213519w.A0l(rkw.A06), 2132037326);
                AbstractC213519w.A1U(this.A01);
                break;
            default:
                NoteNotificationOpener noteNotificationOpener = (NoteNotificationOpener) this.A02;
                noteNotificationOpener.A05 = true;
                Context context4 = (Context) this.A00;
                View view7 = (View) this.A01;
                if (view7.getParent() != null) {
                    C26P A002 = NoteNotificationOpener.A00(noteNotificationOpener);
                    FbUserSession fbUserSession8 = noteNotificationOpener.A07;
                    if (A002.A0E(fbUserSession8) && NoteNotificationOpener.A00(noteNotificationOpener).A0N(fbUserSession8, (EnumC15320s4) AbstractC213519w.A0l(noteNotificationOpener.A0F))) {
                        KDC.A0i(context4).A03(null, view7, AbstractC213719y.A0O(), new L33(noteNotificationOpener, 1), context4.getString(2132034259), null, -2);
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
