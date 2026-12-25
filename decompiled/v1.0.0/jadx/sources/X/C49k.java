package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.49k, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C49k extends C92372fb2 implements Function1 {
    public final /* synthetic */ Function0 $circleSizeDp;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ InterfaceC27369DrL $host;
    public final /* synthetic */ InterfaceC27615Dvv $inView;
    public final /* synthetic */ C36191tp $memory;
    public final /* synthetic */ C59J $nav;
    public final /* synthetic */ Function0 $onFABShown;
    public final /* synthetic */ Function1 $onHiddenChanged;
    public final /* synthetic */ EnumC1025657b $reveal;
    public final /* synthetic */ InterfaceC27615Dvv $visible;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49k(FbUserSession fbUserSession, InterfaceC27369DrL interfaceC27369DrL, C36191tp c36191tp, C59J c59j, EnumC1025657b enumC1025657b, MigColorScheme migColorScheme, Function0 function0, Function0 function02, Function1 function1, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2) {
        super(1, C87174Xj.class, "createFab", "createMuseInboxFabView$createFab(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlinx/coroutines/flow/StateFlow;Lcom/facebook/messaging/hatchkit/MuseInboxFabHost;Lkotlin/jvm/functions/Function1;Lcom/facebook/messaging/hatchkit/api/MuseInboxFABNav;Lcom/facebook/messaging/hatchkit/api/MuseInboxFABReveal;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/StateFlow;Lcom/facebook/messaging/hatchkit/api/MuseInboxFABMemory;Lkotlin/jvm/functions/Function0;Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;)Lcom/facebook/messaging/hatchkit/MuseInboxFabComponent;", 0);
        this.$fbUserSession = fbUserSession;
        this.$colorScheme = migColorScheme;
        this.$visible = interfaceC27615Dvv;
        this.$host = interfaceC27369DrL;
        this.$onHiddenChanged = function1;
        this.$nav = c59j;
        this.$reveal = enumC1025657b;
        this.$onFABShown = function0;
        this.$inView = interfaceC27615Dvv2;
        this.$memory = c36191tp;
        this.$circleSizeDp = function02;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession = this.$fbUserSession;
        MigColorScheme migColorScheme = this.$colorScheme;
        InterfaceC27615Dvv interfaceC27615Dvv = this.$visible;
        InterfaceC27369DrL interfaceC27369DrL = this.$host;
        Function1 function1 = this.$onHiddenChanged;
        C59J c59j = this.$nav;
        EnumC1025657b enumC1025657b = this.$reveal;
        Function0 function0 = this.$onFABShown;
        InterfaceC27615Dvv interfaceC27615Dvv2 = this.$inView;
        C36191tp c36191tp = this.$memory;
        Function0 function02 = this.$circleSizeDp;
        int i = OVo.A01;
        AbstractC213819z.A1G(fbUserSession, migColorScheme, interfaceC27615Dvv, interfaceC27369DrL);
        C65054Vlt.A0x(function1);
        C65054Vlt.A0z(enumC1025657b);
        C65054Vlt.A10(function0);
        C65054Vlt.A0u(function02);
        C45277Mpa c45277Mpa = new C45277Mpa();
        c45277Mpa.A00 = fbUserSession;
        c45277Mpa.A06 = migColorScheme;
        c45277Mpa.A0B = interfaceC27615Dvv;
        c45277Mpa.A01 = interfaceC27369DrL;
        c45277Mpa.A09 = function1;
        c45277Mpa.A04 = c59j;
        c45277Mpa.A05 = enumC1025657b;
        c45277Mpa.A08 = function0;
        c45277Mpa.A0A = interfaceC27615Dvv2;
        c45277Mpa.A03 = c36191tp;
        c45277Mpa.A07 = function02;
        c45277Mpa.A02 = (MuseInboxFabPreload) obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45277Mpa;
    }
}
