package X;

import android.text.BidiFormatter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.POy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50832POy extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $actionButtonHeightDp;
    public final /* synthetic */ Function0 $animatedOnPrimary;
    public final /* synthetic */ Function0 $animatedOnSecondary;
    public final /* synthetic */ Function0 $animatedOnSkip;
    public final /* synthetic */ float $cardHeightDp;
    public final /* synthetic */ C25651We $cardScrimAlpha;
    public final /* synthetic */ Function0 $guardedOnProfileTapped;
    public final /* synthetic */ C46212Zw $isTransitioning;
    public final /* synthetic */ float $skipHeightDp;
    public final /* synthetic */ float $socialContextRowHeightDp;
    public final /* synthetic */ C60021Tay this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50832POy(C25651We c25651We, C46212Zw c46212Zw, C60021Tay c60021Tay, Function0 function0, Function0 function02, Function0 function03, Function0 function04, float f, float f2, float f3, float f4) {
        super(1);
        this.this$0 = c60021Tay;
        this.$cardHeightDp = f;
        this.$cardScrimAlpha = c25651We;
        this.$socialContextRowHeightDp = f2;
        this.$actionButtonHeightDp = f3;
        this.$skipHeightDp = f4;
        this.$animatedOnSecondary = function0;
        this.$animatedOnPrimary = function02;
        this.$animatedOnSkip = function03;
        this.$guardedOnProfileTapped = function04;
        this.$isTransitioning = c46212Zw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x004b, code lost:
    
        if (r2 != false) goto L9;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        C60021Tay c60021Tay = this.this$0;
        InterfaceC130936ij interfaceC130936ij = C60021Tay.A0D;
        C48199Nza c48199Nza = c60021Tay.A02;
        String A0c = C0PJ.A0c("close_friends_friending_card:", c48199Nza.A06);
        float f = this.$cardHeightDp;
        float f2 = this.$socialContextRowHeightDp;
        float f3 = this.$actionButtonHeightDp;
        float f4 = this.$skipHeightDp;
        Function0 function0 = this.$animatedOnSecondary;
        Function0 function02 = this.$animatedOnPrimary;
        Function0 function03 = this.$animatedOnSkip;
        Function0 function04 = this.$guardedOnProfileTapped;
        C46212Zw c46212Zw = this.$isTransitioning;
        BidiFormatter bidiFormatter = C46662NVv.A0I;
        FbUserSession fbUserSession = c60021Tay.A01;
        MigColorScheme migColorScheme = c60021Tay.A03;
        String str = c60021Tay.A06;
        String str2 = c60021Tay.A05;
        if (c60021Tay.A07 == null) {
            function02 = null;
        }
        if (c60021Tay.A0C) {
            boolean A1S = AbstractC166128Os.A1S(c46212Zw);
            z = true;
        }
        z = false;
        Function1 function1 = c60021Tay.A0A;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A10(str);
        C65054Vlt.A12(function0);
        AbstractC45134MnD.A1N(function03, 11, function04);
        C46662NVv c46662NVv = new C46662NVv();
        c46662NVv.A04 = fbUserSession;
        c46662NVv.A06 = migColorScheme;
        c46662NVv.A05 = c48199Nza;
        c46662NVv.A01 = f;
        c46662NVv.A03 = f2;
        c46662NVv.A00 = f3;
        c46662NVv.A02 = f4;
        c46662NVv.A08 = str;
        c46662NVv.A07 = str2;
        c46662NVv.A0B = function0;
        c46662NVv.A09 = function02;
        c46662NVv.A0C = function03;
        c46662NVv.A0A = function04;
        c46662NVv.A0E = z;
        c46662NVv.A0D = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23P.A00(c46662NVv, A0c);
        List list = c2la.A01;
        AbstractC23094Bac.A1R(c46662NVv, c2la, null, list);
        AbstractC23094Bac.A1R(new C43342Ky(C23K.A0d(C23K.A0L(AbstractC130836iW.A00(this.$cardScrimAlpha, MigColorScheme.A05(KDB.A0T(AbstractC23093Bab.A0N(), this.$cardHeightDp), EnumC34091pM.A0F, this.this$0.A03)), C60021Tay.A0D), true), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), c2la, null, list);
        return Unit.INSTANCE;
    }
}
