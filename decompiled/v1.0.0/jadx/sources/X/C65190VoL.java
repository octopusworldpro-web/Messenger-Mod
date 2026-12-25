package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VoL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65190VoL extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65190VoL(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ViewGroup viewGroup;
        View view;
        int i;
        Function0 c65131VnH;
        Object obj3;
        AbstractC41183Kov abstractC41183Kov;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                c65131VnH = new C70873YXr(obj2, this.A00, 0);
                return new C47672cv(c65131VnH);
            case 1:
                View view2 = (View) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, view2);
                C58144SkK c58144SkK = (C58144SkK) this.A00;
                if (c58144SkK.A0i) {
                    AbstractC57878Sfx.A12(view2);
                }
                c65131VnH = new C70873YXr(view2, c58144SkK, A1T ? 1 : 0);
                return new C47672cv(c65131VnH);
            case 2:
                C1Z7 c1z7 = (C1Z7) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c1z7);
                c1z7.A0G(((C55352rm) this.A00).A09);
                i = 0;
                obj3 = c1z7;
                c65131VnH = new C45235Mou(obj3, i);
                return new C47672cv(c65131VnH);
            case 3:
                i = 2;
                obj3 = C65054Vlt.A0I(obj2, obj);
                c65131VnH = new C45235Mou(obj3, i);
                return new C47672cv(c65131VnH);
            case 4:
                C55972t2 A0I = C65054Vlt.A0I(obj2, obj);
                InterfaceC56822ub interfaceC56822ub = (InterfaceC56822ub) this.A00;
                if (interfaceC56822ub != null) {
                    A0I.A00 = interfaceC56822ub;
                }
                i = 3;
                obj3 = A0I;
                c65131VnH = new C45235Mou(obj3, i);
                return new C47672cv(c65131VnH);
            case 5:
                C55972t2 A0I2 = C65054Vlt.A0I(obj2, obj);
                C55352rm c55352rm = (C55352rm) this.A00;
                c55352rm.A0C.Ep7(A0I2);
                C2s8.A06(A0I2);
                c65131VnH = new C65131VnH(A0I2, c55352rm, 2);
                return new C47672cv(c65131VnH);
            case 6:
                i = 4;
                obj3 = C65054Vlt.A0I(obj2, obj);
                c65131VnH = new C45235Mou(obj3, i);
                return new C47672cv(c65131VnH);
            case 7:
                C55972t2 A0I3 = C65054Vlt.A0I(obj2, obj);
                A0I3.A00 = (InterfaceC56822ub) this.A00;
                i = 5;
                obj3 = A0I3;
                c65131VnH = new C45235Mou(obj3, i);
                return new C47672cv(c65131VnH);
            case 8:
                C1Z7 c1z72 = (C1Z7) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c1z72);
                c1z72.A0G((AbstractC65064Vm4) this.A00);
                i = 6;
                obj3 = c1z72;
                c65131VnH = new C45235Mou(obj3, i);
                return new C47672cv(c65131VnH);
            case 9:
                C1Z7 c1z73 = (C1Z7) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c1z73);
                C1Zo c1Zo = (C1Zo) this.A00;
                if (c1Zo.A03 != null) {
                    throw AnonymousClass001.A0Y(AbstractC213419v.A00(1616));
                }
                c1Zo.A03 = c1z73;
                if (c1z73.A00 == null) {
                    C91174gf c91174gf = new C91174gf(C4NB.A07(c1z73), null);
                    KDA.A0n(c91174gf, -1, -2);
                    c91174gf.setVisibility(8);
                    if (c1z73.A00 != null) {
                        throw AnonymousClass001.A0R("The sticky header view is already initialized.");
                    }
                    c1z73.addView(c91174gf);
                    c1z73.A00 = c91174gf;
                }
                RecyclerView recyclerView = c1z73.A06;
                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                c1Zo.A00 = abstractC65066Vm9;
                if (abstractC65066Vm9 == null) {
                    throw AnonymousClass001.A0Y(AbstractC213419v.A00(1512));
                }
                recyclerView.A1M(c1Zo);
                i = 10;
                obj3 = c1Zo;
                c65131VnH = new C45235Mou(obj3, i);
                return new C47672cv(c65131VnH);
            case 10:
                long A04 = AnonymousClass001.A04(obj);
                long A042 = AnonymousClass001.A04(obj2);
                Object A03 = AbstractC28461dY.A03((PTU) this.A00, 18342);
                if (A03 == null) {
                    C15700sj.A0E("HomebaseSharingPermissionsRequest", "Homebase sharing service is unavailable");
                } else {
                    C1FN.A06(C1EJ.A01(), new C50612PFy(A03, null, 3, A042, A04), C1EJ.A0A());
                }
                return Unit.INSTANCE;
            case 11:
                PTU ptu = (PTU) obj;
                Collection collection = (Collection) obj2;
                C65054Vlt.A13(ptu);
                C65054Vlt.A14(collection);
                return new C143707Go(ptu, AbstractC65056Vlv.A0z(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342625248161721L) ? Collections.singletonList(EnumC128596df.A05) : C92368fay.A00, collection), C1EJ.A0A());
            case 12:
                View view3 = (View) obj;
                String str = (String) obj2;
                boolean A1T2 = AbstractC213719y.A1T(view3, str);
                C82488ceV c82488ceV = (C82488ceV) this.A00;
                c82488ceV.A1r();
                View view4 = c82488ceV.mView;
                if ((view4 instanceof ViewGroup) && (viewGroup = (ViewGroup) view4) != null) {
                    c82488ceV.A04 = view3;
                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                    if (str.equalsIgnoreCase("top")) {
                        layoutParams.addRule(10, -1);
                    } else {
                        layoutParams.addRule(12, -1);
                        Object obj4 = c82488ceV.A07;
                        if ((obj4 instanceof View) && (view = (View) obj4) != null) {
                            view.post(new YLY(view, A1T2));
                        }
                    }
                    AbstractC65051Vlp.A10(view3);
                    viewGroup.addView(view3, layoutParams);
                }
                return Unit.INSTANCE;
            case 13:
                String str2 = (String) obj;
                C28450EUu c28450EUu = (C28450EUu) obj2;
                boolean A1T3 = AbstractC213719y.A1T(str2, c28450EUu);
                E1F e1f = (E1F) this.A00;
                if (c28450EUu.A08) {
                    E1F.A01(e1f, Collections.singleton(str2), new GWK(18), new GQQ(c28450EUu, e1f, str2, null, 7), A1T3);
                }
                return Unit.INSTANCE;
            default:
                View view5 = (View) obj;
                String str3 = (String) obj2;
                boolean A1T4 = AbstractC213719y.A1T(view5, str3);
                C65054Vlt.A17(this.A00, A1T4 ? 1 : 0);
                if (str3.length() != 0) {
                    Context A07 = C4NB.A07(view5);
                    Context context = A07;
                    while (true) {
                        if (context instanceof Activity) {
                            Activity activity = (Activity) context;
                            XL2 xl2 = new XL2();
                            List singletonList = Collections.singletonList(new C42619Lgn(EnumC95435gdG.AHq, activity.getString(2132030394), new GVN(activity, xl2, str3, 27)));
                            Integer num = C0PC.A01;
                            Integer num2 = C0PC.A00;
                            long j = xl2.A01 + 1;
                            xl2.A01 = j;
                            xl2.A00();
                            if (j == xl2.A01) {
                                C92368fay c92368fay = C92368fay.A00;
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it = singletonList.iterator();
                                while (it.hasNext()) {
                                    AbstractC166108Oq.A1T(A11, it);
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it2 = c92368fay.iterator();
                                while (it2.hasNext()) {
                                    AbstractC166108Oq.A1T(A112, it2);
                                }
                                C25611Wa c25611Wa = new C25611Wa(A07, null, null);
                                LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
                                ArrayList A0z = AbstractC65056Vlv.A0z(A112, A11);
                                if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
                                    Iterator it3 = A0z.iterator();
                                    while (it3.hasNext()) {
                                        it3.next();
                                    }
                                }
                                if (A112.isEmpty()) {
                                    C81517cNg c81517cNg = new C81517cNg(xl2, 51);
                                    ArrayList A113 = AnonymousClass001.A11();
                                    Iterator it4 = A11.iterator();
                                    while (it4.hasNext()) {
                                        AbstractC166108Oq.A1T(A113, it4);
                                    }
                                    if (!(A113 instanceof Collection) || !A113.isEmpty()) {
                                        Iterator it5 = A113.iterator();
                                        while (it5.hasNext()) {
                                            it5.next();
                                        }
                                    }
                                    ArrayList A114 = AnonymousClass001.A11();
                                    for (Object obj5 : A113) {
                                        if (obj5 instanceof C42619Lgn) {
                                            A114.add(obj5);
                                        }
                                    }
                                    abstractC41183Kov = new KPZ(A114, c81517cNg);
                                } else {
                                    ArrayList A115 = AnonymousClass001.A11();
                                    for (Object obj6 : A11) {
                                        if (obj6 instanceof C42619Lgn) {
                                            A115.add(obj6);
                                        }
                                    }
                                    ArrayList A116 = AnonymousClass001.A11();
                                    for (Object obj7 : A112) {
                                        if (obj7 instanceof C42619Lgn) {
                                            A116.add(obj7);
                                        }
                                    }
                                    C81517cNg c81517cNg2 = new C81517cNg(xl2, 52);
                                    C92365fav c92365fav = C92365fav.A00;
                                    C40036KPk c40036KPk = new C40036KPk("FDSContextMenuExpandable");
                                    c40036KPk.A00 = A115;
                                    c40036KPk.A01 = A116;
                                    c40036KPk.A03 = c81517cNg2;
                                    c40036KPk.A02 = c92365fav;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    abstractC41183Kov = c40036KPk;
                                }
                                AbstractC65050Vlo.A1I(abstractC41183Kov, c25611Wa, lithoView, A1T4);
                                C66112WAw c66112WAw = new C66112WAw(A07, view5, lithoView, EnumC41778L4k.A02, num2, num, new YDW(xl2));
                                xl2.A00++;
                                XP2 xp2 = new XP2(C4NB.A07(c66112WAw));
                                VQ6 vq6 = new VQ6(xp2, xl2, 7);
                                C68504XNp c68504XNp = new C68504XNp();
                                c68504XNp.A04 = vq6;
                                c68504XNp.A00 = AnonymousClass001.A07();
                                c68504XNp.A03 = new YDX(c68504XNp);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C395320w A0r = AbstractC27617Dvx.A0r();
                                C58792yF A1C = AbstractC166108Oq.A1C();
                                xp2.A0C = A1T4;
                                xp2.A0A = A1T4;
                                xp2.A09 = false;
                                xp2.A05 = num;
                                xp2.A0B = A1T4;
                                xp2.A00 = 0;
                                xp2.A02(c66112WAw);
                                xp2.A01 = new C69568XrD(c66112WAw, xl2, c68504XNp, xp2, A0r, A1C);
                                AbstractC65049Vln.A1E(c66112WAw, -1, 48);
                                xl2.A03 = xp2;
                                c66112WAw.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC69136Xjp(activity, xl2, c68504XNp, xp2));
                                xp2.A01();
                            }
                        } else if (context instanceof ContextWrapper) {
                            context = C65054Vlt.A06(context);
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65190VoL(int i) {
        super(2);
        this.$t = i;
        this.A00 = null;
    }
}
