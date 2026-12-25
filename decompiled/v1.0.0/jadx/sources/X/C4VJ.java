package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.common.ZeroToken;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4VJ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4VJ {
    public final C4Hy A00;
    public final C4GB A01;
    public final Object A02;
    public final AtomicBoolean A03;
    public final AtomicBoolean A04;
    public final AtomicBoolean A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function1 A0A;
    public final Function1 A0B;
    public final Function1 A0C;
    public final Function1 A0D;
    public final Function1 A0E;

    public /* synthetic */ C4VJ(Function0 function0) {
        C3D7 c3d7 = new C3D7(0);
        C3D7 c3d72 = new C3D7(1);
        C3D7 c3d73 = new C3D7(2);
        C3D7 c3d74 = new C3D7(3);
        C3D8 c3d8 = new C3D8(3);
        C3D8 c3d82 = new C3D8(4);
        C3D8 c3d83 = new C3D8(5);
        C3D7 c3d75 = new C3D7(4);
        this.A09 = function0;
        this.A0B = c3d7;
        this.A0C = c3d72;
        this.A0D = c3d73;
        this.A0E = c3d74;
        this.A07 = c3d8;
        this.A08 = c3d82;
        this.A06 = c3d83;
        this.A0A = c3d75;
        this.A02 = new Object();
        this.A05 = new AtomicBoolean(false);
        this.A04 = new AtomicBoolean(false);
        this.A03 = new AtomicBoolean(true);
        this.A00 = new C4Hy() { // from class: X.4VK
            @Override // X.C4Hy
            public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
            }

            @Override // X.C4Hy
            public void FBi(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
                C4VJ.A00(C4VJ.this);
            }
        };
        this.A01 = new C4GB() { // from class: X.4VL
            @Override // X.C4GB
            public final void onUpdateUnknownState(FbUserSession fbUserSession, boolean z, String str) {
                C4VJ c4vj = C4VJ.this;
                if (!c4vj.A03.getAndSet(z) || z || AbstractC213419v.A00(3250).equals(str) || AbstractC213419v.A00(3282).equals(str)) {
                    return;
                }
                C4VJ.A00(c4vj);
            }
        };
    }

    public static final void A00(final C4VJ c4vj) {
        if (AnonymousClass002.A14(c4vj.A04)) {
            c4vj.A0A.invoke(new Runnable() { // from class: X.5H0
                public static final String __redex_internal_original_name = "ZeroTokenRearm$queueRearm$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C4VJ c4vj2 = C4VJ.this;
                    c4vj2.A04.set(false);
                    if (AbstractC213719y.A1a(c4vj2.A06)) {
                        c4vj2.A09.invoke();
                    } else {
                        C4VJ.A01(c4vj2);
                    }
                }
            });
        }
    }

    public static final void A01(C4VJ c4vj) {
        synchronized (c4vj.A02) {
            if (c4vj.A05.compareAndSet(true, false)) {
                c4vj.A0D.invoke(c4vj.A00);
                c4vj.A0E.invoke(c4vj.A01);
            }
        }
    }

    public final boolean A02(Function0 function0) {
        Function0 function02 = this.A07;
        boolean booleanValue = ((Boolean) function02.invoke()).booleanValue();
        boolean booleanValue2 = ((Boolean) function0.invoke()).booleanValue();
        if (booleanValue2) {
            A01(this);
        } else {
            if (!((Boolean) this.A08.invoke()).booleanValue() || AbstractC213719y.A1a(function02)) {
                AtomicBoolean atomicBoolean = this.A05;
                if (!atomicBoolean.get() && AbstractC213719y.A1a(this.A06)) {
                    synchronized (this.A02) {
                        if (!atomicBoolean.compareAndSet(false, true)) {
                            return booleanValue2;
                        }
                        AtomicBoolean atomicBoolean2 = this.A03;
                        atomicBoolean2.set(booleanValue);
                        this.A0B.invoke(this.A00);
                        this.A0C.invoke(this.A01);
                        boolean A1a = AbstractC213719y.A1a(function02);
                        if (booleanValue) {
                            if (!A1a) {
                                booleanValue = atomicBoolean2.compareAndSet(true, false);
                            }
                        } else if (A1a) {
                            atomicBoolean2.compareAndSet(false, true);
                            return booleanValue2;
                        }
                    }
                }
            } else {
                A01(this);
            }
            if (booleanValue) {
                A00(this);
                return booleanValue2;
            }
        }
        return booleanValue2;
    }
}
