package X;

import android.animation.ValueAnimator;
import android.content.ServiceConnection;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.proxygen.TraceFieldType;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mfa.client.MfaServiceConnection;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: classes12.dex */
public final class VNA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VNA(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0290, code lost:
    
        if (r0 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0243, code lost:
    
        if (r0 != null) goto L117;
     */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:218:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ef A[LOOP:3: B:61:0x00e9->B:63:0x00ef, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0128  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C62007UYh c62007UYh;
        int i;
        java.util.Map map;
        InterfaceC57551SaR interfaceC57551SaR;
        List<ValueAnimator> list;
        CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment;
        int i2;
        Object A0X;
        URP urp;
        C61189TzN c61189TzN;
        C62664Umx c62664Umx;
        List A0h;
        switch (this.$t) {
            case 0:
                Object obj = this.A00;
                List list2 = UDY.A00;
                C65054Vlt.A13(obj);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    AbstractC23093Bab.A1a(it.next(), obj);
                }
                return Unit.INSTANCE;
            case 1:
            case 2:
            case 21:
            case 22:
            default:
                interfaceC57551SaR = (InterfaceC57551SaR) this.A00;
                interfaceC57551SaR.AdL();
                return Unit.INSTANCE;
            case 3:
                C61173Tz7 c61173Tz7 = (C61173Tz7) this.A00;
                synchronized (c61173Tz7.A01) {
                    java.util.Map map2 = c61173Tz7.A02;
                    A0h = AbstractC27619Dvz.A0h(map2);
                    map2.clear();
                }
                Iterator it2 = A0h.iterator();
                while (it2.hasNext()) {
                    ((C50792j0) it2.next()).close();
                }
                c61173Tz7.A00.close();
                return Unit.INSTANCE;
            case 4:
                List list3 = (List) this.A00;
                boolean z = false;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it3 = list3.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            AbstractC62072Uak A0X2 = AbstractC57875Sfu.A0X(it3);
                            InterfaceC23883BqS interfaceC23883BqS = UT3.A00;
                            C65054Vlt.A17(A0X2, 0);
                            if ((A0X2 instanceof C60197Tdo) && !A0X2.A0M()) {
                                C60197Tdo c60197Tdo = (C60197Tdo) A0X2;
                                if (!c60197Tdo.A0B.isEmpty() && !c60197Tdo.A0C) {
                                    z = true;
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                C26309DJz c26309DJz = (C26309DJz) this.A00;
                ValueAnimator valueAnimator = c26309DJz.A02;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                c26309DJz.A02 = null;
                Iterator it4 = c26309DJz.A03.iterator();
                while (it4.hasNext()) {
                    ((C26274DIc) it4.next()).A00();
                }
                return Unit.INSTANCE;
            case 6:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment2 = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                return Boolean.valueOf(C65054Vlt.A1L(AnonymousClass001.A0X(closeFriendsFeedImmersiveViewerFragment2.A0S, closeFriendsFeedImmersiveViewerFragment2.A00)));
            case 7:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment3 = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                if (!closeFriendsFeedImmersiveViewerFragment3.A0F && (c61189TzN = closeFriendsFeedImmersiveViewerFragment3.A04) != null && !c61189TzN.A02.isEmpty()) {
                    C61189TzN c61189TzN2 = closeFriendsFeedImmersiveViewerFragment3.A04;
                    if (c61189TzN2 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC64424VbX interfaceC64424VbX = (InterfaceC64424VbX) AbstractC65056Vlv.A0p(c61189TzN2.A02, closeFriendsFeedImmersiveViewerFragment3.A00);
                    if ((interfaceC64424VbX instanceof C62664Umx) && (c62664Umx = (C62664Umx) interfaceC64424VbX) != null && c62664Umx.A02 != null && closeFriendsFeedImmersiveViewerFragment3.A0C.containsKey(Integer.valueOf(closeFriendsFeedImmersiveViewerFragment3.A00))) {
                        UQU uqu = closeFriendsFeedImmersiveViewerFragment3.A09;
                        if (uqu != null) {
                            uqu.A02();
                        }
                        urp = closeFriendsFeedImmersiveViewerFragment3.A06;
                        if (urp != null && !urp.A07) {
                            boolean z2 = !urp.A06;
                            urp.A06 = z2;
                            AbstractC213619x.A1W(z2, urp.A03);
                            for (C61965UVf c61965UVf : AbstractC27619Dvz.A0h(urp.A02)) {
                                boolean z3 = urp.A06;
                                Integer num = C0PC.A01;
                                c61965UVf.A00 = Boolean.valueOf(z3);
                                c61965UVf.A02 = num;
                                C61965UVf.A00(c61965UVf);
                            }
                            urp.A04.invoke(urp.A01());
                        }
                        return Unit.INSTANCE;
                    }
                }
                UQU uqu2 = closeFriendsFeedImmersiveViewerFragment3.A09;
                if (uqu2 != null) {
                    uqu2.A01();
                }
                urp = closeFriendsFeedImmersiveViewerFragment3.A06;
                if (urp != null) {
                    boolean z22 = !urp.A06;
                    urp.A06 = z22;
                    AbstractC213619x.A1W(z22, urp.A03);
                    while (r3.hasNext()) {
                    }
                    urp.A04.invoke(urp.A01());
                }
                return Unit.INSTANCE;
            case 8:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment4 = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                c62007UYh = (C62007UYh) AnonymousClass001.A0X(closeFriendsFeedImmersiveViewerFragment4.A0C, closeFriendsFeedImmersiveViewerFragment4.A00);
                if (c62007UYh == null) {
                    return null;
                }
                i = -c62007UYh.A00.A02;
                if (c62007UYh.A0A) {
                    return null;
                }
                int A09 = (int) C1IJ.A09(r1.A01 + i, c62007UYh.A00.A00 > 0 ? r0 : Integer.MAX_VALUE);
                c62007UYh.A09 = false;
                Function1 function1 = c62007UYh.A08;
                if (function1 != null) {
                    function1.invoke(new A1I(EnumC128896eS.A0k, A09, -1, -1, false, true));
                }
                UQ6 uq6 = c62007UYh.A00;
                C62007UYh.A00(c62007UYh, new UQ6(A09, uq6.A00, uq6.A03, uq6.A02));
                return Integer.valueOf(A09);
            case 9:
                closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                i2 = 8;
                if (new VNA(closeFriendsFeedImmersiveViewerFragment, i2).invoke() != null) {
                    URP urp2 = closeFriendsFeedImmersiveViewerFragment.A06;
                    if (urp2 != null && !urp2.A07 && urp2.A05 && (A0X = AnonymousClass001.A0X(urp2.A02, urp2.A00)) != null && (urp2.A08 || urp2.A01 != A0X)) {
                        urp2.A08 = false;
                        URP.A00(urp2, C0PC.A01);
                    }
                    UQU uqu3 = closeFriendsFeedImmersiveViewerFragment.A09;
                    if (uqu3 != null) {
                        uqu3.A02();
                        if (AbstractC213719y.A1a(uqu3.A02)) {
                            uqu3.A05.invoke(uqu3.A01, 5000L);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment5 = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                c62007UYh = (C62007UYh) AnonymousClass001.A0X(closeFriendsFeedImmersiveViewerFragment5.A0C, closeFriendsFeedImmersiveViewerFragment5.A00);
                if (c62007UYh == null) {
                    return null;
                }
                UQ6 uq62 = c62007UYh.A00;
                if (uq62.A00 <= 0) {
                    return null;
                }
                i = uq62.A02;
                if (c62007UYh.A0A) {
                }
                break;
            case 11:
                closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                i2 = 10;
                if (new VNA(closeFriendsFeedImmersiveViewerFragment, i2).invoke() != null) {
                }
                return Unit.INSTANCE;
            case 12:
                C54692qU c54692qU = (C54692qU) this.A00;
                for (C61954UUs c61954UUs : (Iterable) AbstractC45133MnC.A0w(c54692qU)) {
                    c61954UUs.A0F = true;
                    ValueAnimator valueAnimator2 = c61954UUs.A08;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                }
                list = (List) AbstractC45133MnC.A0w(c54692qU);
                list.clear();
                return Unit.INSTANCE;
            case 13:
                map = (java.util.Map) this.A00;
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    ((InterfaceC57551SaR) A1A.next()).AdL();
                }
                map.clear();
                return Unit.INSTANCE;
            case 14:
                Collection collection = (Collection) this.A00;
                if (collection != null) {
                    return AbstractC65056Vlv.A1U(collection);
                }
                return null;
            case 15:
                list = ((C58758Sv6) this.A00).A04;
                for (ValueAnimator valueAnimator3 : list) {
                    valueAnimator3.removeAllListeners();
                    valueAnimator3.removeAllUpdateListeners();
                    valueAnimator3.cancel();
                }
                list.clear();
                return Unit.INSTANCE;
            case 16:
                C63414Uzp c63414Uzp = (C63414Uzp) this.A00;
                c63414Uzp.A00 = true;
                map = c63414Uzp.A05;
                Iterator A1A2 = AnonymousClass001.A1A(map);
                while (A1A2.hasNext()) {
                    ((BRV) A1A2.next()).GNJ(false);
                }
                map.clear();
                return Unit.INSTANCE;
            case 17:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                Iterator A1A3 = AnonymousClass001.A1A((java.util.Map) AbstractC45133MnC.A0w(c54692qU2));
                while (A1A3.hasNext()) {
                    ((InterfaceC57551SaR) A1A3.next()).AdL();
                }
                map = (java.util.Map) AbstractC45133MnC.A0w(c54692qU2);
                map.clear();
                return Unit.INSTANCE;
            case 18:
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05((C66245WJz) this.A00);
                if (A05 != null) {
                    Iterator it5 = A05.A2B().A00.iterator();
                    while (it5.hasNext()) {
                        ((InterfaceC71338Ygi) it5.next()).onUserInteraction();
                    }
                }
                return Unit.INSTANCE;
            case 19:
                interfaceC57551SaR = (InterfaceC57551SaR) this.A00;
                break;
            case 20:
                ULX ulx = ((T29) this.A00).A07;
                if (ulx == null) {
                    C65054Vlt.A1C("pageTtiLogger");
                    throw C0PS.createAndThrow();
                }
                Iterator A1A4 = AnonymousClass001.A1A(ulx.A02);
                while (A1A4.hasNext()) {
                    C61138TyX c61138TyX = (C61138TyX) A1A4.next();
                    if (c61138TyX.A01) {
                        A1A4.remove();
                        AbstractC166118Or.A0R(ulx.A00).markerEnd(304682032, c61138TyX.A00, (short) 2);
                    }
                }
                return AbstractC23093Bab.A0l(!r5.isEmpty());
            case 23:
                RecyclerView recyclerView = (RecyclerView) AbstractC57876Sfv.A0r(this.A00);
                if (recyclerView != null) {
                    list = recyclerView.A0T;
                    break;
                }
                return Unit.INSTANCE;
            case 24:
                StatusComposerViewModel statusComposerViewModel = (StatusComposerViewModel) this.A00;
                StatusComposerViewModel.A0E(statusComposerViewModel);
                if (statusComposerViewModel.A0h && !statusComposerViewModel.A15()) {
                    statusComposerViewModel.A0h = false;
                    List list4 = statusComposerViewModel.A0M;
                    if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                        Iterator it6 = list4.iterator();
                        while (true) {
                            if (it6.hasNext()) {
                                if (it6.next() instanceof StatusElementModel.StatusPhotoElementModel) {
                                    statusComposerViewModel.A12.GjZ(Unit.INSTANCE);
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 25:
                try {
                    C84777dMp c84777dMp = ((C86482dqL) this.A00).A01;
                    String str = c84777dMp.A01.A00;
                    if (str.length() > 0) {
                        String optString = AbstractC213519w.A1G(str).optString(TraceFieldType.VideoId);
                        if (optString.length() == 0) {
                            optString = null;
                        }
                        if (optString != null) {
                            return optString;
                        }
                    }
                    Iterator A1A5 = AnonymousClass001.A1A(c84777dMp.A02);
                    while (A1A5.hasNext()) {
                        String str2 = ((C87097e22) A1A5.next()).A03;
                        if (str2.length() > 0) {
                            String optString2 = AbstractC213519w.A1G(str2).optString("media_id");
                            if (optString2.length() == 0) {
                                optString2 = null;
                            }
                            if (optString2 != null) {
                                return optString2;
                            }
                        }
                    }
                } catch (JSONException unused) {
                }
                return null;
            case 26:
                UME ume = (UME) this.A00;
                ume.A05 = true;
                interfaceC57551SaR = ume.A04;
                break;
            case 27:
                Iterator it7 = ((MDCoreService) this.A00).A0C.iterator();
                if (it7.hasNext()) {
                    it7.next();
                    throw AnonymousClass001.A0V("stop");
                }
                return Unit.INSTANCE;
            case 28:
                Iterator A1A6 = AnonymousClass001.A1A(((MDCoreService) this.A00).A0D);
                if (A1A6.hasNext()) {
                    A1A6.next();
                    throw AnonymousClass001.A0V("stop");
                }
                return Unit.INSTANCE;
            case 29:
                return AbstractC65056Vlv.A19(AbstractC65056Vlv.A1M(((NXP) this.A00).A00));
            case 30:
                return AbstractC65056Vlv.A19(AbstractC65056Vlv.A1M(((C46705NXn) this.A00).A03));
            case 31:
                UUN uun = (UUN) this.A00;
                C73737Zyk c73737Zyk = UUN.A05;
                map = uun.A02.A01;
                Iterator A1A7 = AnonymousClass001.A1A(map);
                while (A1A7.hasNext()) {
                    MfaServiceConnection mfaServiceConnection = (MfaServiceConnection) A1A7.next();
                    ServiceConnection serviceConnection = mfaServiceConnection.A01;
                    if (serviceConnection != null) {
                        mfaServiceConnection.A00.unbindService(serviceConnection);
                    }
                    mfaServiceConnection.A02 = null;
                    mfaServiceConnection.A01 = null;
                }
                map.clear();
                return Unit.INSTANCE;
        }
    }
}
