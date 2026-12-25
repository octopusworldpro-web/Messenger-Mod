package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.ComponentTree;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.2li, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52282li {
    public static final ConcurrentHashMap A0N = new ConcurrentHashMap();
    public int A02;
    public int A03;
    public C4HG A04;
    public ComponentTree A05;
    public C50792j0 A06;
    public C400223d A07;
    public C198139nh A08;
    public InterfaceC84794Ka A09;
    public C4CI A0A;
    public C4JE A0B;
    public boolean A0C;
    public boolean A0E;
    public final C4Iz A0H;
    public final C04Z A0K;
    public final InterfaceC98564uW A0L;
    public volatile boolean A0M;
    public final int A0G = C400123c.A0A.getAndIncrement();
    public C52322lm A0F = null;
    public final AtomicInteger A0I = new AtomicInteger(0);
    public final boolean A0J = true;
    public int A01 = -1;
    public int A00 = -1;
    public boolean A0D = true;

    public C52282li(C4Iz c4Iz, C04Z c04z, InterfaceC98564uW interfaceC98564uW, InterfaceC84794Ka interfaceC84794Ka, C4CI c4ci, C4JE c4je) {
        this.A0H = c4Iz;
        this.A0K = c04z;
        this.A0A = c4ci;
        this.A0L = interfaceC98564uW;
        this.A0B = c4je;
        this.A09 = interfaceC84794Ka;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r1 == true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ComponentTree A00(C25611Wa c25611Wa) {
        boolean z;
        InterfaceC84794Ka interfaceC84794Ka;
        InterfaceC84794Ka interfaceC84794Ka2;
        InterfaceC84794Ka interfaceC84794Ka3;
        String str;
        C4Iz c4Iz;
        ComponentTree componentTree;
        if (C04Z.releaseActivityTreesOnDestroy && (componentTree = this.A05) != null) {
            boolean z2 = componentTree.A0w;
            z = true;
        }
        z = false;
        if (z) {
            this.A05 = null;
            this.A0C = false;
            C198139nh c198139nh = this.A08;
            if (c198139nh != null && (c4Iz = this.A0H) != null) {
                c4Iz.G5j(c198139nh);
            }
            this.A08 = null;
        }
        ComponentTree componentTree2 = this.A05;
        if (componentTree2 == null) {
            C4Iz c4Iz2 = this.A0H;
            if (c4Iz2 != null) {
                if (c4Iz2.DyC() == C0PC.A0C) {
                    String name = A04().getName();
                    if (A0N.putIfAbsent(name, Unit.INSTANCE) == null) {
                        Lifecycle.State state = null;
                        LifecycleOwner CKN = c4Iz2 instanceof InterfaceC22802BPh ? ((InterfaceC22802BPh) c4Iz2).CKN() : null;
                        EnumC25061Td enumC25061Td = EnumC25061Td.A03;
                        String A0X = AbstractC213619x.A0X();
                        String A0f = AnonymousClass001.A0f(c4Iz2);
                        if (CKN != null) {
                            str = AnonymousClass001.A0f(CKN);
                            Lifecycle lifecycle = CKN.getLifecycle();
                            if (lifecycle != null) {
                                state = lifecycle.getCurrentState();
                            }
                        } else {
                            str = null;
                        }
                        StringBuilder A0y = AnonymousClass001.A0y("ComponentTree created on a DESTROYED LithoVisibilityEventsController; it will never be released. root=", name);
                        A0y.append(", thread=");
                        A0y.append(A0X);
                        A0y.append(", controller=");
                        A0y.append(A0f);
                        A0y.append(", owner=");
                        A0y.append(str);
                        C1IE.A01(enumC25061Td, "LITHO:COMPONENT_TREE_HOLDER:TREE_CREATED_ON_DESTROYED_CONTROLLER", AnonymousClass002.A0M(state, ", ownerState=", A0y), AnonymousClass001.A0R("ComponentTree created on a DESTROYED controller"), 0);
                    }
                }
                this.A08 = new C198139nh(this);
            }
            C0B7 A00 = C04Z.A00(this.A0K);
            synchronized (this) {
                interfaceC84794Ka = this.A09;
            }
            String CNh = interfaceC84794Ka.CNh();
            if (CNh != null) {
                A00.A02(CNh);
            }
            C04Z c04z = A00.A00;
            synchronized (this) {
                interfaceC84794Ka2 = this.A09;
            }
            C1HM BUO = interfaceC84794Ka2.BUO();
            C23Q c23q = new C23Q(c25611Wa);
            if (BUO != null) {
                c23q.A04 = BUO;
            }
            c23q.A07 = this.A08;
            C65054Vlt.A17(c04z, 0);
            c23q.A0A = c04z;
            c23q.A00 = this.A0G;
            c23q.A0C = this.A0B;
            c23q.A09 = this.A07;
            InterfaceC98564uW interfaceC98564uW = this.A0L;
            c23q.A05 = interfaceC98564uW != null ? interfaceC98564uW.Agz(this) : null;
            C50792j0 c50792j0 = this.A06;
            if (c50792j0 != null) {
                c50792j0.A0L(true);
                c23q.A06 = c50792j0;
            } else {
                synchronized (this) {
                    interfaceC84794Ka3 = this.A09;
                }
                String A01 = A01(interfaceC84794Ka3.Be2(PublicKeyCredentialControllerUtility.JSON_KEY_ID));
                if (A01 == null) {
                    C1HM BUO2 = interfaceC84794Ka3.BUO();
                    if (BUO2 != null && BUO2.mHasManualKey) {
                        StringBuilder A0x = AnonymousClass001.A0x("component:");
                        String A0f2 = AnonymousClass001.A0f(BUO2);
                        A0x.append(A0f2.length());
                        A0x.append(':');
                        A0x.append(A0f2);
                        A0x.append(":key:");
                        A0x.append(BUO2.getKey().length());
                        A0x.append(':');
                        A01 = AnonymousClass001.A0k(BUO2.getKey(), A0x);
                    }
                }
                if (A01.length() <= 0) {
                    throw AnonymousClass001.A0P("A nested ComponentTree saveable-state key cannot be empty");
                }
                c23q.A0D = A01;
            }
            C52322lm c52322lm = this.A0F;
            if (c52322lm == null) {
                c52322lm = new C52322lm();
                this.A0F = c52322lm;
            }
            c23q.A08 = c52322lm;
            c23q.A0B = this.A0A;
            componentTree2 = c23q.A00();
            synchronized (c52322lm) {
                c52322lm.A00 = componentTree2;
            }
            C4HG c4hg = this.A04;
            if (c4hg != null) {
                componentTree2.A0t = c4hg;
            }
            this.A05 = componentTree2;
        }
        if (componentTree2 != null) {
            return componentTree2;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final String A01(Object obj) {
        StringBuilder A0w;
        if (obj instanceof String) {
            A0w = AnonymousClass001.A0u(((String) obj).length(), "string:");
        } else {
            if (!(obj instanceof Byte) && !(obj instanceof Short) && !(obj instanceof Integer) && !(obj instanceof Long) && !(obj instanceof Boolean) && !(obj instanceof Character)) {
                if (!(obj instanceof Enum)) {
                    return null;
                }
                String A0f = AnonymousClass001.A0f(obj);
                String name = ((Enum) obj).name();
                A0w = AnonymousClass001.A0s();
                AnonymousClass002.A0n(A0f, ":", name, A0w);
                return A0w.toString();
            }
            A0w = AnonymousClass001.A0w(AnonymousClass001.A0f(obj));
        }
        A0w.append(":");
        A0w.append(obj);
        return A0w.toString();
    }

    public final synchronized int A02() {
        return this.A02;
    }

    public synchronized ComponentTree A03() {
        return this.A05;
    }

    public synchronized InterfaceC84794Ka A04() {
        return this.A09;
    }

    public synchronized void A05() {
        ComponentTree componentTree;
        C50792j0 c50792j0;
        Boolean bool;
        try {
            Object Be2 = this.A09.Be2("acquire_state_handler");
            if ((!(Be2 instanceof Boolean) || (bool = (Boolean) Be2) == null || bool.booleanValue()) && (componentTree = this.A05) != null) {
                this.A07 = componentTree.A0T();
                if (!componentTree.EYa()) {
                    synchronized (componentTree) {
                        try {
                            C25801Wu.A00();
                            if (componentTree.A0w) {
                                throw AnonymousClass001.A0R("Cannot acquire a saveable-state registry from a released ComponentTree");
                            }
                            if (componentTree.A0Y != null) {
                                throw AnonymousClass001.A0R("A ComponentTree cannot transfer a registry owned by its SavedStateRegistryOwner");
                            }
                            c50792j0 = componentTree.A0Z;
                            if (c50792j0 == null) {
                                c50792j0 = null;
                            } else {
                                if (componentTree.A0K) {
                                    throw AnonymousClass001.A0R("The ComponentTree saveable-state registry has already been transferred");
                                }
                                componentTree.A0K = true;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    this.A06 = c50792j0;
                }
                C50792j0 c50792j02 = this.A06;
                if (c50792j02 != null) {
                    c50792j02.A0L(false);
                }
            }
            ComponentTree componentTree2 = this.A05;
            if (componentTree2 != null) {
                C198139nh c198139nh = this.A08;
                if (c198139nh != null) {
                    c198139nh.EpK(C0PC.A0C);
                } else {
                    componentTree2.A0Y();
                    this.A05 = null;
                }
            }
            this.A0C = false;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void A06() {
        ComponentTree componentTree = this.A05;
        if (componentTree != null) {
            C198139nh c198139nh = this.A08;
            if (c198139nh != null) {
                c198139nh.EpK(C0PC.A0C);
                C50792j0 c50792j0 = this.A06;
                if (c50792j0 != null) {
                    c50792j0.close();
                }
                this.A06 = null;
            } else {
                componentTree.A0Y();
                this.A05 = null;
            }
        }
        C50792j0 c50792j02 = this.A06;
        if (c50792j02 != null) {
            c50792j02.close();
        }
        this.A06 = null;
        this.A0C = false;
    }

    public void A07(C25611Wa c25611Wa, int i, int i2, C1UF c1uf) {
        synchronized (this) {
            if (!this.A09.G7C() && !this.A0E) {
                this.A01 = i;
                this.A00 = i2;
                ComponentTree A00 = A00(c25611Wa);
                C1HM BUO = this.A09.BUO();
                InterfaceC84794Ka interfaceC84794Ka = this.A09;
                C25791Wt c25791Wt = interfaceC84794Ka instanceof C51782kq ? ((C51782kq) interfaceC84794Ka).A00 : null;
                int i3 = this.A03;
                if (!this.A0M) {
                    i3 = -1;
                } else if (i3 < 0) {
                    throw C0PJ.A05("requestVersion must not be negative: ", i3);
                }
                ComponentTree.A0D(BUO, A00, c1uf, c25791Wt, i, i2, 0, i3, false, false);
                synchronized (this) {
                    if (A00 == this.A05 && A04().G79() && BUO == A04().BUO()) {
                        if (!this.A0M || (this.A01 == i && this.A00 == i2 && A00.A0l(i, i2))) {
                            this.A0C = true;
                            if (c1uf != null) {
                                this.A02 = c1uf.A00;
                            }
                        } else {
                            this.A0C = false;
                        }
                    }
                }
            }
        }
    }

    public void A08(C25611Wa c25611Wa, InterfaceC83714Dz interfaceC83714Dz, int i, int i2, boolean z) {
        synchronized (this) {
            if (!this.A09.G7C() && !this.A0E) {
                this.A01 = i;
                this.A00 = i2;
                ComponentTree A00 = A00(c25611Wa);
                C1HM BUO = this.A09.BUO();
                InterfaceC84794Ka interfaceC84794Ka = this.A09;
                C25791Wt c25791Wt = interfaceC84794Ka instanceof C51782kq ? ((C51782kq) interfaceC84794Ka).A00 : null;
                int i3 = this.A03;
                if (interfaceC83714Dz != null) {
                    A00.A0e(interfaceC83714Dz);
                }
                if (!this.A0M) {
                    C1HM c1hm = BUO;
                    if (BUO == null) {
                        c1hm = new C46982bU();
                    }
                    ComponentTree.A0F(c1hm, A00, null, c25791Wt, null, i, i2, 1, -1, -1, true, z);
                } else {
                    if (i3 < 0) {
                        throw C0PJ.A05("requestVersion must not be negative: ", i3);
                    }
                    ComponentTree.A0D(BUO, A00, null, c25791Wt, i, i2, 1, i3, true, z);
                }
                synchronized (this) {
                    if (this.A05 == A00 && A04().G79() && BUO == A04().BUO()) {
                        this.A0C = true;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0010, code lost:
    
        if (r0.A0w == true) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean A09() {
        boolean z;
        if (this.A0C) {
            if (C04Z.releaseActivityTreesOnDestroy && (r0 = this.A05) != null) {
            }
            z = true;
        }
        z = false;
        return z;
    }

    public final synchronized boolean A0A() {
        boolean z;
        ComponentTree componentTree;
        ComponentTree componentTree2;
        z = true;
        if (!this.A09.G7C()) {
            if ((!C04Z.releaseActivityTreesOnDestroy || (componentTree2 = this.A05) == null || !componentTree2.A0w) && (componentTree = this.A05) != null && componentTree.A0l(this.A01, this.A00)) {
            }
            z = false;
        }
        return z;
    }

    public final synchronized boolean A0B() {
        return this.A0D;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001a, code lost:
    
        if (r2.A00 != r4) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean A0C(int i, int i2) {
        boolean z;
        ComponentTree componentTree;
        z = this.A0C && !(C04Z.releaseActivityTreesOnDestroy && (componentTree = this.A05) != null && componentTree.A0w) && this.A01 == i;
        return z;
    }
}
