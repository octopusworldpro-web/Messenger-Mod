package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Srx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58576Srx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58576Srx(InterfaceC64282VYd interfaceC64282VYd, SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, C62995UsS c62995UsS) {
        super(0);
        this.$t = 13;
        this.A03 = surfaceHolderCallbackC62182Uf1;
        this.A01 = null;
        this.A02 = c62995UsS;
        this.A00 = interfaceC64282VYd;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C1Z7 c1z7;
        C62913Fo c62913Fo;
        List list;
        InterfaceC64477VcO interfaceC64477VcO;
        boolean z;
        boolean z2;
        boolean z3;
        C58034SiU c58034SiU;
        View view;
        MigColorScheme migColorScheme;
        Context context;
        int i;
        C57926Sgk c57926Sgk;
        switch (this.$t) {
            case 0:
                c1z7 = (C1Z7) this.A02;
                c62913Fo = (C62913Fo) this.A01;
                list = (List) this.A00;
                interfaceC64477VcO = ((C55352rm) this.A03).A0A;
                C2s8.A05(interfaceC64477VcO, c62913Fo, c1z7, list);
                return Unit.INSTANCE;
            case 1:
                c1z7 = (C1Z7) this.A03;
                c62913Fo = (C62913Fo) this.A02;
                list = (List) this.A01;
                interfaceC64477VcO = (InterfaceC64477VcO) this.A00;
                C2s8.A05(interfaceC64477VcO, c62913Fo, c1z7, list);
                return Unit.INSTANCE;
            case 2:
                C36791v6 c36791v6 = (C36791v6) this.A03;
                if (c36791v6.A03 == this.A00) {
                    OWm oWm = (OWm) ((C108675bQ) this.A01).A00;
                    boolean z4 = false;
                    if (oWm != null) {
                        z = oWm.A07;
                        z2 = oWm.A09;
                        z4 = oWm.A05;
                        z3 = oWm.A06;
                    } else {
                        z = false;
                        z2 = false;
                        z3 = true;
                    }
                    if (z != c36791v6.A06 || z2 != c36791v6.A07 || z4 != c36791v6.A04 || z3 != c36791v6.A05) {
                        c36791v6.A06 = z;
                        c36791v6.A07 = z2;
                        c36791v6.A04 = z4;
                        c36791v6.A05 = z3;
                        ((InterfaceC83804Ei) this.A02).FlM();
                    }
                }
                return Unit.INSTANCE;
            case 3:
                AbstractC213519w.A1U(this.A01);
                C62698UnY c62698UnY = (C62698UnY) this.A00;
                C62603Ulw c62603Ulw = (C62603Ulw) this.A03;
                c62698UnY.FsN((C57926Sgk) this.A02, c62603Ulw.A00, c62603Ulw.A01);
                return Unit.INSTANCE;
            case 4:
                C62603Ulw c62603Ulw2 = (C62603Ulw) this.A00;
                if (c62603Ulw2 == null || (c57926Sgk = (C57926Sgk) this.A03) == null) {
                    return null;
                }
                return new C58576Srx((C62698UnY) this.A01, c62603Ulw2, c57926Sgk, (Function0) this.A02, 3);
            case 5:
                Fragment fragment = (Fragment) this.A03;
                String str = ((UQ5) this.A01).A01;
                Object obj = this.A02;
                Object obj2 = this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C1FN.A07(new C27137Dmb(obj, fragment, obj2, str, null, 1, false), LifecycleOwnerKt.getLifecycleScope(fragment));
                return Unit.INSTANCE;
            case 6:
                Fragment fragment2 = (Fragment) this.A03;
                String str2 = ((UQ5) this.A01).A01;
                Object obj3 = this.A02;
                Object obj4 = this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C1FN.A07(new C27137Dmb(obj3, fragment2, obj4, str2, null, 1, true), LifecycleOwnerKt.getLifecycleScope(fragment2));
                return Unit.INSTANCE;
            case 7:
                C58838Swc.A03((EnumC60697TrG) this.A02, (C61445U9j) this.A01, (C58838Swc) this.A03);
                AbstractC27619Dvz.A18(this.A00);
                return Unit.INSTANCE;
            case 8:
            case 9:
                C58837Swb.A02((EnumC60717Tra) this.A02, (C62791Up5) this.A01, (C58837Swb) this.A03);
                AbstractC27619Dvz.A18(this.A00);
                return Unit.INSTANCE;
            case 10:
                c58034SiU = (C58034SiU) this.A03;
                c58034SiU.A06(EnumC60702TrL.A04, ((C62945Urc) this.A01).A04);
                view = (View) this.A02;
                if (view != null && (migColorScheme = (MigColorScheme) this.A00) != null) {
                    context = c58034SiU.A01;
                    i = 2132024053;
                    C58034SiU.A00(view, c58034SiU, migColorScheme, context.getString(i));
                }
                return Unit.INSTANCE;
            case 11:
                c58034SiU = (C58034SiU) this.A03;
                c58034SiU.A06(EnumC60702TrL.A02, ((C62945Urc) this.A01).A04);
                view = (View) this.A02;
                if (view != null && (migColorScheme = (MigColorScheme) this.A00) != null) {
                    context = c58034SiU.A01;
                    i = 2132024035;
                    C58034SiU.A00(view, c58034SiU, migColorScheme, context.getString(i));
                }
                return Unit.INSTANCE;
            case 12:
                c58034SiU = (C58034SiU) this.A03;
                c58034SiU.A06(EnumC60702TrL.A05, ((C62945Urc) this.A01).A04);
                view = (View) this.A02;
                if (view != null && (migColorScheme = (MigColorScheme) this.A00) != null) {
                    context = c58034SiU.A01;
                    i = 2132037325;
                    C58034SiU.A00(view, c58034SiU, migColorScheme, context.getString(i));
                }
                return Unit.INSTANCE;
            case 13:
                int i2 = SurfaceHolderCallbackC62182Uf1.A1N;
                return Unit.INSTANCE;
            case 14:
                C68935Xej c68935Xej = (C68935Xej) this.A03;
                AbstractC68940Xeo.A02((C67914WzL) this.A00, MsgrQuicksnapEndReason.A0B, (Wj1) this.A02, (MsgrQuicksnapSendFile) this.A01, MsgrQuicksnapSendPhase.A03, c68935Xej, false);
                return Unit.INSTANCE;
            default:
                ((InterfaceC57862Sfg) ((STS) this.A03)).EMW((C87124Xe) this.A00, this.A02, this.A01);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58576Srx(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj3;
        this.A02 = obj;
        this.A00 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58576Srx(Wj1 wj1, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        super(0);
        this.$t = 14;
        this.A03 = c68935Xej;
        this.A01 = msgrQuicksnapSendFile;
        this.A02 = wj1;
        this.A00 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58576Srx(C62698UnY c62698UnY, C62603Ulw c62603Ulw, C57926Sgk c57926Sgk, Function0 function0, int i) {
        super(0);
        this.$t = i;
        if (3 - i != 0) {
            this.A00 = c62603Ulw;
            this.A03 = c57926Sgk;
            this.A02 = function0;
            this.A01 = c62698UnY;
        } else {
            this.A01 = function0;
            this.A00 = c62698UnY;
            this.A03 = c62603Ulw;
            this.A02 = c57926Sgk;
        }
    }
}
