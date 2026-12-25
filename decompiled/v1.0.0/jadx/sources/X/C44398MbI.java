package X;

import android.app.Activity;
import android.content.Context;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MbI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44398MbI extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC45105Mmk $appFragment;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isProfileSelected;
    public final /* synthetic */ C46212Zw $isProfileSelectedState;
    public final /* synthetic */ C42960LoU $permissionsUtils;
    public final /* synthetic */ C46212Zw $privacyTextState;
    public final /* synthetic */ String $selectedPrivacyOption;
    public final /* synthetic */ C46212Zw $selectedPrivacyOptionState;
    public final /* synthetic */ List $selectedToggles;
    public final /* synthetic */ C46212Zw $selectedTogglesState;
    public final /* synthetic */ InterfaceC65031VlT $this_getEditButton;
    public final /* synthetic */ C41055Kmq this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44398MbI(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, InterfaceC45105Mmk interfaceC45105Mmk, C41055Kmq c41055Kmq, C42960LoU c42960LoU, MigColorScheme migColorScheme, String str, List list, boolean z) {
        super(1);
        this.this$0 = c41055Kmq;
        this.$this_getEditButton = interfaceC65031VlT;
        this.$fbUserSession = fbUserSession;
        this.$appFragment = interfaceC45105Mmk;
        this.$colorScheme = migColorScheme;
        this.$permissionsUtils = c42960LoU;
        this.$isProfileSelected = z;
        this.$selectedToggles = list;
        this.$selectedPrivacyOption = str;
        this.$privacyTextState = c46212Zw;
        this.$isProfileSelectedState = c46212Zw2;
        this.$selectedTogglesState = c46212Zw3;
        this.$selectedPrivacyOptionState = c46212Zw4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A17(obj, 0);
        C41055Kmq c41055Kmq = this.this$0;
        InterfaceC65031VlT interfaceC65031VlT = this.$this_getEditButton;
        FbUserSession fbUserSession = this.$fbUserSession;
        EnumC41849L7n enumC41849L7n = c41055Kmq.A00;
        InterfaceC45105Mmk interfaceC45105Mmk = this.$appFragment;
        MigColorScheme migColorScheme = this.$colorScheme;
        C42960LoU c42960LoU = this.$permissionsUtils;
        boolean z = this.$isProfileSelected;
        List list = this.$selectedToggles;
        String str = this.$selectedPrivacyOption;
        C46212Zw c46212Zw = this.$privacyTextState;
        C46212Zw c46212Zw2 = this.$isProfileSelectedState;
        C46212Zw c46212Zw3 = this.$selectedTogglesState;
        C46212Zw c46212Zw4 = this.$selectedPrivacyOptionState;
        RJH A01 = new C55228RQt().A01(EnumC53951QnM.A01, fbUserSession);
        A01.A01 = enumC41849L7n;
        A01.A00 = EnumC53949QnK.A0C;
        A01.A03 = interfaceC45105Mmk.getId();
        A01.A00();
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        Activity A00 = C0B1.A00(A04);
        if (A00 != null) {
            C25611Wa c25611Wa = new C25611Wa(C38541yU.A02(A04), null, null);
            C42985Lot A002 = C43076Lre.A00(c25611Wa);
            A002.A02 = A00;
            A002.A0K = true;
            C2LP c2lp = C2LP.A02;
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC23096Bae.A0O(C1Yw.A02, C2LC.A0U()));
            ArrayList A11 = AnonymousClass001.A11();
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L.A2c(interfaceC45105Mmk.getName());
            A0L.A2F();
            A0L.A2J();
            A0L.A2U(Layout.Alignment.ALIGN_NORMAL);
            AbstractC166128Os.A10(A0L, A11);
            A002.A0G = new C2LR(A05, null, null, null, null, null, c2lp, null, null, A11, false);
            C42563LfR c42563LfR = new C42563LfR(fbUserSession, interfaceC65031VlT, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, c41055Kmq, c42960LoU);
            C41242Kps c41242Kps = new C41242Kps();
            c41242Kps.A00 = fbUserSession;
            c41242Kps.A01 = interfaceC45105Mmk;
            c41242Kps.A02 = c42563LfR;
            c41242Kps.A05 = z;
            c41242Kps.A04 = list;
            c41242Kps.A03 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A002.A0F = c41242Kps;
            A002.A07 = M53.A00;
            C43076Lre.A02(CallerContext.A0A("CoplayEditPermissionsComponent"), A002);
        }
        return Unit.INSTANCE;
    }
}
