package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.hatch.ui.chat.permissionview.HatchPurchasePaymentMethodsSheetKey;
import com.meta.hatch.ui.fileviewer.HatchFolderViewerScreenKey;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GfW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31603GfW extends AbstractC71808Yom implements Function3 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31603GfW(int i) {
        super(3);
        this.$t = i;
    }

    public static C100369iPJ A00(int i, int i2) {
        return AbstractC92426fbz.A02(new C31603GfW(i), i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x03ff, code lost:
    
        if (X.AbstractC213719y.A1Y(X.NX2.A0B, r1) != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0425, code lost:
    
        if (r1 == 23) goto L118;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        View view;
        boolean z;
        InterfaceC05310Qg interfaceC05310Qg;
        ViewParent parent;
        Boolean bool;
        Boolean bool2;
        switch (this.$t) {
            case 0:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr, 0);
                interfaceC05310Qg2.Gel(-256782777);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg2;
                if (AbstractC27619Dvz.A0R(c05370Qn, AbstractC28783EdP.A00) == null) {
                    interfaceC05310Qg2.Gel(-478910418);
                    C05370Qn.A13(c05370Qn, false);
                    bool2 = null;
                } else {
                    interfaceC05310Qg2.Gel(-1955111373);
                    interfaceC05310Qg2.Gel(-377986140);
                    AbstractC27717Dxf.A04(interfaceC05310Qg2, interfaceC101521ipr, FZH.A05(c05370Qn, AbstractC29355FRm.A01), AbstractC96560gyN.A00(interfaceC05310Qg2, 2132542060, 0), (((A00 & 14) << 6) & 896) | 56);
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, false);
                    bool2 = true;
                }
                z = AbstractC213819z.A1X(bool2);
                C05370Qn.A13(c05370Qn, false);
                return Boolean.valueOf(z);
            case 1:
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) obj;
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr2, 0);
                interfaceC05310Qg3.Gel(1396094555);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg3;
                if (AbstractC27619Dvz.A0R(c05370Qn2, AbstractC28783EdP.A00) == null) {
                    interfaceC05310Qg3.Gel(-1410361322);
                    C05370Qn.A13(c05370Qn2, false);
                    bool = null;
                } else {
                    interfaceC05310Qg3.Gel(1617072459);
                    int i = A002 & 14;
                    interfaceC05310Qg3.Gel(1631083704);
                    int i2 = new int[]{0}[0];
                    Integer valueOf = Integer.valueOf(i2);
                    if (i2 != 0) {
                        throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{valueOf});
                    }
                    FJp.A00.A00(interfaceC05310Qg3, interfaceC101521ipr2, i & 14);
                    C05370Qn.A13(c05370Qn2, false);
                    C05370Qn.A13(c05370Qn2, false);
                    bool = true;
                }
                z = AbstractC213819z.A1X(bool);
                C05370Qn.A13(c05370Qn2, false);
                return Boolean.valueOf(z);
            case 2:
                View view2 = (View) obj;
                int A003 = AnonymousClass001.A00(obj2);
                int A004 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(view2, 0);
                if (!view2.canScrollVertically(A003 > A004 ? 1 : -1) && (parent = view2.getParent()) != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
                return Unit.INSTANCE;
            case 3:
                Context context = (Context) obj;
                android.net.Uri uri = (android.net.Uri) obj2;
                FbUserSession fbUserSession = (FbUserSession) obj3;
                AbstractC213719y.A1G(context, uri, fbUserSession);
                C76716avv c76716avv = C76716avv.A00;
                AbstractC61875URh.A01(fbUserSession);
                C76716avv.A01(context, uri, c76716avv);
                return Unit.INSTANCE;
            case 4:
                LifecycleOwner lifecycleOwner = (LifecycleOwner) obj;
                AbstractC213719y.A1G(lifecycleOwner, obj2, obj3);
                C1FN.A05(new C52222PtN(obj2, null, 14), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)).EMo(new VRD(obj3, 96));
                return Unit.INSTANCE;
            case 5:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                ThreadKey threadKey = (ThreadKey) obj2;
                boolean A1T = AnonymousClass001.A1T(obj3);
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(threadKey);
                return EYU.A00(fbUserSession2, threadKey, 92, A1T);
            case 6:
                throw AnonymousClass001.A0R("PHONE text has no Payment entry point XMA");
            case 7:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                String str = (String) obj2;
                ThreadKey threadKey2 = (ThreadKey) obj3;
                AbstractC213719y.A1G(fbUserSession3, str, threadKey2);
                boolean A1T2 = threadKey2.A1T();
                C57884Sg4 A10 = AbstractC23093Bab.A10(1143);
                C37882JTr c37882JTr = new C37882JTr();
                c37882JTr.A00 = fbUserSession3;
                c37882JTr.A03 = str;
                c37882JTr.A07 = A1T2;
                c37882JTr.A02 = null;
                c37882JTr.A06 = null;
                c37882JTr.A05 = A10;
                c37882JTr.A01 = threadKey2;
                java.util.Set synchronizedSet = Collections.synchronizedSet(AbstractC213519w.A12());
                C65054Vlt.A0r(synchronizedSet);
                c37882JTr.A04 = synchronizedSet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37882JTr;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 17, 16))) {
                    AbstractC29409FVb.A03(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024832), 0, 2, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                HatchPurchasePaymentMethodsSheetKey hatchPurchasePaymentMethodsSheetKey = (HatchPurchasePaymentMethodsSheetKey) obj;
                FYI.A06((InterfaceC05310Qg) obj2, null, hatchPurchasePaymentMethodsSheetKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchPurchasePaymentMethodsSheetKey) ? 1 : 0, 2);
                return Unit.INSTANCE;
            case 10:
                InterfaceC101521ipr interfaceC101521ipr3 = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr3, 0);
                if ((A006 & 6) == 0) {
                    A006 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr3);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1H(A006))) {
                    FYI.A04(interfaceC05310Qg, interfaceC101521ipr3, EIF.A0Y, ((A006 << 3) & 112) | 6, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                InterfaceC31826GjA interfaceC31826GjA = (InterfaceC31826GjA) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31826GjA, 0);
                if ((A007 & 6) == 0) {
                    A007 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1H(A007))) {
                    C30456Fy0 c30456Fy0 = (C30456Fy0) interfaceC31826GjA;
                    AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, c30456Fy0.A00), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542114, 0), c30456Fy0.A01);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 12:
                long j = ((C98273hck) obj).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                if ((A008 & 6) == 0) {
                    A008 |= AbstractC27626Dw6.A0B(interfaceC05310Qg, j);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1H(A008))) {
                    AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0C(InterfaceC101521ipr.A00), AbstractC27619Dvz.A0B(j), FQG.A01(interfaceC05310Qg, EIF.A1I));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1G(A009))) {
                    AbstractC29403FUv.A01(interfaceC05310Qg, null, AbstractC28925Efq.A01, FilterIds.CENTER_WIPE_HORIZONTAL_OUT, 4, true, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                HatchFolderViewerScreenKey hatchFolderViewerScreenKey = (HatchFolderViewerScreenKey) obj;
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj2, obj3);
                C65054Vlt.A13(hatchFolderViewerScreenKey);
                C05370Qn c05370Qn3 = (C05370Qn) A0H;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn3, AbstractC29266FCa.A00);
                HatchFileRepository hatchFileRepository = ((EOK) AbstractC27619Dvz.A0R(c05370Qn3, AbstractC29352FRj.A00)).A02;
                String str2 = hatchFolderViewerScreenKey.A00;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(hatchFileRepository);
                C28012EAt c28012EAt = new C28012EAt();
                c28012EAt.A01 = str2;
                c28012EAt.A00 = hatchFileRepository;
                ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(A0H);
                if (A0X == null) {
                    throw AbstractC27618Dvy.A0d();
                }
                C27848E0w c27848E0w = (C27848E0w) AbstractC67613c3.A00(c28012EAt, A0X, AbstractC27623Dw3.A0g(A0X), null, AbstractC213519w.A1E(C27848E0w.class));
                boolean AbQ = A0H.AbQ(A0R);
                Object A0K = C05370Qn.A0K(c05370Qn3);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = GTX.A00(c05370Qn3, A0R, 11);
                }
                AbstractC29403FUv.A00(A0H, null, c27848E0w, str2, (Function0) A0K, 64, 8);
                return Unit.INSTANCE;
            case 15:
                InterfaceC31826GjA interfaceC31826GjA2 = (InterfaceC31826GjA) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(interfaceC31826GjA2);
                if ((A0010 & 6) == 0) {
                    A0010 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, C5NA.A1R(A0010 & 19, 18))) {
                    AbstractC29337FQb.A00(interfaceC05310Qg, null, null, null, ((C30456Fy0) interfaceC31826GjA2).A00, 10.0f, 2132542076, 3078, 18);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                InterfaceC31826GjA interfaceC31826GjA3 = (InterfaceC31826GjA) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31826GjA3, 0);
                if ((A0011 & 6) == 0) {
                    A0011 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA3);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1H(A0011))) {
                    AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 18.0f), 6, 0, ((C30456Fy0) interfaceC31826GjA3).A01);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                InterfaceC31826GjA interfaceC31826GjA4 = (InterfaceC31826GjA) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(interfaceC31826GjA4);
                if ((A0012 & 6) == 0) {
                    A0012 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1H(A0012))) {
                    FXU.A05(interfaceC05310Qg, EIF.A06, interfaceC31826GjA4, (A0012 & 14) | 48);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                long j2 = ((C98273hck) obj).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                if ((A0013 & 6) == 0) {
                    A0013 |= AbstractC27626Dw6.A0B(interfaceC05310Qg, j2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, C5NA.A1R(A0013 & 19, 18))) {
                    AbstractC27717Dxf.A05(interfaceC05310Qg, AbstractC27716Dxe.A09(InterfaceC101521ipr.A00), AbstractC27619Dvz.A0B(j2), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542012, 0), FZS.A02(interfaceC05310Qg, 2132038717));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 19:
                InterfaceC31826GjA interfaceC31826GjA5 = (InterfaceC31826GjA) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(interfaceC31826GjA5);
                if ((A0014 & 6) == 0) {
                    A0014 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA5);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27623Dw3.A1H(A0014))) {
                    C30456Fy0 c30456Fy02 = (C30456Fy0) interfaceC31826GjA5;
                    AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, c30456Fy02.A00), FQG.A01(interfaceC05310Qg, EIF.A0f), c30456Fy02.A01);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 20:
                Context context2 = (Context) obj;
                PTU ptu = (PTU) obj2;
                String str3 = (String) obj3;
                AbstractC213719y.A1G(context2, ptu, str3);
                z = FoaLinkLauncher.A00.A00(context2, EnumC47541Noi.A09, ptu, C0PC.A00, str3);
                return Boolean.valueOf(z);
            case 21:
                view = (View) obj;
                int A0015 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent = (KeyEvent) obj3;
                C65054Vlt.A13(view);
                C65054Vlt.A0v(keyEvent);
                z = true;
                if (keyEvent.getAction() == 1) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 22:
                view = (View) obj;
                int A0016 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent2 = (KeyEvent) obj3;
                C65054Vlt.A13(view);
                C65054Vlt.A0v(keyEvent2);
                z = true;
                if (keyEvent2.getAction() == 1) {
                    if (A0016 != 66) {
                        if (A0016 != 62) {
                            if (A0016 != 160) {
                                break;
                            }
                        }
                    }
                    view.performClick();
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                return null;
        }
    }
}
