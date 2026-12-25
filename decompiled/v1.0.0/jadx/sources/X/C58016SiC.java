package X;

import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Context;
import com.facebook.litho.LithoView;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTopic;
import com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SiC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58016SiC extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58016SiC(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002c, code lost:
    
        if (r4.A04 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x03a8, code lost:
    
        if (r3 == (-1)) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f4, code lost:
    
        if (r0 != true) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0102, code lost:
    
        if (r1 == false) goto L52;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        CopyOnWriteArraySet copyOnWriteArraySet;
        ArrayList A10;
        Function1 function1;
        Object obj2;
        ArrayList arrayList;
        boolean z;
        KeyguardManager keyguardManager;
        boolean z2;
        Function0 function0;
        switch (this.$t) {
            case 0:
                U7J u7j = (U7J) this.A00;
                obj = this.A01;
                C65054Vlt.A13(obj);
                copyOnWriteArraySet = u7j.A03;
                copyOnWriteArraySet.remove(obj);
                return Unit.INSTANCE;
            case 1:
                return C41249Kpz.A06((C41249Kpz) this.A01);
            case 2:
                ((C46212Zw) this.A00).A02(AbstractC65056Vlv.A11(((C59974TaD) this.A01).A07));
                return null;
            case 3:
                C42928Lno c42928Lno = (C42928Lno) this.A01;
                obj = this.A00;
                C65054Vlt.A13(obj);
                copyOnWriteArraySet = c42928Lno.A08;
                copyOnWriteArraySet.remove(obj);
                return Unit.INSTANCE;
            case 4:
                CallLogsUtil callLogsUtil = CallLogsUtil.A01;
                CallLogsUtil.A06((List) AbstractC45133MnC.A0x(this.A00));
                return null;
            case 5:
                InterfaceC102348j4H interfaceC102348j4H = ((TZY) this.A01).A0J;
                CallLogsUtil callLogsUtil2 = CallLogsUtil.A01;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                interfaceC102348j4H.invoke(CallLogsUtil.A06((List) c46212Zw.getValue()), CallLogsUtil.A07((List) c46212Zw.getValue()));
                return null;
            case 6:
                List list = (List) this.A01;
                List list2 = ((C61043Twv) this.A00).A01;
                C65054Vlt.A13(list);
                return UAX.A00(list, list2, C92365fav.A00);
            case 7:
                UUJ uuj = (UUJ) this.A00;
                List A0u = AbstractC57875Sfu.A0u(this.A01);
                uuj.A00 = A0u;
                uuj.A01.retainAll(AbstractC65056Vlv.A1K(A0u));
                UUJ.A00(uuj);
                return null;
            case 8:
                UUJ uuj2 = (UUJ) this.A01;
                Object obj3 = this.A00;
                C65054Vlt.A13(obj3);
                if (uuj2.A01.add(obj3)) {
                    UUJ.A00(uuj2);
                }
                return Unit.INSTANCE;
            case 9:
                UUJ uuj3 = ((TUM) this.A01).A07;
                if (uuj3 != null) {
                    return new C58016SiC(this.A00, uuj3, 8);
                }
                return null;
            case 10:
                List list3 = (List) this.A01;
                Iterable iterable = (Iterable) AbstractC45133MnC.A0x(this.A00);
                C65054Vlt.A13(list3);
                C65054Vlt.A14(iterable);
                C61230U0k c61230U0k = new C61230U0k();
                c61230U0k.A01 = list3;
                c61230U0k.A03 = AbstractC65056Vlv.A1J(AbstractC65056Vlv.A13(iterable, AbstractC65056Vlv.A1K(list3)));
                c61230U0k.A02 = AbstractC213519w.A12();
                Iterator it = list3.iterator();
                int i = 0;
                while (true) {
                    if (it.hasNext()) {
                        if (!c61230U0k.A03.contains(it.next())) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
                i = c61230U0k.A01.size();
                c61230U0k.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61230U0k;
            case 11:
                KNU knu = ((C40878KjR) this.A01).A01;
                CommunityTopic communityTopic = (CommunityTopic) this.A00;
                C65054Vlt.A13(communityTopic);
                List list4 = knu.A06;
                String str = communityTopic.A01;
                boolean contains = list4.contains(str);
                List list5 = knu.A06;
                if (contains) {
                    A10 = AnonymousClass001.A11();
                    for (Object obj4 : list5) {
                        if (!C65054Vlt.areEqual(obj4, str)) {
                            A10.add(obj4);
                        }
                    }
                } else {
                    A10 = AbstractC65056Vlv.A10(str, list5);
                }
                knu.A06 = A10;
                LithoView lithoView = knu.A02;
                if (lithoView != null) {
                    lithoView.A13(KNU.A01(knu));
                }
                return Unit.INSTANCE;
            case 12:
                C65107Vmr c65107Vmr = (C65107Vmr) this.A01;
                obj = this.A00;
                C65054Vlt.A13(obj);
                copyOnWriteArraySet = c65107Vmr.A01;
                copyOnWriteArraySet.remove(obj);
                return Unit.INSTANCE;
            case 13:
                C48673OKh c48673OKh = (C48673OKh) this.A01;
                return c48673OKh != null ? c48673OKh.A06 : this.A00;
            case 14:
                ((C46212Zw) this.A00).A02(((InterfaceC64534VdK) this.A01).DJ9());
                return Unit.INSTANCE;
            case 15:
                C23798Bop c23798Bop = (C23798Bop) this.A00;
                PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration = (PhotoBucketMustacheTextDecoration) this.A01;
                return Boolean.valueOf(c23798Bop.A02(photoBucketMustacheTextDecoration.A01, photoBucketMustacheTextDecoration.A02, false));
            case 16:
                function1 = ((C41176Koo) this.A01).A0H;
                obj2 = ((CommunityTopic) this.A00).A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 17:
                arrayList = ((C171968fp) this.A01).A0g;
                arrayList.remove(this.A00);
                return Unit.INSTANCE;
            case 18:
                Object A0x = AbstractC45133MnC.A0x(this.A00);
                AbstractCollection abstractCollection = (AbstractCollection) this.A01;
                java.util.Set set = (java.util.Set) A0x;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        if (!abstractCollection.contains(it2.next())) {
                            return AbstractC65056Vlv.A13(set, abstractCollection);
                        }
                    }
                }
                return set;
            case 19:
                C69883XwY c69883XwY = (C69883XwY) this.A01;
                return Boolean.valueOf(C69883XwY.A10(c69883XwY, c69883XwY.A1G()) && C69883XwY.A0y(c69883XwY, (InterfaceC70983Yap) this.A00, AbstractC23093Bab.A10(568)));
            case 20:
                C69883XwY c69883XwY2 = (C69883XwY) this.A01;
                c69883XwY2.A0D.A02((InterfaceC70984Yaq) this.A00, c69883XwY2.A1G());
                return Unit.INSTANCE;
            case 21:
                C69883XwY c69883XwY3 = (C69883XwY) this.A01;
                XVR xvr = c69883XwY3.A0D;
                XIQ A1G = c69883XwY3.A1G();
                List<InterfaceC70984Yaq> list6 = ((C67697WvM) this.A00).A04;
                C65054Vlt.A14(list6);
                ArrayList A11 = AnonymousClass001.A11();
                for (InterfaceC70984Yaq interfaceC70984Yaq : list6) {
                    if (!(interfaceC70984Yaq instanceof C69969XyA)) {
                        XVR.A01(xvr, A1G, A11);
                        xvr.A02(interfaceC70984Yaq, A1G);
                        C65054Vlt.A13(interfaceC70984Yaq);
                        C69883XwY.A0Q(c69883XwY3, interfaceC70984Yaq);
                    } else if (((C69969XyA) interfaceC70984Yaq).A03) {
                        A11.add(interfaceC70984Yaq);
                    } else {
                        xvr.A02(interfaceC70984Yaq, A1G);
                    }
                }
                XVR.A01(xvr, A1G, A11);
                return Unit.INSTANCE;
            case 22:
                return Boolean.valueOf(((C68969XfO) this.A00).A0K((HashSet) this.A01, C92365fav.A00));
            case 23:
                C69883XwY.A0a((C69883XwY) this.A01, (List) this.A00);
                return Unit.INSTANCE;
            case 24:
                X4U.A00((C69966Xxx) ((InterfaceC70983Yap) this.A00), (C68935Xej) this.A01);
                return Unit.INSTANCE;
            case 25:
                C62015UYs c62015UYs = (C62015UYs) this.A01;
                java.util.Set set2 = c62015UYs.A04;
                Context context = (Context) this.A00;
                set2.add(context);
                if (((C1213360h) AbstractC213519w.A0l(c62015UYs.A03)).A03()) {
                    boolean z3 = false;
                    if (!c62015UYs.A01) {
                        Object systemService = context.getSystemService(AnonymousClass000.A00(120));
                        if ((systemService instanceof KeyguardManager) && (keyguardManager = (KeyguardManager) systemService) != null) {
                            boolean isKeyguardLocked = keyguardManager.isKeyguardLocked();
                            z = true;
                            break;
                        }
                        z = false;
                        if (AbstractC213719y.A1Z(c62015UYs.A06)) {
                            z3 = true;
                        }
                        c62015UYs.A01 = z3;
                        break;
                    }
                    if (!c62015UYs.A00) {
                        c62015UYs.A00 = true;
                        Iterator it3 = c62015UYs.A05.iterator();
                        while (it3.hasNext()) {
                            ((InterfaceC64493Vce) it3.next()).onForeground();
                        }
                    }
                    Iterator it4 = c62015UYs.A05.iterator();
                    while (it4.hasNext()) {
                        ((InterfaceC64493Vce) it4.next()).Faw();
                    }
                }
                return Unit.INSTANCE;
            case 26:
                ((C62015UYs) this.A01).A04.add(this.A00);
                return Unit.INSTANCE;
            case 27:
                C62015UYs c62015UYs2 = (C62015UYs) this.A01;
                java.util.Set set3 = c62015UYs2.A04;
                Activity activity = (Activity) this.A00;
                set3.remove(activity);
                if (set3.isEmpty() && !activity.isChangingConfigurations()) {
                    C62015UYs.A00(c62015UYs2);
                }
                return Unit.INSTANCE;
            case 28:
                ((C68658XWj) this.A01).A05.removeAll(AbstractC65056Vlv.A1K((Iterable) this.A00));
                return Unit.INSTANCE;
            case 29:
                LithoView lithoView2 = (LithoView) this.A00;
                C65054Vlt.A13(lithoView2);
                lithoView2.A14(null);
                return Unit.INSTANCE;
            case 30:
            case 31:
            default:
                C46712NXv c46712NXv = (C46712NXv) this.A01;
                C1Yw c1Yw = C46712NXv.A0D;
                function1 = c46712NXv.A08;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 32:
                C46712NXv c46712NXv2 = (C46712NXv) this.A01;
                C1Yw c1Yw2 = C46712NXv.A0D;
                List list7 = c46712NXv2.A03;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj5 : list7) {
                    if (((C48292O3q) obj5).A01 == EnumC47720Nrb.A03) {
                        A112.add(obj5);
                    }
                }
                C2KW c2kw = (C2KW) this.A00;
                List list8 = c46712NXv2.A03;
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj6 : list8) {
                    if (((C48292O3q) obj6).A01 == EnumC47720Nrb.A04) {
                        A113.add(obj6);
                    }
                }
                return C02460Cn.A00(A112, OZQ.A03(c2kw, A113, c46712NXv2.A05));
            case 33:
                MwG mwG = (MwG) this.A01;
                if (mwG.isAdded()) {
                    List list9 = mwG.A02;
                    C48375O6w c48375O6w = (C48375O6w) this.A00;
                    ArrayList A114 = AnonymousClass001.A11();
                    for (Object obj7 : list9) {
                        AbstractC23096Bae.A1W(((C48375O6w) obj7).A03, c48375O6w.A03, obj7, A114);
                    }
                    mwG.A02 = A114;
                    MwG.A04(mwG);
                }
                return Unit.INSTANCE;
            case 34:
                return ((LCD) this.A01).A01.invoke(this.A00);
            case 35:
                return new C58870SxJ((C2KW) this.A00, ((NSI) this.A01).A0D);
            case 36:
                C61755ULu c61755ULu = (C61755ULu) this.A00;
                synchronized (c61755ULu.A00) {
                    if (!c61755ULu.A03) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    c61755ULu.A03 = true;
                }
                if (z2 && (function0 = ((NSI) this.A01).A06) != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 37:
                arrayList = ((C61983UWf) this.A01).A00;
                arrayList.remove(this.A00);
                return Unit.INSTANCE;
        }
    }
}
