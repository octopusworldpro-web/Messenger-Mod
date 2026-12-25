package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.facebook.messaging.hatchkit.MuseThreadEntry;
import com.facebook.messaging.hatchkit.MuseThreadEntryKt;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37041vc implements C4JW {
    public static final EnumC93144kS A00(FbUserSession fbUserSession) {
        Object obj;
        String A01 = A01(fbUserSession);
        if (A01 == null) {
            return MessengerHatchKitSession.A0E.A09(fbUserSession);
        }
        Iterator<E> it = EnumC93144kS.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC93144kS) obj).name().equals(A01)) {
                break;
            }
        }
        return (EnumC93144kS) obj;
    }

    public static final String A01(FbUserSession fbUserSession) {
        if (MessengerHatchKitGating.A05(fbUserSession)) {
            return AbstractC213719y.A0T().DY9(AbstractC61813Au.A06(((C1JF) AbstractC21971Cx.A05(fbUserSession, 16583)).A00("hatch_kit/"), "saved_muse_status"));
        }
        return null;
    }

    private final boolean A02(FbUserSession fbUserSession) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126116178031L)) {
            return new C3KB(fbUserSession, this, 0).invoke() == EnumC93144kS.A04 && AbstractC213719y.A1a(new C45163Mni(fbUserSession, 6)) && AbstractC213719y.A1a(new C3KW(fbUserSession, 7));
        }
        return AbstractC213519w.A1F(fbUserSession, 15).invoke() == EnumC93144kS.A04 && AbstractC213719y.A1a(new C45163Mni(fbUserSession, 6)) && AbstractC213719y.A1a(new C3KW(fbUserSession, 7));
    }

    public static final boolean A03(FbUserSession fbUserSession, C59152yt c59152yt) {
        C59152yt c59152yt2 = c59152yt.A05 ? C59152yt.A08 : C59152yt.A0A;
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJY(c59152yt2, 72344910172605019L)) {
            return false;
        }
        C26354DNv c26354DNv = (C26354DNv) AbstractC21971Cx.A06(fbUserSession, 83007);
        C65054Vlt.A16(c59152yt2);
        return c26354DNv.A01(c59152yt2);
    }

    public static final boolean A04(FbUserSession fbUserSession, EnumC93144kS enumC93144kS) {
        MuseThreadEntry museThreadEntry = MuseThreadEntry.A00;
        C3KW c3kw = new C3KW(fbUserSession, 6);
        if (MessengerHatchKitGating.A04(fbUserSession) && enumC93144kS != null && MuseThreadEntryKt.A03(enumC93144kS, c3kw)) {
            return true;
        }
        return museThreadEntry.A03(fbUserSession, enumC93144kS) && ((D2V) AbstractC21971Cx.A06(fbUserSession, 83006)).A00(C61863Az.A00(24));
    }

    public static final boolean A05(FbUserSession fbUserSession, Function0 function0) {
        EnumC93144kS enumC93144kS;
        return (MessengerHatchKitGating.A04(fbUserSession) && (enumC93144kS = (EnumC93144kS) function0.invoke()) != null && MuseThreadEntryKt.A03(enumC93144kS, new C3KW(fbUserSession, 6))) || ((D2V) AbstractC21971Cx.A06(fbUserSession, 83006)).A00(new C64013Ks(fbUserSession, function0, 1));
    }

    @Override // X.C4JW
    public C1HM Ai2(FbUserSession fbUserSession, C36191tp c36191tp, C59J c59j, MigColorScheme migColorScheme, Function0 function0, Function1 function1, InterfaceC27615Dvv interfaceC27615Dvv) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, migColorScheme, interfaceC27615Dvv);
        if (A02(fbUserSession)) {
            return new C46982bU();
        }
        C23969Brv c23969Brv = new C23969Brv(fbUserSession, c59j != null ? c59j.A01 : null, null, A1Y);
        EnumC1025657b enumC1025657b = EnumC1025657b.A03;
        C61863Az A00 = C61863Az.A00(20);
        C45277Mpa c45277Mpa = new C45277Mpa();
        c45277Mpa.A00 = fbUserSession;
        c45277Mpa.A06 = migColorScheme;
        c45277Mpa.A0B = interfaceC27615Dvv;
        c45277Mpa.A01 = c23969Brv;
        c45277Mpa.A09 = function1;
        c45277Mpa.A04 = c59j;
        c45277Mpa.A05 = enumC1025657b;
        c45277Mpa.A08 = function0;
        c45277Mpa.A0A = null;
        c45277Mpa.A03 = c36191tp;
        c45277Mpa.A07 = A00;
        c45277Mpa.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45277Mpa;
    }

    @Override // X.C4JW
    public View Akk(Context context, FbUserSession fbUserSession, C36191tp c36191tp, C59J c59j, EnumC1025657b enumC1025657b, MigColorScheme migColorScheme, Function0 function0, Function1 function1, Function1 function12, InterfaceC27615Dvv interfaceC27615Dvv) {
        ComponentTree A00;
        Function0 function02 = function0;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(interfaceC27615Dvv);
        if (A02(fbUserSession)) {
            int i = OVo.A01;
            View view = new View(context);
            view.setVisibility(8);
            return view;
        }
        EnumC1026657o enumC1026657o = c59j != null ? c59j.A01 : null;
        EnumC1025657b enumC1025657b2 = EnumC1025657b.A02;
        C23969Brv c23969Brv = new C23969Brv(fbUserSession, enumC1026657o, function1, AnonymousClass001.A1U(enumC1025657b, enumC1025657b2));
        int i2 = OVo.A01;
        C61863Az A002 = C61863Az.A00(21);
        C62403Db c62403Db = null;
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        if (enumC1025657b.ordinal() != 0) {
            function02 = new C4A5(lithoView, function02, 0);
        }
        if (enumC1025657b == enumC1025657b2) {
            c62403Db = new C62403Db(false);
            lithoView.addOnAttachStateChangeListener(new ViewTreeObserverOnPreDrawListenerC73683o8(lithoView, c62403Db));
        }
        if (c59j == null || !c59j.A03) {
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            C45277Mpa c45277Mpa = new C45277Mpa();
            c45277Mpa.A00 = fbUserSession;
            c45277Mpa.A06 = migColorScheme;
            c45277Mpa.A0B = interfaceC27615Dvv;
            c45277Mpa.A01 = c23969Brv;
            c45277Mpa.A09 = function12;
            c45277Mpa.A04 = c59j;
            c45277Mpa.A05 = enumC1025657b;
            c45277Mpa.A08 = function02;
            c45277Mpa.A0A = c62403Db;
            c45277Mpa.A03 = c36191tp;
            c45277Mpa.A07 = A002;
            c45277Mpa.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23Q c23q = new C23Q(c25611Wa);
            c23q.A04 = c45277Mpa;
            A00 = c23q.A00();
        } else {
            C49k c49k = new C49k(fbUserSession, c23969Brv, c36191tp, c59j, enumC1025657b, migColorScheme, function02, A002, function12, interfaceC27615Dvv, c62403Db);
            C25611Wa c25611Wa2 = new C25611Wa(context, null, null);
            C46982bU c46982bU = new C46982bU();
            C23Q c23q2 = new C23Q(c25611Wa2);
            c23q2.A04 = c46982bU;
            A00 = c23q2.A00();
            C400123c c400123c = A00.A0X.A0C;
            if (c400123c == null) {
                throw AnonymousClass001.A0Q();
            }
            InterfaceC27704DxS A003 = AbstractC55862sp.A00(c400123c);
            Context applicationContext = context.getApplicationContext();
            C65054Vlt.A0r(applicationContext);
            MuseInboxFabPreload museInboxFabPreload = new MuseInboxFabPreload();
            museInboxFabPreload.A04 = interfaceC27615Dvv;
            museInboxFabPreload.A00 = OVo.A00(AbstractC213519w.A1F(museInboxFabPreload, 13), new C27260Dos(0, applicationContext, c23969Brv, museInboxFabPreload), A003, interfaceC27615Dvv);
            museInboxFabPreload.A01 = OVo.A00(C61863Az.A00(22), new C27260Dos(1, applicationContext, fbUserSession, c23969Brv), A003, interfaceC27615Dvv);
            museInboxFabPreload.A03 = OVo.A00(C61863Az.A00(22), AbstractC213519w.A1F(c23969Brv, 14), A003, interfaceC27615Dvv);
            museInboxFabPreload.A02 = C20D.A02(null, C1F3.A03(C1EJ.A01(), A003), new C107867kt6(C20Z.A01(C1EJ.A01(), new C20L(new C27650DwX(fbUserSession, (C4I3) null, 4))), 0), AnonymousClass209.A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1FN.A07(new C49X(c49k, museInboxFabPreload, A00, null, 1), A003);
        }
        lithoView.A16(A00, true);
        return lithoView;
    }

    @Override // X.C4JW
    public InterfaceC27418DsM EJr(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126110279732L)) {
            return new C23969Brv(fbUserSession, null, null, false).EJq(context);
        }
        return null;
    }

    @Override // X.C4JW
    public boolean ERT(FbUserSession fbUserSession) {
        if (((Boolean) AbstractC58782yE.A02(17968).delegate.or((Object) false)).booleanValue() || !MessengerHatchKitGating.A03(fbUserSession) || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322126105823250L)) {
            return false;
        }
        C59152yt c59152yt = C59152yt.A09;
        C65054Vlt.A0s(c59152yt);
        return !A03(fbUserSession, c59152yt);
    }

    @Override // X.C4JW
    public boolean ETM(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36322126116178031L) ? A04(fbUserSession, A00(fbUserSession)) : A05(fbUserSession, AbstractC213519w.A1F(fbUserSession, 16));
    }
}
