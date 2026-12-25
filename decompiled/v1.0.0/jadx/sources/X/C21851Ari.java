package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ari, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21851Ari extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21851Ari(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01ed, code lost:
    
        if (r1.EO6() != true) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0260, code lost:
    
        if (r14.BfK().Dhy() > r1) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0266, code lost:
    
        r13 = r8.A0H.DrS();
        X.C65054Vlt.A0r(r13);
        r23 = ((X.C9XX) r13).A00(r4, r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0275, code lost:
    
        r24 = java.lang.Boolean.valueOf(r21);
        r25 = java.lang.Boolean.valueOf(r22);
        r22 = r12.BOE();
        r1 = null;
        r0 = new X.C9X7(new X.C9XY(r22, r4, r0.A01, r0.A02, true), r22, r23, r24, r25, null, java.lang.Long.valueOf(r19));
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0264, code lost:
    
        if (r4 != null) goto L121;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ?? r3;
        boolean z;
        Object obj2;
        C9X7 c9x7;
        Object obj3;
        InterfaceC57532Sa7 BfK;
        InterfaceC64471VcI interfaceC64471VcI;
        switch (this.$t) {
            case 0:
                C9XW c9xw = (C9XW) obj;
                C65054Vlt.A17(c9xw, 0);
                C182958z2 c182958z2 = (C182958z2) this.A02;
                AtomicBoolean atomicBoolean = (AtomicBoolean) ((C46212Zw) this.A00).getValue();
                InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A01;
                C4E8 c4e8 = C182958z2.A0t;
                int i = c9xw.A01;
                int i2 = c9xw.A02;
                InterfaceC22929BUr interfaceC22929BUr = c182958z2.A0P;
                List list = ((C116535qS) interfaceC22929BUr).A0B;
                if (list != null) {
                    r3 = new ArrayList(C7X2.A07(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        r3.add(((InterfaceC64471VcI) it.next()).BfK());
                    }
                } else {
                    r3 = C92368fay.A00;
                }
                BV4 bv4 = c182958z2.A0G;
                C65054Vlt.A17(interfaceC22929BUr, 0);
                bv4.FN2(c9xw, (list == null || list.isEmpty()) ? false : AbstractC116275ps.A0H(((InterfaceC64471VcI) list.get(0)).BfK()));
                C180788v0 c180788v0 = c182958z2.A0C;
                if (!c180788v0.A0P.A01()) {
                    boolean z2 = true;
                    if (list != null && (interfaceC64471VcI = (InterfaceC64471VcI) AbstractC65056Vlv.A0k(list)) != null && (r1 = interfaceC64471VcI.BfK()) != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    long j = c180788v0.A06.A01;
                    long j2 = 0;
                    C180798v1 c180798v1 = null;
                    if (j > 0 && list != null) {
                        ListIterator A0p = AbstractC213619x.A0p(list);
                        while (true) {
                            if (A0p.hasPrevious()) {
                                obj3 = A0p.previous();
                                if (((InterfaceC64471VcI) obj3).BfK().Dhy() > j) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        InterfaceC64471VcI interfaceC64471VcI2 = (InterfaceC64471VcI) obj3;
                        if (interfaceC64471VcI2 != null && (BfK = interfaceC64471VcI2.BfK()) != null) {
                            j2 = BfK.Dhy();
                        }
                    }
                    int i3 = c9xw.A01 - 2;
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    int i4 = c9xw.A02 - 2;
                    if (i4 < 0) {
                        i4 = 0;
                    }
                    if (list != null) {
                        InterfaceC64471VcI interfaceC64471VcI3 = (InterfaceC64471VcI) AbstractC65056Vlv.A0p(list, i3);
                        InterfaceC64471VcI interfaceC64471VcI4 = (InterfaceC64471VcI) AbstractC65056Vlv.A0p(list, i4);
                        if (interfaceC64471VcI3 != null) {
                            if (interfaceC64471VcI4 != null) {
                                if (interfaceC64471VcI4.BfK().Dhy() < j2) {
                                    break;
                                }
                            }
                        }
                    }
                    z2 = false;
                    break;
                } else {
                    obj2 = null;
                    c9x7 = new C9X7(new C9XY(interfaceC22929BUr.BOE(), list, c9xw.A01, c9xw.A02, true), null, null, null, null, null, null);
                }
                C180788v0.A02(c180788v0, c9x7);
                atomicBoolean.set(i2 < 40);
                AKF akf = c182958z2.A09;
                if (akf != null) {
                    FbUserSession fbUserSession = c182958z2.A00;
                    C65054Vlt.A17(fbUserSession, 0);
                    akf.A05 = r3;
                    C179088s4 c179088s4 = akf.A02;
                    boolean z3 = true;
                    if (c179088s4 != null) {
                        c179088s4.A02 = true;
                    }
                    akf.A01 = i;
                    akf.A00 = i2;
                    if (!akf.A06) {
                        if (akf.A0F()) {
                            if (!akf.A0E) {
                                AKF.A02(fbUserSession, akf);
                            }
                        } else if (akf.A0E) {
                            AKF.A01(fbUserSession, akf);
                        }
                    }
                    if (akf.A0D) {
                        if (!akf.A0C && !akf.A0F()) {
                            z3 = false;
                        }
                        akf.A0C = z3;
                    }
                    akf.A0B();
                }
                int i5 = i - 2;
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i2 - 2;
                int size = r3.size() - 1;
                if (i6 <= size) {
                    size = i6;
                }
                boolean z4 = false;
                Iterator it2 = r3.iterator();
                int i7 = 0;
                while (true) {
                    if (it2.hasNext()) {
                        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) it2.next();
                        if (!(interfaceC57532Sa7 instanceof C193719fu) || !((C193719fu) interfaceC57532Sa7).A02) {
                            i7++;
                        } else if (i7 >= 0 && (i5 > i7 || i7 > size)) {
                            Iterator it3 = new C1IL(i5, size).iterator();
                            while (it3.hasNext()) {
                                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) AbstractC65056Vlv.A0p(r3, C5N9.A05(it3));
                                if (interfaceC57532Sa72 instanceof C136126sP) {
                                    C136126sP c136126sP = (C136126sP) interfaceC57532Sa72;
                                    if (c136126sP.A02 || c136126sP.A01) {
                                        z4 = true;
                                    }
                                }
                            }
                        }
                    }
                }
                if (((Boolean) interfaceC23883BqS.getValue()).booleanValue() != z4) {
                    C62403Db.A00(obj2, Boolean.valueOf(z4), (C62403Db) interfaceC23883BqS);
                }
                c182958z2.A0F.Fyc(new OnMessageListViewPortChanged(c182958z2.A05, r3, i5, size));
                break;
            case 1:
                C95E c95e = (C95E) obj;
                C65054Vlt.A17(c95e, 0);
                C183208zY c183208zY = (C183208zY) this.A02;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession2 = c183208zY.A07;
                C65054Vlt.A17(fbUserSession2, 0);
                c95e.A00 = fbUserSession2;
                c95e.A03 = c183208zY.A0p();
                ThreadKey threadKey = ((BaseXappComposerConfigurationFactory) c183208zY).A0l;
                c95e.A08 = threadKey.A07.toString();
                Object DrS = c183208zY.A0C.DrS();
                C65054Vlt.A0r(DrS);
                c95e.A01 = (C95F) DrS;
                Object DrS2 = ((C13X) this.A01).DrS();
                C65054Vlt.A0r(DrS2);
                c95e.A02 = (C95G) DrS2;
                c95e.A04 = Boolean.valueOf(((MobileConfigUnsafeContext) c183208zY.A0e()).BJN(36318617117275990L));
                c95e.A05 = Boolean.valueOf(((MobileConfigUnsafeContext) c183208zY.A0e()).BJN(36315189733696686L));
                c95e.A06 = false;
                c95e.A07 = Long.valueOf(threadKey.A12() ? JA1.A00(c183208zY.A02, fbUserSession2, threadKey).A00 : threadKey.A1T() ? threadKey.A04 : 0L);
                c95e.A09 = new C1013851m(c183208zY, 32);
                return c95e.A01((Class) this.A00);
            case 2:
                C185899At c185899At = (C185899At) obj;
                C65054Vlt.A17(c185899At, 0);
                C183208zY c183208zY2 = (C183208zY) this.A02;
                InterfaceC07450cF interfaceC07450cF = c183208zY2.A11;
                C65054Vlt.A17(interfaceC07450cF, 0);
                c185899At.A0D = interfaceC07450cF;
                C1842193x c1842193x = (C1842193x) ((BaseXappComposerConfigurationFactory) c183208zY2).A1N.getValue();
                C65054Vlt.A17(c1842193x, 0);
                c185899At.A05 = c1842193x;
                C91E c91e = c183208zY2.A0f;
                C65054Vlt.A17(c91e, 0);
                c185899At.A04 = c91e;
                FbUserSession fbUserSession3 = c183208zY2.A07;
                C65054Vlt.A17(fbUserSession3, 0);
                c185899At.A00 = fbUserSession3;
                ThreadKey threadKey2 = ((BaseXappComposerConfigurationFactory) c183208zY2).A0l;
                c185899At.A01 = threadKey2;
                c185899At.A03 = c183208zY2.A0l();
                c185899At.A08 = c183208zY2.A0z();
                c185899At.A07 = ((BaseXappComposerConfigurationFactory) c183208zY2).A15;
                c185899At.A02 = new C185939Ax(c183208zY2.A02, c183208zY2.A06, threadKey2);
                c185899At.A06 = c183208zY2.A0p();
                boolean z5 = false;
                c185899At.A0B = Integer.valueOf(((InterfaceC57483SYe) this.A01).DMY(threadKey2, false));
                c185899At.A09 = Boolean.valueOf(c183208zY2.A1G);
                if (c183208zY2.A1E() && c183208zY2.A1G()) {
                    z5 = true;
                }
                c185899At.A0A = Boolean.valueOf(z5);
                c185899At.A0E = new AnonymousClass521(c183208zY2, 0);
                c185899At.A0F = new AnonymousClass521(c183208zY2, 1);
                return c185899At.A00((Class) this.A00);
            case 3:
                C9B7 c9b7 = (C9B7) obj;
                C65054Vlt.A17(c9b7, 0);
                C183208zY c183208zY3 = (C183208zY) this.A02;
                c9b7.A00 = c183208zY3.A06;
                Object DrS3 = ((C13X) this.A01).DrS();
                C65054Vlt.A0r(DrS3);
                c9b7.A01 = (C9BA) DrS3;
                c9b7.A02 = ((BaseXappComposerConfigurationFactory) c183208zY3).A0l;
                return c9b7.A00((Class) this.A00);
            case 4:
                C186109Bo c186109Bo = (C186109Bo) obj;
                C65054Vlt.A17(c186109Bo, 0);
                C136986tt c136986tt = (C136986tt) this.A01;
                C65054Vlt.A17(c136986tt, 0);
                c186109Bo.A00 = c136986tt;
                c186109Bo.A01 = ((BaseXappComposerConfigurationFactory) this.A02).A0p();
                return c186109Bo.A00((Class) this.A00);
            case 5:
                C9DE c9de = (C9DE) obj;
                C65054Vlt.A17(c9de, 0);
                C183208zY c183208zY4 = (C183208zY) this.A02;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession4 = c183208zY4.A07;
                C65054Vlt.A17(fbUserSession4, 0);
                c9de.A01 = fbUserSession4;
                Fragment fragment = c183208zY4.A05;
                C65054Vlt.A17(fragment, 0);
                c9de.A00 = fragment;
                C1842193x c1842193x2 = (C1842193x) ((BaseXappComposerConfigurationFactory) c183208zY4).A1N.getValue();
                C65054Vlt.A17(c1842193x2, 0);
                c9de.A03 = c1842193x2;
                c9de.A04 = c183208zY4.A0z();
                ThreadKey threadKey3 = ((BaseXappComposerConfigurationFactory) c183208zY4).A0l;
                c9de.A02 = threadKey3;
                c9de.A05 = Integer.valueOf(((InterfaceC57483SYe) this.A01).DMY(threadKey3, false));
                return c9de.A00((Class) this.A00);
            case 6:
                List list2 = (List) obj;
                C65054Vlt.A17(list2, 0);
                list2.add(C9F3.A02(new C9MK(), new C52B(7, this.A00, this.A02, this.A01)));
                break;
            case 7:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz, 0);
                c186739Dz.A04(EnumC135506rI.A0D, new C52B(9, this.A00, this.A02, this.A01));
                break;
            case 8:
                C65054Vlt.A13((InterfaceC57532Sa7) obj);
                return Boolean.valueOf(!AbstractC75097aLh.A00((C188339Lo) this.A00, (C108645bN) this.A02, (java.util.Map) this.A01).EVW(r0));
            case 9:
                C186739Dz c186739Dz2 = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz2, 0);
                c186739Dz2.A01(EnumC135506rI.A0I, C9F3.A01(C9E1.A0r, new C188509Mg(), new C52B(11, this.A00, this.A02, this.A01)), new BTR[0]);
                break;
            case 10:
                C9E9 c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                C9E1 c9e1 = C9E1.A0U;
                C9DO c9do = (C9DO) this.A02;
                InterfaceC23082BaK BKY = ((BVY) c9do.A04()).BKY();
                C186469Cy c186469Cy = (C186469Cy) this.A01;
                C186469Cy c186469Cy2 = (C186469Cy) this.A00;
                C9HA c9ha = C9HA.A01;
                FbUserSession Bvn = c9do.A00.Bvn();
                C65054Vlt.A17(Bvn, 0);
                c9e9.A03(c9e1, AbstractC57732wO.A0O(new InterfaceC23082BaK[]{BKY, c186469Cy, c186469Cy2, new C188449Lz(Bvn, new C9EB(2132410578), new C9EB(2132410373), new C9EB(R.dimen.mapbox_infowindow_tipview_width), new C9EB(2132410507), null, c9ha, c9ha, c9ha, c9ha, false), C9EA.A02}));
                break;
            case 11:
                C186739Dz c186739Dz3 = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz3, 0);
                c186739Dz3.A00(EnumC135506rI.A0T, C9F3.A01(C9E1.A0Z, new C188609Mr(), new C52B(13, this.A00, this.A02, this.A01)), new BTR[0]);
                break;
            default:
                C9E9 c9e92 = (C9E9) obj;
                C65054Vlt.A17(c9e92, 0);
                C21877As9 c21877As9 = (C21877As9) this.A02;
                Object obj4 = c21877As9.A00;
                if (obj4 == null) {
                    obj4 = c21877As9.A04();
                }
                Object obj5 = this.A00;
                Object obj6 = this.A01;
                BVY bvy = (BVY) obj4;
                C9E1 c9e12 = C9E1.A0t;
                ArrayList arrayList = new ArrayList(5);
                arrayList.add(bvy.BKY());
                arrayList.add(obj5);
                arrayList.add(obj6);
                C2s6.A00(bvy.Cfv().toArray(new InterfaceC23082BaK[0]), arrayList);
                arrayList.add(new C9NL(new C9NK()));
                Object[] array = arrayList.toArray(new InterfaceC23082BaK[arrayList.size()]);
                C65054Vlt.A13(array);
                c9e92.A02(c9e12, AbstractC57732wO.A0O(array));
                break;
        }
        return Unit.INSTANCE;
    }
}
