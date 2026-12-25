package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.generatedsticker.fragment.GeneratedStickersSearchFragment;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sgq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57932Sgq implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C57932Sgq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x01fa, code lost:
    
        if (((X.VHG) r47).$t != 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0275, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344626702730897L) == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0321, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72344626702534286L) == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0348, code lost:
    
        if (((X.C58415SpC) r47).$t != 1) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0081, code lost:
    
        if (((X.C57928Sgm) r47).$t != 1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x0793, code lost:
    
        if (r1.A02 == null) goto L386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0839, code lost:
    
        if (((X.VHG) r47).$t != 1) goto L406;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e3, code lost:
    
        if (((X.C57928Sgm) r47).$t != 4) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x0ac8, code lost:
    
        if (r3 != null) goto L491;
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x0ae9, code lost:
    
        if (((X.C57928Sgm) r47).$t != 9) goto L498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:672:0x0cfb, code lost:
    
        if (r2.A00 <= r6.A00) goto L599;
     */
    /* JADX WARN: Code restructure failed: missing block: B:729:0x0e1d, code lost:
    
        if (r2.A04 != false) goto L654;
     */
    /* JADX WARN: Code restructure failed: missing block: B:749:0x0e51, code lost:
    
        if (r5 < 0) goto L664;
     */
    /* JADX WARN: Code restructure failed: missing block: B:750:0x0e53, code lost:
    
        r5 = r6.size();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02bf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0b8a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:464:0x0854  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x0b6c  */
    /* JADX WARN: Removed duplicated region for block: B:581:0x0b05  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:830:0x1007  */
    /* JADX WARN: Type inference failed for: r5v14, types: [X.Txn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v39, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        ConnectionEngine connectionEngine;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        UWG uwg;
        ImmutableList.Builder builder;
        Iterator<E> it;
        Object value2;
        UWG uwg2;
        boolean z;
        boolean z2;
        Object value3;
        UWG uwg3;
        boolean z3;
        boolean z4;
        C57928Sgm c57928Sgm;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        Object c61094Txn;
        InterfaceC64753Vgr interfaceC64753Vgr;
        InterfaceC64752Vgq CRx;
        InterfaceC64751Vgp ANM;
        long j;
        Object value4;
        ArrayList A11;
        boolean z5;
        VHG vhg;
        int i2;
        Object emit;
        Object value5;
        C62016UYt A01;
        Collection collection;
        Boolean bool;
        boolean z6;
        EnumC60722Trf enumC60722Trf;
        C62805UpJ c62805UpJ;
        C62014UYr c62014UYr;
        InterfaceC64320VZp interfaceC64320VZp;
        EnumC60761TsJ enumC60761TsJ;
        int i3;
        Object obj3;
        InterfaceC23883BqS interfaceC23883BqS2;
        List list;
        boolean z7;
        boolean z8;
        C58415SpC c58415SpC;
        int i4;
        Object obj4;
        C60199Tdq c60199Tdq;
        Function1 function1;
        Function1 function12;
        boolean z9;
        boolean z10;
        Iterator<E> it2;
        boolean z11;
        ComponentTree componentTree;
        boolean z12;
        VHG vhg2;
        int i5;
        C62061UaY c62061UaY;
        int i6;
        int i7;
        int i8;
        boolean z13;
        int i9;
        boolean z14;
        C57928Sgm c57928Sgm2;
        int i10;
        LithoView lithoView;
        C1HM c1hm;
        LithoView lithoView2;
        InterfaceC101117ifv interfaceC101117ifv;
        switch (this.$t) {
            case 0:
                ((VZC) this.A00).Gew();
                return Unit.INSTANCE;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                T24 t24 = (T24) this.A00;
                boolean z15 = t24.A05;
                if (!A1T) {
                    t24.A05 = false;
                } else if (!z15) {
                    T24.A03(t24);
                }
                if (t24.A05 != z15 && (lithoView2 = t24.A02) != null) {
                    c1hm = T24.A02(t24);
                    lithoView = lithoView2;
                    lithoView.A14(c1hm);
                }
                return Unit.INSTANCE;
            case 2:
                T24 t242 = (T24) this.A00;
                t242.A00 = System.currentTimeMillis();
                LithoView lithoView3 = t242.A02;
                if (lithoView3 != null) {
                    lithoView3.A14(T24.A02(t242));
                }
                ((C72Z) t242.A08.getValue()).A05(t242.requireView(), (MigColorScheme) t242.A07.getValue(), AbstractC23094Bac.A0W(t242, 2132017412));
                return Unit.INSTANCE;
            case 3:
                if (c4i3 instanceof C57928Sgm) {
                    z14 = true;
                    break;
                }
                z14 = false;
                if (z14) {
                    c57928Sgm2 = (C57928Sgm) c4i3;
                    int i11 = c57928Sgm2.A00;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        c57928Sgm2.A00 = i11 - Integer.MIN_VALUE;
                        obj2 = c57928Sgm2.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i10 = c57928Sgm2.A00;
                        if (i10 == 0) {
                            if (i10 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                        List<U5X> list2 = (List) obj;
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                        for (U5X u5x : list2) {
                            A0h.put(u5x.A00, u5x.A01);
                        }
                        emit = C57928Sgm.A01(A0h, c57928Sgm2, interfaceC27419DsN2);
                        if (emit == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                c57928Sgm2 = new C57928Sgm(this, c4i3, 1);
                obj2 = c57928Sgm2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = c57928Sgm2.A00;
                if (i10 == 0) {
                }
            case 4:
                if (c4i3 instanceof C57928Sgm) {
                    z13 = true;
                    break;
                }
                z13 = false;
                if (z13) {
                    c57928Sgm = (C57928Sgm) c4i3;
                    int i12 = c57928Sgm.A00;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c57928Sgm.A00 = i12 - Integer.MIN_VALUE;
                        obj2 = c57928Sgm.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i9 = c57928Sgm.A00;
                        if (i9 == 0) {
                            if (i9 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        c61094Txn = AbstractC213519w.A12();
                        Iterator it3 = ((java.util.Set) obj).iterator();
                        while (it3.hasNext()) {
                            c61094Txn.add(String.valueOf(AnonymousClass002.A09(it3)));
                        }
                        emit = C57928Sgm.A01(c61094Txn, c57928Sgm, interfaceC27419DsN);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c57928Sgm = new C57928Sgm(this, c4i3, 4);
                obj2 = c57928Sgm.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = c57928Sgm.A00;
                if (i9 == 0) {
                }
                break;
            case 5:
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                LithoView A2K = closeFriendsFeedReactionsCommentsSheetFragment.A2K();
                c1hm = CloseFriendsFeedReactionsCommentsSheetFragment.A03(closeFriendsFeedReactionsCommentsSheetFragment, (C58022SiI) obj);
                lithoView = A2K;
                lithoView.A14(c1hm);
                return Unit.INSTANCE;
            case 6:
                C61978UVx c61978UVx = (C61978UVx) obj;
                long j2 = c61978UVx.A00;
                if (j2 > 0) {
                    UZ0 uz0 = ((T2D) this.A00).A1B;
                    boolean z16 = c61978UVx.A01;
                    C61063TxF c61063TxF = uz0.A08;
                    if (c61063TxF != null && c61063TxF.A01 == j2) {
                        uz0.A08 = null;
                        if (z16) {
                            VY5 vy5 = (VY5) uz0.A04.invoke();
                            if (vy5 instanceof C62714Unp) {
                                c62061UaY = uz0.A01;
                                i6 = c61063TxF.A00;
                                i8 = ((C62714Unp) vy5).A00;
                            } else if (C65054Vlt.areEqual(vy5, C62716Unr.A00)) {
                                c62061UaY = uz0.A01;
                                i6 = c61063TxF.A00;
                                i8 = 0;
                            } else if (C65054Vlt.areEqual(vy5, C62715Unq.A00)) {
                                i7 = c61063TxF.A00;
                                uz0.A07.A00 = true;
                            } else {
                                if (vy5 != null) {
                                    throw AbstractC213519w.A1A();
                                }
                                c62061UaY = uz0.A01;
                                i6 = c61063TxF.A00;
                                if (c62061UaY.A02.remove(Integer.valueOf(i6)) != null) {
                                    C62061UaY.A02(c62061UaY, "list_update", "refreshed", i6);
                                    C62061UaY.A01(c62061UaY, i6, (short) 2);
                                }
                            }
                            Integer valueOf = Integer.valueOf(i8);
                            if (c62061UaY.A02.remove(Integer.valueOf(i6)) != null) {
                                int intValue = valueOf.intValue();
                                C62061UaY.A02(c62061UaY, "render_type", intValue == 0 ? "no_content" : "content", i6);
                                C62061UaY.A02(c62061UaY, "list_update", "refreshed", i6);
                                AbstractC166118Or.A0R(c62061UaY.A01).markerAnnotate(c62061UaY.A00, i6, "number_of_items", intValue);
                                C62061UaY.A01(c62061UaY, i6, (short) 2);
                            }
                        } else {
                            i7 = c61063TxF.A00;
                        }
                        UZ0.A01(uz0, i7);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                if (c4i3 instanceof VHG) {
                    z12 = true;
                    break;
                }
                z12 = false;
                if (z12) {
                    vhg2 = (VHG) c4i3;
                    int i13 = vhg2.A01;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        vhg2.A01 = i13 - Integer.MIN_VALUE;
                        obj2 = vhg2.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i5 = vhg2.A01;
                        if (i5 == 0) {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                        if (AnonymousClass001.A1T(obj)) {
                            vhg2.A01 = 1;
                            emit = interfaceC27419DsN3.emit(obj, vhg2);
                            if (emit == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                vhg2 = new VHG(this, c4i3, 0);
                obj2 = vhg2.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = vhg2.A01;
                if (i5 == 0) {
                }
                break;
            case 8:
                if (c4i3 instanceof C58415SpC) {
                    z8 = true;
                    break;
                }
                z8 = false;
                if (z8) {
                    c58415SpC = (C58415SpC) c4i3;
                    int i14 = c58415SpC.A00;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        c58415SpC.A00 = i14 - Integer.MIN_VALUE;
                        Object obj5 = c58415SpC.A05;
                        Object obj6 = EnumC23891Lj.A02;
                        i4 = c58415SpC.A00;
                        if (i4 != 0) {
                            AnonymousClass054.A01(obj5);
                            InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A00;
                            obj4 = (AbstractC60925Tv0) obj;
                            try {
                                c58415SpC.A01 = null;
                                c58415SpC.A02 = null;
                                c58415SpC.A03 = obj4;
                                c58415SpC.A04 = null;
                                c58415SpC.A00 = 1;
                                if (interfaceC27419DsN4.emit(obj4, c58415SpC) == obj6) {
                                    return obj6;
                                }
                            } catch (Throwable th) {
                                th = th;
                                c60199Tdq = obj4 instanceof C60199Tdq ? (C60199Tdq) obj4 : null;
                                if (c60199Tdq != null || (function1 = c60199Tdq.A09) == null) {
                                    throw th;
                                }
                                AbstractC57877Sfw.A1W(function1);
                                throw th;
                            }
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            obj4 = (AbstractC60925Tv0) c58415SpC.A03;
                            try {
                                AnonymousClass054.A01(obj5);
                            } catch (Throwable th2) {
                                th = th2;
                                if (obj4 instanceof C60199Tdq) {
                                }
                                if (c60199Tdq != null) {
                                    throw th;
                                }
                                throw th;
                            }
                        }
                        c60199Tdq = obj4 instanceof C60199Tdq ? (C60199Tdq) obj4 : null;
                        if (c60199Tdq != null && (function12 = c60199Tdq.A09) != null) {
                            AbstractC57877Sfw.A1W(function12);
                        }
                        return Unit.INSTANCE;
                    }
                }
                c58415SpC = new C58415SpC(this, c4i3, 1);
                Object obj52 = c58415SpC.A05;
                Object obj62 = EnumC23891Lj.A02;
                i4 = c58415SpC.A00;
                if (i4 != 0) {
                }
                if (obj4 instanceof C60199Tdq) {
                }
                if (c60199Tdq != null) {
                    AbstractC57877Sfw.A1W(function12);
                }
                return Unit.INSTANCE;
            case 9:
                AbstractC57875Sfu.A1M(obj);
                CloseFriendsFeedImmersiveViewerFragment.A0A((CloseFriendsFeedImmersiveViewerFragment) this.A00);
                return Unit.INSTANCE;
            case 10:
                ((InterfaceC27614Dvu) this.A00).Gl8(obj);
                return Unit.INSTANCE;
            case 11:
                java.util.Set set = (java.util.Set) obj;
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A00;
                if (closeFriendsFeedViewModel.A2j) {
                    Iterator it4 = AbstractC65056Vlv.A0z(closeFriendsFeedViewModel.A1Q, closeFriendsFeedViewModel.A1T).iterator();
                    while (it4.hasNext()) {
                        AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it4);
                        if (A0X instanceof C60197Tdo) {
                            List list3 = ((C60197Tdo) A0X).A0B;
                            if (!list3.isEmpty() && (!((z7 = list3 instanceof Collection)) || !list3.isEmpty())) {
                                Iterator it5 = list3.iterator();
                                while (true) {
                                    if (it5.hasNext()) {
                                        if (!closeFriendsFeedViewModel.A1d.contains(((C61861UQr) it5.next()).A07)) {
                                            if (!z7 || !list3.isEmpty()) {
                                                Iterator it6 = list3.iterator();
                                                while (it6.hasNext()) {
                                                    if (!set.contains(((C61861UQr) it6.next()).A07)) {
                                                        break;
                                                    }
                                                }
                                            }
                                            closeFriendsFeedViewModel.A1f.add(A0X.A0G());
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                closeFriendsFeedViewModel.A2j = true;
                closeFriendsFeedViewModel.A1d = set;
                InterfaceC23883BqS interfaceC23883BqS3 = closeFriendsFeedViewModel.A2F;
                Object value6 = interfaceC23883BqS3.getValue();
                if (UZi.A01(closeFriendsFeedViewModel.A0s) != null && (((value6 instanceof C62707Uni) || (value6 instanceof C62706Unh)) && (!closeFriendsFeedViewModel.A1T.isEmpty() || !closeFriendsFeedViewModel.A1Q.isEmpty()))) {
                    C61430U8u A0B = CloseFriendsFeedViewModel.A0B(closeFriendsFeedViewModel, CloseFriendsFeedViewModel.A0O(closeFriendsFeedViewModel));
                    if ((A0B == null || (list = A0B.A0D) == null || !AbstractC166108Oq.A1a(list)) && !CloseFriendsFeedViewModel.A1T(closeFriendsFeedViewModel)) {
                        interfaceC23883BqS2 = interfaceC23883BqS3;
                        obj3 = CloseFriendsFeedViewModel.A0C(A0B, closeFriendsFeedViewModel);
                    } else {
                        interfaceC23883BqS2 = interfaceC23883BqS3;
                        obj3 = closeFriendsFeedViewModel.A0j;
                    }
                    interfaceC23883BqS2.GXE(obj3);
                }
                return Unit.INSTANCE;
            case 12:
                UQL uql = (UQL) obj;
                InterfaceC102337j43 interfaceC102337j43 = uql.A02;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) interfaceC102337j43);
                T27 t27 = (T27) this.A00;
                FbUserSession fbUserSession = t27.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    MigColorScheme A0e = AbstractC23096Bae.A0e(t27.A04);
                    boolean z17 = uql.A03;
                    if (z17) {
                        t27.A05.DrS();
                        if (t27.A00 != null) {
                            z9 = true;
                            break;
                        } else {
                            C65054Vlt.A1C("fbUserSession");
                        }
                    }
                    z9 = false;
                    InterfaceC64553Vdd interfaceC64553Vdd = (InterfaceC64553Vdd) t27.A0A.getValue();
                    EnumC47832dB A02 = T27.A02(t27);
                    String obj7 = T27.A01(t27).toString();
                    C57912SgW A12 = AbstractC57875Sfu.A12(t27, 76);
                    C62784Uoy c62784Uoy = (C62784Uoy) t27.A0B.getValue();
                    if (t27.A00 != null) {
                        boolean z18 = interfaceC102337j43 instanceof Collection;
                        if (!z18 || !interfaceC102337j43.isEmpty()) {
                            Iterator<E> it7 = interfaceC102337j43.iterator();
                            while (it7.hasNext()) {
                                if (US2.A00((C62791Up5) it7.next())) {
                                    z10 = true;
                                    C13Y c13y = t27.A05;
                                    AbstractC213619x.A1O(c13y);
                                    boolean A00 = UBH.A00(z10);
                                    if (z18 || !interfaceC102337j43.isEmpty()) {
                                        it2 = interfaceC102337j43.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                if (US2.A01((C62791Up5) it2.next())) {
                                                    c13y.DrS();
                                                    if (t27.A00 != null) {
                                                        z11 = true;
                                                        break;
                                                    } else {
                                                        C65054Vlt.A1C("fbUserSession");
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    z11 = false;
                                    AbstractC23096Bae.A1U(fbUserSession, A0e, interfaceC64553Vdd);
                                    C65054Vlt.A0z(obj7);
                                    TU5 tu5 = new TU5();
                                    tu5.A01 = fbUserSession;
                                    tu5.A04 = A0e;
                                    tu5.A09 = z17;
                                    tu5.A05 = copyOf;
                                    tu5.A03 = interfaceC64553Vdd;
                                    tu5.A00 = A02;
                                    tu5.A06 = obj7;
                                    tu5.A07 = A12;
                                    tu5.A02 = c62784Uoy;
                                    tu5.A0B = A00;
                                    tu5.A08 = z11;
                                    tu5.A0A = z9;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    componentTree = t27.A01;
                                    if (componentTree != null) {
                                        componentTree.A0b(tu5);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                        z10 = false;
                        C13Y c13y2 = t27.A05;
                        AbstractC213619x.A1O(c13y2);
                        boolean A002 = UBH.A00(z10);
                        if (z18) {
                        }
                        it2 = interfaceC102337j43.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                            }
                        }
                        z11 = false;
                        AbstractC23096Bae.A1U(fbUserSession, A0e, interfaceC64553Vdd);
                        C65054Vlt.A0z(obj7);
                        TU5 tu52 = new TU5();
                        tu52.A01 = fbUserSession;
                        tu52.A04 = A0e;
                        tu52.A09 = z17;
                        tu52.A05 = copyOf;
                        tu52.A03 = interfaceC64553Vdd;
                        tu52.A00 = A02;
                        tu52.A06 = obj7;
                        tu52.A07 = A12;
                        tu52.A02 = c62784Uoy;
                        tu52.A0B = A002;
                        tu52.A08 = z11;
                        tu52.A0A = z9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        componentTree = t27.A01;
                        if (componentTree != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 13:
                UQV uqv = (UQV) obj;
                T2F t2f = (T2F) this.A00;
                ComponentTree componentTree2 = t2f.A02;
                if (componentTree2 != null) {
                    MigColorScheme migColorScheme = t2f.A05;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                    } else {
                        String str = uqv.A00;
                        if (str == null) {
                            Context requireContext = t2f.requireContext();
                            Bundle bundle = t2f.mArguments;
                            Object obj8 = bundle != null ? bundle.get(AnonymousClass000.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER)) : null;
                            if (!(obj8 instanceof EnumC60761TsJ) || (enumC60761TsJ = (EnumC60761TsJ) obj8) == null) {
                                throw AnonymousClass001.A0P(AnonymousClass000.A00(741));
                            }
                            int ordinal = enumC60761TsJ.ordinal();
                            if (ordinal == 0) {
                                i3 = 2132024060;
                            } else if (ordinal == 2) {
                                i3 = 2132024056;
                            } else {
                                if (ordinal != 3 && ordinal != 4 && ordinal != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                i3 = 2132035396;
                            }
                            str = requireContext.getString(i3);
                        }
                        List list4 = uqv.A01;
                        List list5 = uqv.A03;
                        List<C178108qF> list6 = uqv.A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        int i15 = 0;
                        if (!list4.isEmpty()) {
                            if (AbstractC57876Sfv.A0d(t2f).A0I) {
                                A112.add(new UKG(null, new C64001VNh(uqv, t2f, 3), -1364158910L));
                            }
                            int i16 = 0;
                            for (Object obj9 : list4) {
                                int i17 = i16 + 1;
                                if (i16 >= 0) {
                                    A112.add(new UKG(null, new C58579Ss0(i16, 6, (URT) obj9, t2f), r11.A0E.hashCode()));
                                    i16 = i17;
                                } else {
                                    AbstractC92367fax.A22();
                                }
                            }
                        }
                        if (!list5.isEmpty() || !list6.isEmpty()) {
                            AbstractC213619x.A1O(t2f.A09);
                            FbUserSession fbUserSession2 = t2f.A00;
                            if (fbUserSession2 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                boolean A022 = C409127t.A02(fbUserSession2);
                                if (AbstractC57876Sfv.A0d(t2f).A0I) {
                                    A112.add(new UKG(null, new C57974ShW(t2f, 22), 1708089543L));
                                }
                                for (Object obj10 : list5) {
                                    int i18 = i15 + 1;
                                    if (i15 >= 0) {
                                        C61446U9k c61446U9k = (C61446U9k) obj10;
                                        A112.add(new UKG(new C44293MZb(c61446U9k, t2f, 2), new VOJ(i15, 0, c61446U9k, t2f, A022), c61446U9k.A09.hashCode()));
                                        i15 = i18;
                                    } else {
                                        AbstractC92367fax.A22();
                                    }
                                }
                                for (C178108qF c178108qF : list6) {
                                    A112.add(new UKG(new C44293MZb(c178108qF, t2f, 3), new C64082VQk(6, c178108qF, t2f, A022), c178108qF.A0C.hashCode()));
                                }
                            }
                        }
                        boolean z19 = uqv.A04;
                        C57921Sgf c57921Sgf = new C57921Sgf(t2f, 15);
                        C57921Sgf c57921Sgf2 = new C57921Sgf(t2f, 16);
                        C59730TRd c59730TRd = new C59730TRd();
                        c59730TRd.A00 = migColorScheme;
                        c59730TRd.A01 = str;
                        c59730TRd.A02 = A112;
                        c59730TRd.A05 = z19;
                        c59730TRd.A03 = c57921Sgf;
                        c59730TRd.A04 = c57921Sgf2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        componentTree2.A0b(c59730TRd);
                        C58835SwZ A0d = AbstractC57876Sfv.A0d(t2f);
                        C58835SwZ.A01(EnumC1027357z.A02, A0d, uqv.A01.size());
                        EnumC1027357z enumC1027357z = EnumC1027357z.A04;
                        int size = uqv.A03.size();
                        if (size <= 0) {
                            size = uqv.A02.size();
                        }
                        C58835SwZ.A01(enumC1027357z, A0d, size);
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case 14:
                C58835SwZ c58835SwZ = (C58835SwZ) this.A00;
                C61428U8s c61428U8s = c58835SwZ.A09;
                if (c58835SwZ.A0G) {
                    interfaceC64320VZp = C62818UpW.A00;
                } else {
                    C92944k1 c92944k1 = (C92944k1) AbstractC65056Vlv.A0k(c58835SwZ.A0A.A08(c58835SwZ.A0C));
                    U9D u9d = c92944k1 != null ? c92944k1.A03 : null;
                    C62817UpV c62817UpV = new C62817UpV();
                    c62817UpV.A00 = u9d;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC64320VZp = c62817UpV;
                }
                List A003 = C58835SwZ.A00(EnumC1027357z.A04, c58835SwZ);
                ArrayList A0w = AbstractC213719y.A0w(A003);
                Iterator it8 = A003.iterator();
                while (it8.hasNext()) {
                    A0w.add(((C61446U9k) it8.next()).A09);
                }
                String CHx = interfaceC64320VZp.CHx();
                if (!C65054Vlt.areEqual(CHx, c61428U8s.A06)) {
                    c61428U8s.A06 = CHx;
                    c61428U8s.A01++;
                    c61428U8s.A0C = false;
                    if (interfaceC64320VZp instanceof C62817UpV) {
                        U9D u9d2 = ((C62817UpV) interfaceC64320VZp).A00;
                        c61428U8s.A05 = u9d2 != null ? u9d2.A00 : null;
                        c61428U8s.A0B = false;
                        c61428U8s.A0A = u9d2 != null && u9d2.A01;
                    } else {
                        if (!interfaceC64320VZp.equals(C62818UpW.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        c61428U8s.A05 = null;
                        c61428U8s.A0B = true;
                        c61428U8s.A0A = true;
                    }
                    c61428U8s.A04 = ImmutableList.of();
                    c61428U8s.A07.clear();
                    c61428U8s.A09.clear();
                    c61428U8s.A00 = 0;
                }
                c61428U8s.A09.addAll(A0w);
                C58835SwZ.A02(c58835SwZ);
                Context context = c58835SwZ.A00;
                if (context != null && c58835SwZ.A09.A0B) {
                    c58835SwZ.A04(context);
                }
                return Unit.INSTANCE;
            case 15:
                C62016UYt c62016UYt = (C62016UYt) obj;
                T2C t2c = (T2C) this.A00;
                C62016UYt c62016UYt2 = t2c.A08;
                if (c62016UYt2 != null && (c62014UYr = c62016UYt2.A03) != null && c62014UYr.A07 && !c62016UYt.A03.A07) {
                    t2c.A0K.clear();
                    C61803UOd c61803UOd = t2c.A07;
                    if (c61803UOd == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    c61803UOd.A02.A02.clear();
                }
                t2c.A08 = c62016UYt;
                if (!(c62016UYt.A02 instanceof C62806UpK)) {
                    C61803UOd c61803UOd2 = t2c.A07;
                    if (c61803UOd2 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    if (!c61803UOd2.A05) {
                        InterfaceC07190bl A5e = C1Oh.A00(c61803UOd2.A01).A5e(AbstractC213419v.A00(3210));
                        c61803UOd2.A05 = true;
                        if (A5e.isSampled()) {
                            C62016UYt c62016UYt3 = (C62016UYt) c61803UOd2.A04.invoke();
                            UL8 ul8 = c61803UOd2.A02;
                            if (c62016UYt3 == null || (collection = AbstractC42719Lj5.A01(c62016UYt3)) == null) {
                                collection = C92365fav.A00;
                            }
                            EnumSet enumSet = ul8.A03;
                            enumSet.addAll(collection);
                            EnumC60864Tu1 enumC60864Tu1 = null;
                            InterfaceC44461McK interfaceC44461McK = c62016UYt3 != null ? c62016UYt3.A02 : null;
                            C42661Lhe c42661Lhe = (!(interfaceC44461McK instanceof C62805UpJ) || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null) ? null : (C42661Lhe) c62805UpJ.A00;
                            Boolean valueOf2 = c62016UYt3 != null ? Boolean.valueOf(c62016UYt3.A07) : null;
                            if (c42661Lhe != null && (enumC60722Trf = c42661Lhe.A01) != null) {
                                enumC60864Tu1 = US4.A00(enumC60722Trf);
                            } else if (c42661Lhe == null) {
                                bool = null;
                                z6 = false;
                                Boolean valueOf3 = Boolean.valueOf(z6);
                                List A19 = AbstractC65056Vlv.A19(enumSet);
                                ArrayList A0w2 = AbstractC213719y.A0w(A19);
                                Iterator it9 = A19.iterator();
                                while (it9.hasNext()) {
                                    A0w2.add(US4.A01((EnumC53766QkB) it9.next()));
                                }
                                enumSet.size();
                                A5e.A8i("profile_owner_id", AbstractC71823YpB.A1f(c61803UOd2.A03));
                                C59063T1e c59063T1e = new C59063T1e();
                                AbstractC57879Sfy.A1A(enumC60864Tu1, c59063T1e, valueOf2, bool, valueOf3);
                                c59063T1e.A01(c61803UOd2.A00, "entry_point");
                                A5e.AAA(c59063T1e, "profile_state");
                                A5e.AA7("navigation_chain", ((C2NJ) AbstractC21971Cx.A07(c61803UOd2.A01, 1, 81964)).A0B());
                                A5e.Eg3();
                            }
                            bool = Boolean.valueOf(c42661Lhe.A0D);
                            z6 = true;
                            break;
                        }
                    }
                }
                T2C.A04(t2c);
                return Unit.INSTANCE;
            case 16:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                InterfaceC23883BqS interfaceC23883BqS4 = ((ImmersiveProfileV2ViewModel) this.A00).A0O;
                do {
                    value5 = interfaceC23883BqS4.getValue();
                    C62016UYt c62016UYt4 = (C62016UYt) value5;
                    A01 = C62016UYt.A01(c62016UYt4, null, C62014UYr.A00(null, null, null, null, null, null, null, c62016UYt4.A03, 127, A1T2), null, null, 509, false, false);
                } while (!interfaceC23883BqS4.AeT(value5, A01));
                return Unit.INSTANCE;
            case 17:
                if (c4i3 instanceof VHG) {
                    z5 = true;
                    break;
                }
                z5 = false;
                if (z5) {
                    vhg = (VHG) c4i3;
                    int i19 = vhg.A01;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        vhg.A01 = i19 - Integer.MIN_VALUE;
                        obj2 = vhg.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = vhg.A01;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN5 = (InterfaceC27419DsN) this.A00;
                        C61377U6t c61377U6t = (C61377U6t) obj;
                        if (!c61377U6t.A00.isEmpty() || !c61377U6t.A02) {
                            vhg.A01 = 1;
                            emit = interfaceC27419DsN5.emit(obj, vhg);
                            if (emit == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                vhg = new VHG(this, c4i3, 1);
                obj2 = vhg.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = vhg.A01;
                if (i2 == 0) {
                }
                break;
            case 18:
                C60246Tef c60246Tef = (C60246Tef) this.A00;
                if (c60246Tef.A0I) {
                    List A06 = C60246Tef.A06(c60246Tef);
                    if (!A06.isEmpty()) {
                        ComponentTree componentTree3 = c60246Tef.A07;
                        if (componentTree3 != null) {
                            componentTree3.A0a(C60246Tef.A05(c60246Tef, A06));
                        }
                        return Unit.INSTANCE;
                    }
                } else {
                    C60246Tef.A08(c60246Tef);
                }
                C60246Tef.A07(c60246Tef);
                return Unit.INSTANCE;
            case 19:
                List A1G = AbstractC65056Vlv.A1G((Iterable) obj, new C58057Sit(12));
                C88804cB c88804cB = (C88804cB) this.A00;
                c88804cB.A07.set(A1G);
                C6CO c6co = (C6CO) AbstractC65056Vlv.A0m(A1G);
                C88794cA c88794cA = c88804cB.A06;
                long j3 = 0;
                if (c6co != null) {
                    j = c6co.A0A;
                    j3 = c6co.A01;
                } else {
                    j = 0;
                }
                JewelDataProvider jewelDataProvider = c88794cA.A00;
                Long l = jewelDataProvider.A02;
                if (l != null) {
                    long longValue = l.longValue();
                    int i20 = 0;
                    if (j != 0 && j3 == 0 && j >= longValue) {
                        i20 = 1;
                    }
                    jewelDataProvider.A01 = i20;
                    JewelDataProvider.A07(jewelDataProvider);
                    List<C6CO> list7 = (List) jewelDataProvider.A0J.A07.get();
                    C6B1 A023 = JewelDataProvider.A02(jewelDataProvider);
                    C6Cs c6Cs = C6Cs.A04;
                    C65054Vlt.A16(list7);
                    InterfaceC23883BqS interfaceC23883BqS5 = A023.A03;
                    do {
                        value4 = interfaceC23883BqS5.getValue();
                        List list8 = (List) value4;
                        ArrayList<C6CO> A113 = AnonymousClass001.A11();
                        for (Object obj11 : list8) {
                            if (((C6CO) obj11).A0C == c6Cs) {
                                A113.add(obj11);
                            }
                        }
                        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(A113));
                        for (C6CO c6co2 : A113) {
                            AbstractC213519w.A1V(c6co2.A0G, A0h2, c6co2.A01);
                        }
                        A11 = AnonymousClass001.A11();
                        for (Object obj12 : list8) {
                            if (((C6CO) obj12).A0C != c6Cs) {
                                A11.add(obj12);
                            }
                        }
                        for (C6CO c6co3 : list7) {
                            String str2 = c6co3.A0G;
                            Number A0o = C5N9.A0o(str2, A0h2);
                            if (A0o != null) {
                                long longValue2 = A0o.longValue();
                                String str3 = c6co3.A0H;
                                String str4 = c6co3.A05;
                                C6Cs c6Cs2 = c6co3.A0C;
                                String str5 = c6co3.A07;
                                String str6 = c6co3.A04;
                                String str7 = c6co3.A0I;
                                String str8 = c6co3.A0J;
                                Integer num = c6co3.A0E;
                                long j4 = c6co3.A0A;
                                long j5 = c6co3.A00;
                                String str9 = c6co3.A0K;
                                String str10 = c6co3.A0F;
                                String str11 = c6co3.A06;
                                C6Cu c6Cu = c6co3.A0B;
                                String str12 = c6co3.A03;
                                C6JS c6js = c6co3.A02;
                                List list9 = c6co3.A08;
                                Double d = c6co3.A0D;
                                int i21 = c6co3.A09;
                                C65054Vlt.A13(str2);
                                C65054Vlt.A0x(str5);
                                C65054Vlt.A0y(str6);
                                c6co3 = new C6CO(c6Cu, c6js, c6Cs2, d, num, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, list9, i21, j4, longValue2, j5);
                            }
                            Iterator it10 = A11.iterator();
                            int i22 = 0;
                            while (true) {
                                if (it10.hasNext()) {
                                    if (((C6CO) it10.next()).A0A >= c6co3.A0A) {
                                        i22++;
                                    } else if (i22 != -1) {
                                    }
                                }
                            }
                            if (A11.isEmpty()) {
                                i22 = A11.size();
                                int i23 = i22 == 0 ? 0 : ((C6CO) A11.get(i22 - 1)).A09;
                                List subList = A11.subList(0, i22);
                                String str13 = c6co3.A0G;
                                String str14 = c6co3.A0H;
                                String str15 = c6co3.A05;
                                C6Cs c6Cs3 = c6co3.A0C;
                                String str16 = c6co3.A07;
                                String str17 = c6co3.A04;
                                String str18 = c6co3.A0I;
                                String str19 = c6co3.A0J;
                                Integer num2 = c6co3.A0E;
                                long j6 = c6co3.A0A;
                                long j7 = c6co3.A01;
                                long j8 = c6co3.A00;
                                String str20 = c6co3.A0K;
                                String str21 = c6co3.A0F;
                                String str22 = c6co3.A06;
                                C6Cu c6Cu2 = c6co3.A0B;
                                String str23 = c6co3.A03;
                                C6JS c6js2 = c6co3.A02;
                                List list10 = c6co3.A08;
                                Double d2 = c6co3.A0D;
                                C65054Vlt.A17(str13, 0);
                                C65054Vlt.A0x(str16);
                                C65054Vlt.A0y(str17);
                                A11 = AbstractC65056Vlv.A0z(A11.subList(i22, A11.size()), AbstractC65056Vlv.A10(new C6CO(c6Cu2, c6js2, c6Cs3, d2, num2, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, list10, i23, j6, j7, j8), subList));
                            }
                        }
                    } while (!interfaceC23883BqS5.AeT(value4, A11));
                }
                return Unit.INSTANCE;
            case 20:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C58060Siw.A01((C61837UPp) c02460Cn.first, (UW7) c02460Cn.second, (C58060Siw) this.A00);
                return Unit.INSTANCE;
            case 21:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                C58060Siw c58060Siw = (C58060Siw) this.A00;
                Function1 function13 = c58060Siw.A0I;
                if (function13 != null) {
                    C58832SwW c58832SwW = (C58832SwW) c58060Siw.A0V.getValue();
                    C61837UPp c61837UPp = (C61837UPp) c02460Cn2.first;
                    C60218TeD c60218TeD = (C60218TeD) c02460Cn2.second;
                    C65054Vlt.A17(c61837UPp, 0);
                    AbstractC60929Tv4 abstractC60929Tv4 = c61837UPp.A00;
                    if (!(abstractC60929Tv4 instanceof C60218TeD)) {
                        if (abstractC60929Tv4 instanceof AbstractC60217TeC) {
                            AbstractC60217TeC abstractC60217TeC = (AbstractC60217TeC) abstractC60929Tv4;
                            if (abstractC60217TeC instanceof C60216TeB ? ((C60216TeB) abstractC60217TeC).A01 : ((C60215TeA) abstractC60217TeC).A01) {
                            }
                        }
                        c58832SwW.A05 = c61837UPp;
                        c58832SwW.A06 = c60218TeD;
                        c58832SwW.A07 = function13;
                        C58832SwW.A00(c58832SwW, false);
                    }
                    c58832SwW.A08 = true;
                    c58832SwW.A05 = c61837UPp;
                    c58832SwW.A06 = c60218TeD;
                    c58832SwW.A07 = function13;
                    C58832SwW.A00(c58832SwW, false);
                }
                return Unit.INSTANCE;
            case 22:
                if (c4i3 instanceof C57928Sgm) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    c57928Sgm = (C57928Sgm) c4i3;
                    int i24 = c57928Sgm.A00;
                    if ((i24 & Integer.MIN_VALUE) != 0) {
                        c57928Sgm.A00 = i24 - Integer.MIN_VALUE;
                        obj2 = c57928Sgm.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c57928Sgm.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            if (abstractC104744jr8 instanceof C47038NgN) {
                                throw ((Throwable) ((C47038NgN) abstractC104744jr8).A00);
                            }
                            throw AbstractC213519w.A1A();
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00;
                        InterfaceC64918Vje Dng = (interfaceC38707Jnt == null || (interfaceC64753Vgr = (InterfaceC64753Vgr) interfaceC38707Jnt.DGc()) == null || (CRx = interfaceC64753Vgr.CRx()) == null || (ANM = CRx.ANM()) == null) ? null : ANM.AQy().Dng();
                        EnumC60621Tq1 enumC60621Tq1 = (interfaceC38707Jnt != null ? interfaceC38707Jnt.C0N() : null) == EnumC614839g.A04 ? EnumC60621Tq1.A03 : EnumC60621Tq1.A02;
                        c61094Txn = new C61094Txn();
                        c61094Txn.A01 = Dng;
                        c61094Txn.A00 = enumC60621Tq1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        emit = C57928Sgm.A01(c61094Txn, c57928Sgm, interfaceC27419DsN);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c57928Sgm = new C57928Sgm(this, c4i3, 9);
                obj2 = c57928Sgm.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c57928Sgm.A00;
                if (i == 0) {
                }
                break;
            case 23:
                AbstractC57875Sfu.A1M(obj);
                C60244Ted.A08((C60244Ted) this.A00);
                return Unit.INSTANCE;
            case 24:
                C61856UQl c61856UQl = (C61856UQl) obj;
                C61951UUo c61951UUo = (C61951UUo) this.A00;
                if (!c61951UUo.A02) {
                    java.util.Set set2 = c61951UUo.A07;
                    MontageViewerFragment montageViewerFragment = c61951UUo.A05.A00;
                    C58341Sns c58341Sns = montageViewerFragment.A0P;
                    set2.addAll(c58341Sns != null ? c58341Sns.A08() : C92368fay.A00);
                    ImmutableList immutableList = c61856UQl.A02;
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator<E> it11 = immutableList.iterator();
                    while (it11.hasNext()) {
                        Object next = it11.next();
                        MontageBucketPreview montageBucketPreview = (MontageBucketPreview) next;
                        if (!montageBucketPreview.A0I) {
                            C5NB.A1X(Long.valueOf(montageBucketPreview.A05.A00), next, A114, set2);
                        }
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it12 = A114.iterator();
                    while (it12.hasNext()) {
                        Object next2 = it12.next();
                        C5NB.A1W(AbstractC57878Sfx.A0l(next2), next2, A15, A115);
                    }
                    if (!A115.isEmpty() && AbstractC213719y.A1Z(c61951UUo.A08)) {
                        Iterator it13 = A115.iterator();
                        while (it13.hasNext()) {
                            set2.add(AbstractC57878Sfx.A0l(it13.next()));
                        }
                        UWP uwp = c61951UUo.A04;
                        String str24 = UWP.A09;
                        AbstractC213519w.A16(uwp.A02).execute(new RunnableC63679V9v(uwp, A115));
                        ArrayList A0w3 = AbstractC213719y.A0w(A115);
                        Iterator it14 = A115.iterator();
                        while (it14.hasNext()) {
                            MontageBucketPreview A0b = AbstractC57875Sfu.A0b(it14);
                            C65054Vlt.A16(A0b);
                            AnonymousClass001.A1N(A0w3, A0b.A05.A00);
                        }
                        if (montageViewerFragment.isAdded() && montageViewerFragment.mView != null) {
                            MontageViewerFragment.A0x(montageViewerFragment, A0w3);
                        }
                    }
                    Integer num3 = c61951UUo.A01;
                    if (num3 != null) {
                        if (c61856UQl.A00 > num3.intValue()) {
                            c61951UUo.A01 = null;
                            if (c61856UQl.A03 == null) {
                                C61951UUo.A00(c61951UUo);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 25:
                AbstractC57876Sfv.A1L((C46212Zw) this.A00, 49, AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 26:
                C61856UQl c61856UQl2 = (C61856UQl) obj;
                UYF uyf = (UYF) this.A00;
                if (!c61856UQl2.A05) {
                    Throwable th3 = c61856UQl2.A03;
                    if (th3 != null && !c61856UQl2.A06 && c61856UQl2.A00 > uyf.A00) {
                        InterfaceC23883BqS interfaceC23883BqS6 = uyf.A05;
                        Object value7 = interfaceC23883BqS6.getValue();
                        C62961Urs c62961Urs = C62961Urs.A00;
                        if (!C65054Vlt.areEqual(value7, c62961Urs)) {
                            String message = th3.getMessage();
                            FbUserSession fbUserSession3 = uyf.A04;
                            ((C7WF) AbstractC21971Cx.A05(fbUserSession3, 50077)).A03(message);
                            ((C7WH) AbstractC21971Cx.A06(fbUserSession3, 50079)).A06(message);
                        }
                        uyf.A03 = false;
                        interfaceC23883BqS2 = interfaceC23883BqS6;
                        obj3 = c62961Urs;
                    }
                    return Unit.INSTANCE;
                }
                ImmutableList immutableList2 = c61856UQl2.A02;
                if (uyf.A03 || !C65054Vlt.areEqual(immutableList2, uyf.A01)) {
                    int i25 = 0;
                    if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                        Iterator<E> it15 = immutableList2.iterator();
                        while (it15.hasNext()) {
                            if (AbstractC57875Sfu.A0b(it15).A0H && (i25 = i25 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    FbUserSession fbUserSession4 = uyf.A04;
                    ((C7WF) AbstractC21971Cx.A07(fbUserSession4, 1, 50077)).A01(immutableList2.size());
                    ((C7WH) AbstractC213519w.A0l(((C7WG) AbstractC21971Cx.A07(fbUserSession4, 1, 114758)).A00)).A04(immutableList2.size(), i25);
                    if (!immutableList2.equals(uyf.A01)) {
                        ((C7WJ) AbstractC21971Cx.A07(fbUserSession4, 1, 50411)).A02.clear();
                    }
                    uyf.A01 = immutableList2;
                }
                uyf.A03 = false;
                InterfaceC23883BqS interfaceC23883BqS7 = uyf.A05;
                boolean z20 = c61856UQl2.A04;
                boolean z21 = c61856UQl2.A07;
                if (c61856UQl2.A03 != null && !z21) {
                    z3 = true;
                    break;
                }
                z3 = false;
                int i26 = c61856UQl2.A00;
                C65054Vlt.A17(immutableList2, 0);
                C62960Urr c62960Urr = new C62960Urr();
                c62960Urr.A01 = immutableList2;
                c62960Urr.A02 = z20;
                c62960Urr.A03 = z21;
                c62960Urr.A04 = z3;
                c62960Urr.A00 = i26;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC23883BqS2 = interfaceC23883BqS7;
                obj3 = c62960Urr;
                interfaceC23883BqS2.GXE(obj3);
                return Unit.INSTANCE;
            case 27:
                VYZ vyz = (VYZ) obj;
                C58040Sia c58040Sia = (C58040Sia) this.A00;
                VYZ vyz2 = c58040Sia.A0A;
                c58040Sia.A0A = vyz;
                if (C65054Vlt.areEqual(vyz, C62962Urt.A00)) {
                    InterfaceC23883BqS interfaceC23883BqS8 = c58040Sia.A0H;
                    do {
                        value3 = interfaceC23883BqS8.getValue();
                        uwg3 = (UWG) value3;
                    } while (!interfaceC23883BqS8.AeT(value3, UWG.A00(uwg3.A00, true, uwg3.A02, uwg3.A04, uwg3.A01, uwg3.A05)));
                } else if (vyz instanceof C62960Urr) {
                    C62960Urr c62960Urr2 = (C62960Urr) vyz;
                    int i27 = c62960Urr2.A00;
                    c58040Sia.A00 = i27;
                    Integer num4 = c58040Sia.A0E;
                    if (num4 != null && i27 > num4.intValue()) {
                        c58040Sia.A0E = null;
                    }
                    ImmutableList immutableList3 = c62960Urr2.A01;
                    if (!(vyz2 instanceof C62960Urr) || !C65054Vlt.areEqual(((C62960Urr) vyz2).A01, immutableList3)) {
                        ImmutableList immutableList4 = c58040Sia.A0D;
                        if (!immutableList4.isEmpty()) {
                            ArrayList A0w4 = AbstractC213719y.A0w(immutableList4);
                            Iterator<E> it16 = immutableList4.iterator();
                            while (it16.hasNext()) {
                                MontageBucketPreview A0b2 = AbstractC57875Sfu.A0b(it16);
                                C65054Vlt.A16(A0b2);
                                AnonymousClass001.A1N(A0w4, A0b2.A05.A00);
                            }
                            HashSet A122 = AbstractC65056Vlv.A12(A0w4);
                            Iterator<E> it17 = immutableList3.iterator();
                            int i28 = 0;
                            while (true) {
                                if (!it17.hasNext()) {
                                    break;
                                } else if (!A122.contains(AbstractC57878Sfx.A0l(it17.next()))) {
                                    break;
                                } else {
                                    i28++;
                                }
                            }
                            if (i28 != 0) {
                                List A1C = AbstractC65056Vlv.A1C(immutableList3, i28);
                                if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                                    Iterator it18 = A1C.iterator();
                                    while (it18.hasNext()) {
                                        if (A122.contains(AbstractC57878Sfx.A0l(it18.next()))) {
                                        }
                                    }
                                }
                                List A1D = AbstractC65056Vlv.A1D(immutableList3, i28);
                                if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                                    Iterator it19 = A1D.iterator();
                                    int i29 = 0;
                                    while (it19.hasNext()) {
                                        MontageBucketPreview A0b3 = AbstractC57875Sfu.A0b(it19);
                                        List subList2 = A0w4.subList(i29, A0w4.size());
                                        C65054Vlt.A16(A0b3);
                                        int indexOf = subList2.indexOf(Long.valueOf(A0b3.A05.A00));
                                        i29 += indexOf + 1;
                                        if (indexOf >= 0) {
                                        }
                                    }
                                }
                                LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(C3B2.A01(immutableList3));
                                Iterator<E> it20 = immutableList3.iterator();
                                while (it20.hasNext()) {
                                    Object next3 = it20.next();
                                    A0h3.put(AbstractC57878Sfx.A0l(next3), next3);
                                }
                                ImmutableList immutableList5 = c58040Sia.A0D;
                                HashSet A152 = AnonymousClass001.A15();
                                Iterator<E> it21 = immutableList5.iterator();
                                while (it21.hasNext()) {
                                    MontageBucketPreview A0b4 = AbstractC57875Sfu.A0b(it21);
                                    C65054Vlt.A16(A0b4);
                                    AnonymousClass001.A1N(A152, A0b4.A05.A00);
                                }
                                ArrayList A116 = AnonymousClass001.A11();
                                Iterator<E> it22 = immutableList3.iterator();
                                while (it22.hasNext()) {
                                    Object next4 = it22.next();
                                    AbstractC57878Sfx.A1P(AbstractC57878Sfx.A0l(next4), next4, A152, A116);
                                }
                                if (immutableList3.size() - A116.size() == c58040Sia.A0D.size()) {
                                    ImmutableList immutableList6 = c58040Sia.A0D;
                                    if (!(immutableList6 instanceof Collection) || !immutableList6.isEmpty()) {
                                        Iterator<E> it23 = immutableList6.iterator();
                                        while (it23.hasNext()) {
                                            MontageBucketPreview A0b5 = AbstractC57875Sfu.A0b(it23);
                                            MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) A0h3.get(Long.valueOf(A0b5.A05.A00));
                                            if (montageBucketPreview2 == null || montageBucketPreview2.A0H == A0b5.A0H) {
                                            }
                                        }
                                    }
                                    C61964UVe c61964UVe = (C61964UVe) c58040Sia.A0G.getValue();
                                    synchronized (c61964UVe) {
                                        c61964UVe.A02 = C61964UVe.A00(c61964UVe.A02, A0h3);
                                        c61964UVe.A01 = C61964UVe.A00(c61964UVe.A01, A0h3);
                                        c61964UVe.A03 = C61964UVe.A00(c61964UVe.A03, A0h3);
                                    }
                                    C61964UVe c61964UVe2 = (C61964UVe) c58040Sia.A0G.getValue();
                                    synchronized (c61964UVe2) {
                                        if (c61964UVe2.A00 != 0) {
                                            ArrayList A0z = AbstractC65056Vlv.A0z(c61964UVe2.A03, AbstractC65056Vlv.A0z(c61964UVe2.A01, c61964UVe2.A02));
                                            ArrayList A0w5 = AbstractC213719y.A0w(A0z);
                                            Iterator it24 = A0z.iterator();
                                            while (it24.hasNext()) {
                                                AnonymousClass001.A1N(A0w5, AbstractC57875Sfu.A0b(it24).A05.A00);
                                            }
                                            java.util.Set A1J = AbstractC65056Vlv.A1J(A0w5);
                                            ArrayList A117 = AnonymousClass001.A11();
                                            for (Object obj13 : A116) {
                                                MontageBucketPreview montageBucketPreview3 = (MontageBucketPreview) obj13;
                                                if (montageBucketPreview3.A0H && !montageBucketPreview3.A0I && A1J.add(Long.valueOf(montageBucketPreview3.A05.A00))) {
                                                    A117.add(obj13);
                                                }
                                            }
                                            if (!A117.isEmpty()) {
                                                c61964UVe2.A03 = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(A117, c61964UVe2.A03));
                                            }
                                        }
                                    }
                                    c58040Sia.A0D = immutableList3;
                                    interfaceC23883BqS = c58040Sia.A0H;
                                    do {
                                        value = interfaceC23883BqS.getValue();
                                        uwg = (UWG) value;
                                        builder = ImmutableList.builder();
                                        ImmutableList immutableList7 = uwg.A00;
                                        ArrayList A118 = AnonymousClass001.A11();
                                        it = immutableList7.iterator();
                                        while (it.hasNext()) {
                                            Object obj14 = A0h3.get(AbstractC57878Sfx.A0l(it.next()));
                                            if (obj14 != null) {
                                                A118.add(obj14);
                                            }
                                        }
                                        builder.addAll(A118);
                                    } while (!interfaceC23883BqS.AeT(value, UWG.A00(AbstractC61853Ay.A01(builder, A116), false, false, uwg.A04, uwg.A01, uwg.A05)));
                                }
                                ((C61964UVe) c58040Sia.A0G.getValue()).A01();
                                c58040Sia.A0D = immutableList3;
                                interfaceC23883BqS = c58040Sia.A0H;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    uwg = (UWG) value;
                                    builder = ImmutableList.builder();
                                    ImmutableList immutableList72 = uwg.A00;
                                    ArrayList A1182 = AnonymousClass001.A11();
                                    it = immutableList72.iterator();
                                    while (it.hasNext()) {
                                    }
                                    builder.addAll(A1182);
                                } while (!interfaceC23883BqS.AeT(value, UWG.A00(AbstractC61853Ay.A01(builder, A116), false, false, uwg.A04, uwg.A01, uwg.A05)));
                            }
                        }
                        C58040Sia.A02(c58040Sia, immutableList3, false);
                    }
                    InterfaceC23883BqS interfaceC23883BqS9 = c58040Sia.A0H;
                    do {
                        value2 = interfaceC23883BqS9.getValue();
                        uwg2 = (UWG) value2;
                        z = c62960Urr2.A03;
                        if (c62960Urr2.A02) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                    } while (!interfaceC23883BqS9.AeT(value2, UWG.A00(uwg2.A00, uwg2.A03, uwg2.A02, z, z2, uwg2.A05)));
                } else {
                    if (!C65054Vlt.areEqual(vyz, C62961Urs.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    C58040Sia.A02(c58040Sia, ImmutableList.of(), true);
                }
                return Unit.INSTANCE;
            case 28:
                ((C58040Sia) this.A00).A05();
                return Unit.INSTANCE;
            case 29:
                Boolean bool2 = (Boolean) obj;
                boolean booleanValue = bool2.booleanValue();
                C61134TyR c61134TyR = (C61134TyR) ((MsgrQuicksnapViewerFragment) this.A00).A2C.getValue();
                if (booleanValue != c61134TyR.A01) {
                    c61134TyR.A01 = booleanValue;
                    Iterator it25 = c61134TyR.A00.iterator();
                    while (it25.hasNext()) {
                        ((C63004Usb) ((InterfaceC64285VYg) it25.next())).A00.invoke(bool2);
                    }
                }
                return Unit.INSTANCE;
            case 30:
                ULM ulm = (ULM) obj;
                ((InterfaceC27614Dvu) this.A00).Gl8(ulm != null ? ulm.A02 : null);
                return Unit.INSTANCE;
            case 31:
                ((C61274U2h) this.A00).A00.A02(obj);
                return Unit.INSTANCE;
            case 32:
                String str25 = (String) obj;
                T2B t2b = (T2B) this.A00;
                if (!C65054Vlt.areEqual(t2b.A0A, str25)) {
                    t2b.A0A = str25;
                    T2B.A04(t2b);
                }
                return Unit.INSTANCE;
            case 33:
                ((C58187Sl1) this.A00).A0U();
                return Unit.INSTANCE;
            case 34:
                UWI uwi = (UWI) obj;
                GeneratedStickersSearchFragment generatedStickersSearchFragment = (GeneratedStickersSearchFragment) this.A00;
                LithoView lithoView4 = generatedStickersSearchFragment.A01;
                if (lithoView4 != null) {
                    FbUserSession fbUserSession5 = generatedStickersSearchFragment.A00;
                    if (fbUserSession5 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        ThreadKey threadKey = generatedStickersSearchFragment.A03;
                        MigColorScheme A0e2 = AbstractC23096Bae.A0e(generatedStickersSearchFragment.A0A);
                        InterfaceC57901SgL interfaceC57901SgL = generatedStickersSearchFragment.A04;
                        if (interfaceC57901SgL == null) {
                            C65054Vlt.A1C("boltTheme");
                        } else {
                            InterfaceC102348j4H interfaceC102348j4H = generatedStickersSearchFragment.A0F;
                            C90004eR c90004eR = generatedStickersSearchFragment.A02;
                            C57912SgW A123 = AbstractC57875Sfu.A12(generatedStickersSearchFragment, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                            UI7 ui7 = generatedStickersSearchFragment.A0E;
                            C56693S0v c56693S0v = generatedStickersSearchFragment.A06;
                            C65054Vlt.A18(c56693S0v, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.contentsearch.loader.ContentSearchLoader<com.facebook.xapp.messaging.sticker.search.msys.StickerContentQueryParams, com.facebook.stickers.model.Sticker>");
                            C61813UOq c61813UOq = generatedStickersSearchFragment.A05;
                            if (c61813UOq == null) {
                                C65054Vlt.A1C("viewData");
                            } else {
                                String str26 = generatedStickersSearchFragment.A07;
                                VUS vus = new VUS(generatedStickersSearchFragment, 89);
                                C64212VVl c64212VVl = new C64212VVl(generatedStickersSearchFragment, 7);
                                C65054Vlt.A0y(interfaceC102348j4H);
                                C65054Vlt.A11(ui7);
                                C65054Vlt.A17(uwi, 12);
                                TUS tus = new TUS();
                                tus.A00 = fbUserSession5;
                                tus.A02 = threadKey;
                                tus.A03 = A0e2;
                                tus.A04 = interfaceC57901SgL;
                                tus.A0B = vus;
                                tus.A0D = interfaceC102348j4H;
                                tus.A01 = c90004eR;
                                tus.A05 = c56693S0v;
                                tus.A08 = ui7;
                                tus.A0A = A123;
                                tus.A0C = c64212VVl;
                                tus.A07 = c61813UOq;
                                tus.A06 = uwi;
                                tus.A09 = str26;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c1hm = tus;
                                lithoView = lithoView4;
                                lithoView.A14(c1hm);
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case 35:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                connectionEngine = (ConnectionEngine) this.A00;
                if (A1T3 != connectionEngine.A0S) {
                    connectionEngine.A0S = A1T3;
                    C99595i7H c99595i7H = new C99595i7H();
                    c99595i7H.A00 = A1T3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC101117ifv = c99595i7H;
                    ConnectionEngine.A05(connectionEngine, interfaceC101117ifv);
                }
                return Unit.INSTANCE;
            case 36:
                connectionEngine = (ConnectionEngine) this.A00;
                interfaceC101117ifv = C99600i7M.A00;
                ConnectionEngine.A05(connectionEngine, interfaceC101117ifv);
                return Unit.INSTANCE;
            default:
                connectionEngine = (ConnectionEngine) this.A00;
                interfaceC101117ifv = C99603i7P.A00;
                ConnectionEngine.A05(connectionEngine, interfaceC101117ifv);
                return Unit.INSTANCE;
        }
    }
}
