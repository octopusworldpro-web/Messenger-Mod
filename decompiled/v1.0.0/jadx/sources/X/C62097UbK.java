package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UbK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62097UbK {
    public C3G0 A00;
    public RecyclerView A01;
    public C131316jN A02;
    public C62100UbN A03;
    public URW A04;
    public C61250U1h A05;
    public C60994Tw7 A06;
    public C61251U1i A07;
    public ImmutableList A08;
    public WeakReference A09;
    public C02460Cn A0A;
    public C02460Cn A0B;
    public C02460Cn A0C;
    public boolean A0D;
    public boolean A0E;
    public final Object A0F;
    public final Function1 A0G;
    public final InterfaceC23883BqS A0H;
    public final InterfaceC27615Dvv A0I;
    public final C58862SxB A0J;
    public final C58883SxW A0K;
    public final C58892Sxf A0L;
    public final ViewOnAttachStateChangeListenerC58392Soo A0M;

    public C62097UbK(Function1 function1) {
        this.A0G = function1;
        this.A0F = AnonymousClass001.A0W();
        C62403Db A17 = AbstractC23093Bab.A17(new C62010UYk(null, null));
        this.A0H = A17;
        this.A0I = A17;
        this.A0E = true;
        this.A0J = new C58862SxB(this, 0);
        this.A0M = new ViewOnAttachStateChangeListenerC58392Soo(this, 4);
        this.A0K = new C58883SxW(this, 0);
        this.A0L = new C58892Sxf(this, 0);
    }

    public static final InterfaceC84794Ka A00(C3G0 c3g0, int i) {
        AbstractC67183bM A0K;
        if (i >= 0 && i < c3g0.getItemCount()) {
            if (c3g0 instanceof C2EB) {
                return ((C2EB) c3g0).A0J(i);
            }
            if ((c3g0 instanceof C26361Zj) && (A0K = ((C26361Zj) c3g0).A0K(i)) != null) {
                return A0K.A01;
            }
        }
        return null;
    }

    public static C62010UYk A01(C62097UbK c62097UbK) {
        return (C62010UYk) c62097UbK.A0I.getValue();
    }

    private final void A02(RecyclerView recyclerView, C60994Tw7 c60994Tw7) {
        if (this.A0C == null && recyclerView.A0a) {
            ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                ViewTreeObserverOnPreDrawListenerC62242Ufz viewTreeObserverOnPreDrawListenerC62242Ufz = new ViewTreeObserverOnPreDrawListenerC62242Ufz(viewTreeObserver, c60994Tw7, this, AbstractC213519w.A0y(recyclerView));
                this.A0C = C02460Cn.A00(viewTreeObserver, viewTreeObserverOnPreDrawListenerC62242Ufz);
                viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62242Ufz);
            }
        }
    }

    public static final void A03(C62010UYk c62010UYk, C62097UbK c62097UbK) {
        InterfaceC23883BqS interfaceC23883BqS = c62097UbK.A0H;
        if (AbstractC45134MnD.A1X(c62010UYk, interfaceC23883BqS)) {
            return;
        }
        interfaceC23883BqS.GXE(c62010UYk);
        C62100UbN c62100UbN = c62097UbK.A03;
        if (c62100UbN != null) {
            c62100UbN.A0J(c62010UYk);
        }
    }

    public static final void A04(C62097UbK c62097UbK) {
        View A0E;
        C02460Cn c02460Cn = c62097UbK.A0B;
        if (c02460Cn != null && (A0E = AbstractC166108Oq.A0E((Reference) c02460Cn.first)) != null) {
            A0E.removeCallbacks((Runnable) c02460Cn.second);
        }
        c62097UbK.A0B = null;
    }

    public static final void A05(C62097UbK c62097UbK) {
        C62100UbN c62100UbN;
        if (c62097UbK.A01 != null && (c62100UbN = c62097UbK.A03) != null) {
            C62100UbN.A0A(c62100UbN);
            c62100UbN.A0H();
        }
        AbstractC57880Sfz.A07(c62097UbK.A0C);
        c62097UbK.A0C = null;
        C3G0 c3g0 = c62097UbK.A00;
        if (c3g0 != null) {
            c3g0.GkS(c62097UbK.A0J);
        }
        c62097UbK.A00 = null;
        RecyclerView recyclerView = c62097UbK.A01;
        if (recyclerView != null) {
            recyclerView.A1N(c62097UbK.A0K);
        }
        RecyclerView recyclerView2 = c62097UbK.A01;
        if (recyclerView2 != null) {
            recyclerView2.A1L(c62097UbK.A0L);
        }
        c62097UbK.A01 = null;
        c62097UbK.A0A = null;
        c62097UbK.A0D = false;
        c62097UbK.A07 = null;
        c62097UbK.A08 = null;
        c62097UbK.A04 = null;
        c62097UbK.A05 = null;
        c62097UbK.A0E = true;
    }

    public static final void A06(C62097UbK c62097UbK) {
        c62097UbK.A0E = true;
        C60994Tw7 c60994Tw7 = c62097UbK.A06;
        RecyclerView recyclerView = c62097UbK.A01;
        if (c60994Tw7 != null && recyclerView != null) {
            c62097UbK.A02(recyclerView, c60994Tw7);
        }
        A03(new C62010UYk(null, null), c62097UbK);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0023, code lost:
    
        if (r1 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C62097UbK c62097UbK) {
        EnumC60715TrY enumC60715TrY;
        Long l;
        RecyclerView recyclerView = c62097UbK.A01;
        if (recyclerView == null || !c62097UbK.A0A(c62097UbK.A00, recyclerView)) {
            return;
        }
        boolean z = !AbstractC57876Sfv.A1X(recyclerView);
        C02460Cn c02460Cn = c62097UbK.A0A;
        if (c02460Cn == null || (enumC60715TrY = (EnumC60715TrY) c02460Cn.second) == null) {
            enumC60715TrY = c62097UbK.A0D ? EnumC60715TrY.A06 : recyclerView.A0h() == 0 ? EnumC60715TrY.A03 : EnumC60715TrY.A05;
            l = null;
        }
        l = (Long) c02460Cn.first;
        InterfaceC23883BqS interfaceC23883BqS = c62097UbK.A0H;
        U9S u9s = ((C62010UYk) interfaceC23883BqS.getValue()).A01;
        if (u9s != null && u9s.A03 == z && u9s.A00 == recyclerView.A0h() && u9s.A01 == enumC60715TrY && C65054Vlt.areEqual(u9s.A02, l)) {
            return;
        }
        C62010UYk c62010UYk = (C62010UYk) interfaceC23883BqS.getValue();
        int A0h = recyclerView.A0h();
        U9S u9s2 = new U9S();
        u9s2.A03 = z;
        u9s2.A00 = A0h;
        u9s2.A01 = enumC60715TrY;
        u9s2.A02 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03(new C62010UYk(c62010UYk.A00, u9s2), c62097UbK);
    }

    public static final void A08(C62097UbK c62097UbK) {
        View A0E;
        A04(c62097UbK);
        WeakReference weakReference = c62097UbK.A09;
        if (weakReference != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null) {
            A0E.removeOnAttachStateChangeListener(c62097UbK.A0M);
        }
        c62097UbK.A09 = null;
    }

    public static final void A09(C62097UbK c62097UbK, int i, int i2) {
        C131316jN c131316jN;
        C61250U1h A00 = C62010UYk.A00(c62097UbK);
        C3G0 c3g0 = c62097UbK.A00;
        RecyclerView recyclerView = c62097UbK.A01;
        C60994Tw7 c60994Tw7 = c62097UbK.A06;
        if (!c62097UbK.A0E && A00 != null && c3g0 != null && recyclerView != null && c60994Tw7 != null && (c131316jN = c62097UbK.A02) != null && recyclerView == c131316jN.A00() && c3g0 == recyclerView.A0I) {
            C61251U1i c61251U1i = A00.A02;
            if (c61251U1i.A01 == c60994Tw7) {
                int itemCount = c3g0.getItemCount();
                ImmutableList immutableList = A00.A03;
                if (itemCount == immutableList.size() && i >= 0 && i <= immutableList.size() && i2 >= 0 && i2 <= immutableList.size() - i && c62097UbK.A0B(A00)) {
                    int i3 = i2 + i;
                    while (i < i3) {
                        InterfaceC84794Ka A002 = A00(c3g0, i);
                        if (A002 != null) {
                            C61251U1i c61251U1i2 = null;
                            if (i == A00.A00) {
                                c61251U1i2 = c61251U1i;
                            }
                            Object Be2 = A002.Be2(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            if (Be2 == null) {
                                Be2 = UT5.A00;
                            }
                            if (Be2.equals(immutableList.get(i)) && A002.Be2("close_friends_hunt_and_peck_publication") == c61251U1i2) {
                                i++;
                            }
                        }
                    }
                    c62097UbK.A02(recyclerView, c60994Tw7);
                    return;
                }
            }
        }
        A06(c62097UbK);
    }

    private final boolean A0A(C3G0 c3g0, RecyclerView recyclerView) {
        C131316jN c131316jN;
        return (recyclerView == null || c3g0 == null || (c131316jN = this.A02) == null || recyclerView != c131316jN.A00() || recyclerView != this.A01 || c3g0 != recyclerView.A0I || c3g0 != this.A00 || !recyclerView.A0a || recyclerView.A0L == null || recyclerView.A1U() || recyclerView.A1T() || recyclerView.isLayoutRequested()) ? false : true;
    }

    private final boolean A0B(C61250U1h c61250U1h) {
        InterfaceC84794Ka A00;
        C3G0 c3g0 = this.A00;
        if (c3g0 == null || (A00 = A00(c3g0, c61250U1h.A00)) == null) {
            return false;
        }
        C61251U1i c61251U1i = c61250U1h.A02;
        return c61251U1i.A01 == this.A06 && A00.Be2("close_friends_hunt_and_peck_publication") == c61251U1i;
    }

    public final View A0C(C60994Tw7 c60994Tw7, Object obj) {
        C61250U1h A00;
        int indexOf;
        RecyclerView recyclerView;
        AbstractC65066Vm9 abstractC65066Vm9;
        InterfaceC84794Ka A002;
        C65054Vlt.A13(c60994Tw7);
        if (this.A06 != c60994Tw7) {
            return null;
        }
        if (!A0A(this.A00, this.A01) || (A00 = C62010UYk.A00(this)) == null || !A0B(A00) || (indexOf = A00.A03.indexOf(obj)) < 0) {
            return null;
        }
        C3G0 c3g0 = this.A00;
        if (!C65054Vlt.areEqual((c3g0 == null || (A002 = A00(c3g0, indexOf)) == null) ? null : A002.Be2(PublicKeyCredentialControllerUtility.JSON_KEY_ID), obj) || (recyclerView = this.A01) == null || (abstractC65066Vm9 = recyclerView.A0L) == null) {
            return null;
        }
        return abstractC65066Vm9.A0s(indexOf);
    }

    public final RecyclerView A0D(C60994Tw7 c60994Tw7) {
        C65054Vlt.A13(c60994Tw7);
        RecyclerView recyclerView = this.A01;
        if (this.A06 != c60994Tw7) {
            return null;
        }
        return recyclerView;
    }

    public final InterfaceC64272VXt A0E(String str) {
        C61250U1h A00;
        InterfaceC84794Ka A002;
        C65054Vlt.A13(str);
        C60994Tw7 c60994Tw7 = this.A06;
        if (c60994Tw7 != null && (A00 = C62010UYk.A00(this)) != null) {
            if (A0A(this.A00, this.A01)) {
                if (A0B(A00)) {
                    Number number = (Number) A00.A04.get(str);
                    if (number == null) {
                        return C62652Uml.A00;
                    }
                    int intValue = number.intValue();
                    C3G0 c3g0 = this.A00;
                    Object obj = null;
                    if (c3g0 != null && (A002 = A00(c3g0, intValue)) != null) {
                        obj = A002.Be2(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    }
                    if (C65054Vlt.areEqual(obj, str)) {
                        int i = A00.A01.A01;
                        C62651Umk c62651Umk = new C62651Umk();
                        c62651Umk.A02 = c60994Tw7;
                        c62651Umk.A01 = i;
                        c62651Umk.A03 = str;
                        c62651Umk.A00 = intValue;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c62651Umk;
                    }
                }
                A06(this);
            }
        }
        return C62653Umm.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r2.A0a != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0217, code lost:
    
        if (r2 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00f1, code lost:
    
        if (r3 != null) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0F(C60994Tw7 c60994Tw7) {
        RecyclerView recyclerView;
        C3G0 c3g0;
        C61250U1h c61250U1h;
        int itemCount;
        URW A00;
        U8D u8d;
        EnumC60715TrY enumC60715TrY;
        C62100UbN c62100UbN;
        C65054Vlt.A17(c60994Tw7, 0);
        if (this.A06 == c60994Tw7) {
            C131316jN c131316jN = this.A02;
            if (c131316jN != null && (recyclerView = c131316jN.A00()) != null) {
                WeakReference weakReference = this.A09;
                if (weakReference == null || recyclerView != weakReference.get()) {
                    A08(this);
                    A05(this);
                    this.A09 = AbstractC213519w.A0y(recyclerView);
                    recyclerView.addOnAttachStateChangeListener(this.A0M);
                }
            }
            recyclerView = null;
            if (recyclerView != this.A01) {
                A05(this);
                this.A01 = recyclerView;
                if (recyclerView != null) {
                    recyclerView.A1M(this.A0K);
                    recyclerView.A15.add(this.A0L);
                    c3g0 = recyclerView.A0I;
                }
                c3g0 = null;
            }
            C3G0 c3g02 = this.A00;
            if (c3g0 != c3g02) {
                if (c3g02 != null) {
                    c3g02.GkS(this.A0J);
                }
                this.A00 = c3g0;
                if (c3g0 != null) {
                    c3g0.G2K(this.A0J);
                }
                this.A0E = true;
            }
            if (!A0A(c3g0, recyclerView)) {
                if (recyclerView != null) {
                    A02(recyclerView, c60994Tw7);
                }
                C61250U1h A002 = this.A0E ? null : C62010UYk.A00(this);
                InterfaceC23883BqS interfaceC23883BqS = this.A0H;
                if (((C62010UYk) interfaceC23883BqS.getValue()).A00 == A002 && ((C62010UYk) interfaceC23883BqS.getValue()).A01 == null) {
                    return;
                }
                A03(new C62010UYk(A002, null), this);
                return;
            }
            C61250U1h A003 = C62010UYk.A00(this);
            if (this.A0E || A003 == null || !A0B(A003)) {
                if (c3g0 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c61250U1h = null;
                c61250U1h = null;
                c61250U1h = null;
                c61250U1h = null;
                c61250U1h = null;
                c61250U1h = null;
                c61250U1h = null;
                c61250U1h = null;
                c61250U1h = null;
                if (((c3g0 instanceof C2EB) || (c3g0 instanceof C26361Zj)) && (itemCount = c3g0.getItemCount()) > 0 && itemCount != Integer.MAX_VALUE) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    ImmutableMap.Builder builder2 = new ImmutableMap.Builder();
                    ImmutableList.Builder builder3 = ImmutableList.builder();
                    HashSet A15 = AnonymousClass001.A15();
                    C61251U1i c61251U1i = null;
                    int i = 0;
                    int i2 = -1;
                    while (true) {
                        InterfaceC84794Ka A004 = A00(c3g0, i);
                        if (A004 == null) {
                            break;
                        }
                        Object Be2 = A004.Be2(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                        if (Be2 == null) {
                            Be2 = UT5.A00;
                        }
                        if (Be2 != UT5.A00 && !A15.add(Be2)) {
                            break;
                        }
                        Object Be22 = A004.Be2("close_friends_hunt_and_peck_publication");
                        if (Be22 != null) {
                            if (!(Be22 instanceof C61251U1i) || c61251U1i != null) {
                                break;
                            }
                            c61251U1i = (C61251U1i) Be22;
                            if (c61251U1i.A01 != c60994Tw7) {
                                break;
                            } else {
                                i2 = i;
                            }
                        }
                        builder.add(Be2);
                        i++;
                        if (i >= itemCount) {
                            if (c61251U1i != null) {
                                ImmutableList A005 = AbstractC61853Ay.A00(builder);
                                int size = A005.size();
                                for (int i3 = 0; i3 < size; i3++) {
                                    Object obj = A005.get(i3);
                                    if ((obj instanceof String) && obj != null && (u8d = (U8D) c61251U1i.A02.get(obj)) != null) {
                                        builder2.put(u8d.A02, Integer.valueOf(i3));
                                        builder3.add((Object) u8d);
                                    }
                                }
                                ImmutableList A006 = AbstractC61853Ay.A00(builder3);
                                if (this.A07 == c61251U1i && C65054Vlt.areEqual(this.A08, A006)) {
                                    A00 = this.A04;
                                    if (A00 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                } else {
                                    A00 = URW.A00(A006, c61251U1i.A00, c61251U1i.A04);
                                    this.A07 = c61251U1i;
                                    this.A08 = A006;
                                    this.A04 = A00;
                                }
                                ImmutableMap build = builder2.build();
                                C65054Vlt.A0r(build);
                                C61250U1h c61250U1h2 = this.A05;
                                if ((c61250U1h2 != null ? c61250U1h2.A01 : null) == A00 && C65054Vlt.areEqual(c61250U1h2.A04, build) && c61250U1h2.A02 == c61251U1i && c61250U1h2.A00 == i2 && C65054Vlt.areEqual(c61250U1h2.A03, A005)) {
                                    c61250U1h = c61250U1h2;
                                } else {
                                    c61250U1h = new C61250U1h();
                                    c61250U1h.A01 = A00;
                                    c61250U1h.A04 = build;
                                    c61250U1h.A02 = c61251U1i;
                                    c61250U1h.A00 = i2;
                                    c61250U1h.A03 = A005;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A05 = c61250U1h;
                                }
                            }
                        }
                    }
                }
            } else {
                c61250U1h = A003;
            }
            this.A0E = false;
            if (c61250U1h == null || c61250U1h != A003) {
                RecyclerView recyclerView2 = this.A01;
                U9S u9s = null;
                Long l = null;
                u9s = null;
                if (recyclerView2 != null && A0A(this.A00, recyclerView2)) {
                    boolean z = !AbstractC57876Sfv.A1X(recyclerView2);
                    int A0h = recyclerView2.A0h();
                    C02460Cn c02460Cn = this.A0A;
                    if (c02460Cn == null || (enumC60715TrY = (EnumC60715TrY) c02460Cn.second) == null) {
                        enumC60715TrY = this.A0D ? EnumC60715TrY.A06 : A0h == 0 ? EnumC60715TrY.A03 : EnumC60715TrY.A05;
                    }
                    l = (Long) c02460Cn.first;
                    U9S u9s2 = new U9S();
                    u9s2.A03 = z;
                    u9s2.A00 = A0h;
                    u9s2.A01 = enumC60715TrY;
                    u9s2.A02 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    u9s = u9s2;
                }
                A03(new C62010UYk(c61250U1h, u9s), this);
            } else {
                A07(this);
            }
            if (this.A06 == c60994Tw7) {
                if (!A0A(this.A00, this.A01) || (c62100UbN = this.A03) == null) {
                    return;
                }
                c62100UbN.A0G();
            }
        }
    }

    @NeverInline
    public final void A0G(C60994Tw7 c60994Tw7) {
        C65054Vlt.A13(c60994Tw7);
        RecyclerView recyclerView = this.A01;
        if (this.A06 != c60994Tw7 || recyclerView == null) {
            return;
        }
        A02(recyclerView, c60994Tw7);
        recyclerView.postInvalidateOnAnimation();
    }

    public final boolean A0H(EnumC60715TrY enumC60715TrY, C60994Tw7 c60994Tw7, long j) {
        C02460Cn c02460Cn;
        C65054Vlt.A17(c60994Tw7, 0);
        if (this.A06 == c60994Tw7) {
            if (A0A(this.A00, this.A01) && C62010UYk.A00(this) != null && (enumC60715TrY == EnumC60715TrY.A04 || enumC60715TrY == EnumC60715TrY.A02)) {
                this.A0D = false;
                this.A0A = C02460Cn.A00(Long.valueOf(j), enumC60715TrY);
                A07(this);
                if (this.A06 == c60994Tw7 && (c02460Cn = this.A0A) != null && AnonymousClass001.A04(c02460Cn.first) == j) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A0I(C60994Tw7 c60994Tw7) {
        RecyclerView recyclerView;
        C65054Vlt.A17(c60994Tw7, 0);
        return this.A06 == c60994Tw7 && (this.A0D || ((recyclerView = this.A01) != null && recyclerView.A0h() == 1));
    }

    public C62097UbK() {
        this(AbstractC57875Sfu.A0y(302));
    }
}
