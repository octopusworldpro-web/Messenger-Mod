package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.settings.plugins.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44341MaN extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C44341MaN(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC164068Fv A00;
        Fragment c32709H0b;
        String A002;
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe;
        C61384U7a c61384U7a;
        String str;
        Fragment fragment;
        switch (this.$t) {
            case 0:
                Context context = (Context) this.A00;
                java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("entry_point", "aura_subscribed_toast"), C02460Cn.A00(AnonymousClass000.A00(1131), "aura_subscribed_toast"));
                new BitSet(0);
                new C69414XoZ(true, null, "com.bloks.www.meta_subs.meta_plus.welcome_explore_carousel.screen.query", null, null, A0M, C92366faw.A00, null, 719983200, 0L, true).Frm(context, AbstractC23093Bab.A0i(context, null, true), new W30(null, false, null, null, null, null, null));
                return Unit.INSTANCE;
            case 1:
                List list = (List) obj;
                C65054Vlt.A13(list);
                MontageBucketInfo montageBucketInfo = (MontageBucketInfo) AbstractC65056Vlv.A0k(list);
                if (montageBucketInfo == null) {
                    C15700sj.A0F("ImmersiveProfileV2ActionHandler", "GQL story pre-fetch returned no buckets for the tapped user");
                } else {
                    AbstractC166128Os.A0E().A03(new MSG((ImmersiveProfileV2ActionHandler) this.A00, montageBucketInfo));
                }
                return Unit.INSTANCE;
            case 2:
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) ((C40883KjW) this.A00).A02;
                immersiveProfileV2ActionHandler.A06.A01(EnumC41851L7p.A0G, ImmersiveProfileV2ActionHandler.A0L, null, null);
                A00 = ImmersiveProfileV2ActionHandler.A00(immersiveProfileV2ActionHandler);
                if (A00 != null) {
                    c32709H0b = new C32709H0b();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("userId", immersiveProfileV2ActionHandler.A09);
                    A06.putString("entry_point", AbstractC32164Gpz.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
                    c32709H0b.setArguments(A06);
                    A002 = AbstractC32164Gpz.A00(32);
                    break;
                }
                return Unit.INSTANCE;
            case 3:
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler2 = (ImmersiveProfileV2ActionHandler) ((C40829Kie) this.A00).A01;
                immersiveProfileV2ActionHandler2.A06.A01(EnumC41851L7p.A0G, EnumC60878TuF.FRIENDS_SECTION, null, null);
                A00 = ImmersiveProfileV2ActionHandler.A00(immersiveProfileV2ActionHandler2);
                if (A00 != null) {
                    AbstractC57802wV.A02(262625);
                    String str2 = immersiveProfileV2ActionHandler2.A09;
                    C65054Vlt.A0w(str2);
                    if (A00.EYy()) {
                        c32709H0b = new KN6();
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putString("user_id", str2);
                        c32709H0b.setArguments(A062);
                        A002 = KN6.__redex_internal_original_name;
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C41234Kpk c41234Kpk = (C41234Kpk) this.A00;
                C51192jn c51192jn = C41234Kpk.A0D;
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler3 = (ImmersiveProfileV2ActionHandler) c41234Kpk.A01;
                immersiveProfileV2ActionHandler3.A06.A01(EnumC41851L7p.A0J, ImmersiveProfileV2ActionHandler.A0L, null, null);
                InterfaceC44461McK interfaceC44461McK = ((C62016UYt) immersiveProfileV2ActionHandler3.A07.A0P.getValue()).A02;
                if ((interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null && (c42661Lhe = (C42661Lhe) c62805UpJ.A00) != null && (c61384U7a = c42661Lhe.A02) != null && (str = c61384U7a.A02) != null) {
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(immersiveProfileV2ActionHandler3.A01), 72344386184233826L)) {
                        String str3 = immersiveProfileV2ActionHandler3.A09;
                        UWP uwp = (UWP) AbstractC21971Cx.A07(immersiveProfileV2ActionHandler3.A01, 1, 180307);
                        uwp.A01();
                        uwp.A02(Collections.singletonList(str3), new C44341MaN(immersiveProfileV2ActionHandler3, 1));
                    } else {
                        ImmersiveProfileV2ActionHandler.A04(immersiveProfileV2ActionHandler3, str);
                    }
                }
                return Unit.INSTANCE;
            case 5:
            case 6:
            default:
                C41234Kpk c41234Kpk2 = (C41234Kpk) this.A00;
                C51192jn c51192jn2 = C41234Kpk.A0D;
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler4 = (ImmersiveProfileV2ActionHandler) c41234Kpk2.A01;
                immersiveProfileV2ActionHandler4.A06.A01(EnumC41851L7p.A09, ImmersiveProfileV2ActionHandler.A0L, null, null);
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) immersiveProfileV2ActionHandler4.A0C.invoke();
                if (abstractC06590Wk != null && (fragment = (Fragment) immersiveProfileV2ActionHandler4.A0D.invoke()) != null) {
                    LdY ldY = new LdY(abstractC06590Wk);
                    ldY.A00 = new C43802MEt(fragment, immersiveProfileV2ActionHandler4);
                    ldY.A00(abstractC06590Wk);
                }
                return Unit.INSTANCE;
            case 7:
                C41234Kpk c41234Kpk3 = (C41234Kpk) this.A00;
                C51192jn c51192jn3 = C41234Kpk.A0D;
                c41234Kpk3.A01.FgZ();
                return Unit.INSTANCE;
            case 8:
                return this.A00;
            case 9:
                String str4 = (String) obj;
                C65054Vlt.A17(str4, 0);
                C48204Nzf c48204Nzf = (C48204Nzf) this.A00;
                Context context2 = (Context) c48204Nzf.A08.get();
                if (context2 != null) {
                    C55312RXd.A08(context2, null, c48204Nzf.A02, new C54989REv(str4, null, null, false, false, false), new C55312RXd(), null, KD9.A0v(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
                }
                return Unit.INSTANCE;
            case 10:
                View view = (View) obj;
                C65054Vlt.A13(view);
                RI9 ri9 = new RI9();
                MeSettingsDrawerHeaderImplementation meSettingsDrawerHeaderImplementation = (MeSettingsDrawerHeaderImplementation) this.A00;
                ri9.A00(C4NB.A07(view), meSettingsDrawerHeaderImplementation.A01, MeSettingsDrawerHeaderImplementation.A0F, MeSettingsDrawerHeaderImplementation.A00(meSettingsDrawerHeaderImplementation).A0B().A00);
                FbUserSession fbUserSession = meSettingsDrawerHeaderImplementation.A01;
                AbstractC28461dY.A04(fbUserSession, 50409);
                C7W2.A02(fbUserSession, "tap", "left_nav_header_account_info_button", "open_account_switcher", "inbox_ia_screen", C92366faw.A00, 0L);
                return Unit.INSTANCE;
        }
        A00.Gbd(c32709H0b, C0PC.A0Y, A002);
        return Unit.INSTANCE;
    }
}
