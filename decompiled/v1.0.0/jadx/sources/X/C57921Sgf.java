package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.drawable.Drawable;
import android.os.PowerManager;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.custombadgetextmetadataprovider.CustomBadgeTextMetadataProviderImplementation;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sgf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57921Sgf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57921Sgf(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C1417576e c1417576e;
        Class<BU4> cls;
        Object obj;
        InputMethodManager inputMethodManager;
        Drawable.ConstantState constantState;
        Drawable mutate;
        Context context;
        switch (this.$t) {
            case 0:
                AbstractC92970fmW abstractC92970fmW = (AbstractC92970fmW) this.A00;
                Function1 function1 = AbstractC92970fmW.A0U;
                InterfaceC101482ip8 interfaceC101482ip8 = abstractC92970fmW.A03;
                C65054Vlt.A16(interfaceC101482ip8);
                AbstractC92970fmW.A0J(interfaceC101482ip8, abstractC92970fmW.A05, abstractC92970fmW);
                return Unit.INSTANCE;
            case 1:
                AbstractC92970fmW abstractC92970fmW2 = ((AbstractC92970fmW) this.A00).A09;
                if (abstractC92970fmW2 != null) {
                    abstractC92970fmW2.A0j();
                }
                return Unit.INSTANCE;
            case 2:
                C41732Dl c41732Dl = (C41732Dl) this.A00;
                if (c41732Dl.A0V() != null) {
                    c41732Dl.A0T(new C55102rH(new Object[0], 1), "updateState:DogfoodingAssistantBottomSheetSection.incrementOverrideVersion");
                }
                return Unit.INSTANCE;
            case 3:
                return C4PP.A01(((C41955LHl) this.A00).A01);
            case 4:
                return AbstractC68323dF.A00(AbstractC23093Bab.A05(this.A00));
            case 5:
                context = ((C5FT) this.A00).A01;
                Object systemService = context.getSystemService((Class<Object>) PowerManager.class);
                if (systemService != null) {
                    return systemService;
                }
                throw AnonymousClass001.A0Q();
            case 6:
                C45622MwH c45622MwH = (C45622MwH) this.A00;
                c1417576e = new C1417576e(c45622MwH.requireContext());
                cls = BU4.class;
                obj = c45622MwH.composerEventQueue$delegate.getValue();
                break;
            case 7:
            case 8:
            case 9:
            default:
                return AbstractC23093Bab.A05(this.A00).getDrawable(2132476113);
            case 10:
                CustomBadgeTextMetadataProviderImplementation customBadgeTextMetadataProviderImplementation = (CustomBadgeTextMetadataProviderImplementation) this.A00;
                Context context2 = customBadgeTextMetadataProviderImplementation.A00;
                FbUserSession fbUserSession = customBadgeTextMetadataProviderImplementation.A01;
                C43702MAv c43702MAv = new C43702MAv();
                c43702MAv.A00 = context2;
                c43702MAv.A01 = fbUserSession;
                c43702MAv.A02 = C43696MAp.A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43702MAv;
            case 11:
                GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A00;
                View view = generatedThemeCreationFragment.mView;
                if (view == null) {
                    throw AnonymousClass001.A0Q();
                }
                GeneratedThemeCreationFragment.A0G(view, generatedThemeCreationFragment);
                return Unit.INSTANCE;
            case 12:
                C0P c0p = (C0P) this.A00;
                FbUserSession fbUserSession2 = c0p.A07;
                String str = c0p.A04;
                C65054Vlt.A16(str);
                String str2 = c0p.A03;
                C65054Vlt.A16(str2);
                return C72153YwM.A00(fbUserSession2, str, str2, c0p.A02);
            case 13:
            case 14:
                C0P.A01((C0P) this.A00);
                return Unit.INSTANCE;
            case 15:
                ((T2F) this.A00).Evl();
                return Unit.INSTANCE;
            case 16:
                T2F t2f = (T2F) this.A00;
                Context context3 = t2f.getContext();
                if (context3 != null) {
                    AbstractC57876Sfv.A0d(t2f).A04(context3);
                }
                return Unit.INSTANCE;
            case 17:
                C58835SwZ c58835SwZ = (C58835SwZ) this.A00;
                VIN.A03(c58835SwZ, ViewModelKt.getViewModelScope(c58835SwZ), 25);
                return Unit.INSTANCE;
            case 18:
                return Boolean.valueOf(C39991KNl.A09((C39991KNl) this.A00));
            case 19:
                C39991KNl.A04((C39991KNl) this.A00);
                return Unit.INSTANCE;
            case 20:
                return new C139566yX(AbstractC57875Sfu.A0G(this.A00));
            case 21:
                Drawable drawable = ((Context) this.A00).getDrawable(2131230792);
                if (drawable == null) {
                    throw AnonymousClass001.A0Q();
                }
                Drawable mutate2 = drawable.mutate();
                mutate2.setTint(-1);
                mutate2.setAlpha(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                return mutate2;
            case 22:
                C42451LcF c42451LcF = (C42451LcF) this.A00;
                int i = C42451LcF.A0R;
                return new C180398uN(c42451LcF.A00);
            case 23:
                return new C94Y(((C2KW) this.A00).A0E);
            case 24:
                return new Sm9(((Fragment) this.A00).requireContext());
            case 25:
                return ((View) this.A00).getContext().getDrawable(2131230922);
            case 26:
                return AbstractC57392vh.A00(((C2KW) this.A00).A0E);
            case 27:
                return Boolean.valueOf(C7CO.A00(AbstractC23093Bab.A05(this.A00)));
            case 28:
                Context A0G = AbstractC57875Sfu.A0G(this.A00);
                C62316UhB c62316UhB = new C62316UhB();
                c62316UhB.A00 = A0G;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62316UhB;
            case 29:
            case 30:
                return Boolean.valueOf(C38601ya.A01(AbstractC23093Bab.A05(this.A00)));
            case 31:
                return new ROS(((RII) this.A00).A00);
            case 32:
                C171898fi c171898fi = C171898fi.A09;
                return Integer.valueOf(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            case 33:
                return C5NA.A0p(AbstractC23093Bab.A05(this.A00), 1, 131239);
            case 34:
            case 40:
                OYd.A01((Context) this.A00);
                return Unit.INSTANCE;
            case 35:
                OYd.A01(AbstractC23095Bad.A02(this.A00));
                return Unit.INSTANCE;
            case 36:
                OYd.A03(AbstractC23095Bad.A02(this.A00));
                return Unit.INSTANCE;
            case 37:
                Context A02 = AbstractC23095Bad.A02(this.A00);
                C65054Vlt.A17(A02, 0);
                AbstractC23094Bac.A1B(A02, 2132031499, 0);
                return Unit.INSTANCE;
            case 38:
                Context context4 = (Context) this.A00;
                C65054Vlt.A16(context4);
                OYd.A00(context4);
                return Unit.INSTANCE;
            case 39:
                OYd.A03((Context) this.A00);
                return Unit.INSTANCE;
            case 41:
                Context context5 = ((Fragment) this.A00).getContext();
                if (context5 != null) {
                    OYd.A02(context5);
                }
                return Unit.INSTANCE;
            case 42:
                return new C1417576e(AbstractC23093Bab.A05(this.A00));
            case 43:
                MsgrQuicksnapRecapPreviewFragment msgrQuicksnapRecapPreviewFragment = (MsgrQuicksnapRecapPreviewFragment) this.A00;
                FbUserSession fbUserSession3 = msgrQuicksnapRecapPreviewFragment.A05;
                OFU ofu = (OFU) msgrQuicksnapRecapPreviewFragment.A0C.getValue();
                if (ofu == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A13(fbUserSession3);
                C49075Odt c49075Odt = new C49075Odt();
                c49075Odt.A00 = fbUserSession3;
                c49075Odt.A01 = ofu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49075Odt;
            case 44:
                Context A05 = AbstractC23093Bab.A05(this.A00);
                C65054Vlt.A13(A05);
                Drawable drawable2 = A05.getDrawable(2131230930);
                if (drawable2 == null || (mutate = drawable2.mutate()) == null) {
                    return null;
                }
                AbstractC45135MnE.A11(mutate, -1);
                return mutate;
            case 45:
                Drawable drawable3 = ((Context) this.A00).getDrawable(2132542590);
                if (drawable3 == null || (constantState = drawable3.getConstantState()) == null) {
                    throw AnonymousClass001.A0Q();
                }
                return constantState;
            case 46:
                return new ROS(AbstractC57875Sfu.A0F(this.A00));
            case 47:
                View view2 = (View) this.A00;
                if (view2.requestFocus() && (inputMethodManager = (InputMethodManager) view2.getContext().getSystemService(InputMethodManager.class)) != null) {
                    inputMethodManager.showSoftInput(view2, 0);
                }
                return Unit.INSTANCE;
            case 48:
                return AbstractC189459Vy.A00(AbstractC23093Bab.A05(this.A00));
            case 49:
                c1417576e = new C1417576e(AbstractC23093Bab.A05(this.A00));
                cls = BU4.class;
                obj = C63370Uyo.A00;
                break;
            case 50:
                return ((C2KW) this.A00).A0E.A0M(2132024551);
            case 51:
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                C65054Vlt.A13(c25611Wa);
                Da2 da2 = new Da2();
                da2.A00 = c25611Wa;
                synchronized (da2) {
                    C65054Vlt.A13(c25611Wa);
                    da2.A00 = c25611Wa;
                }
                return da2;
            case 52:
                Context A0G2 = AbstractC57875Sfu.A0G(this.A00);
                C62316UhB c62316UhB2 = new C62316UhB();
                c62316UhB2.A00 = A0G2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62316UhB2;
            case 53:
                Drawable drawable4 = AbstractC23093Bab.A05(this.A00).getDrawable(2132479126);
                if (drawable4 != null) {
                    return drawable4;
                }
                throw AnonymousClass001.A0Q();
            case 54:
                return new C65210Vop(this.A00, 2);
            case 55:
            case 56:
                return new UNW(AbstractC23093Bab.A05(this.A00));
            case 57:
                Context A052 = AbstractC23093Bab.A05(this.A00);
                C65054Vlt.A13(A052);
                while (A052 instanceof ContextWrapper) {
                    if (A052 instanceof C0PU) {
                        return A052;
                    }
                    A052 = ((ContextWrapper) A052).getBaseContext();
                }
                return null;
            case 58:
                return new C180398uN(((NQ3) this.A00).A01.A0B);
            case 59:
                return new C180398uN(((C22231AyN) this.A00).A01.A0B);
            case 60:
            case 61:
                return new C180398uN(AbstractC23093Bab.A05(this.A00));
            case 62:
            case 63:
                return new PopupWindow(AbstractC23093Bab.A05(this.A00));
            case 64:
                return AbstractC48951OaY.A0C((C2KW) this.A00, EnumC47477Nng.A02);
            case 65:
                C2KW c2kw = (C2KW) this.A00;
                EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1Z;
                C65054Vlt.A13(c2kw);
                C65054Vlt.A14(enumC106775Ua);
                return AbstractC48951OaY.A0E(c2kw, enumC106775Ua, null);
            case 66:
                C2KW c2kw2 = (C2KW) this.A00;
                C65054Vlt.A13(c2kw2);
                Object A0L = c2kw2.A0E.A0L(C5UY.class);
                if (A0L != null) {
                    return Integer.valueOf(((C5UY) A0L).A01.D9e());
                }
                throw AnonymousClass001.A0Q();
            case 67:
                return new C60576TpI(AbstractC23093Bab.A05(this.A00));
            case 68:
                C2KW c2kw3 = (C2KW) this.A00;
                EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A1x;
                C65054Vlt.A13(c2kw3);
                C65054Vlt.A14(enumC106775Ua2);
                return AbstractC48951OaY.A0E(c2kw3, enumC106775Ua2, null);
            case 69:
                return new C394120g(AbstractC57875Sfu.A0G(this.A00), false);
            case 70:
                return new C394120g(AbstractC23093Bab.A05(this.A00), false);
        }
        c1417576e.A01(cls, obj);
        return c1417576e;
    }
}
