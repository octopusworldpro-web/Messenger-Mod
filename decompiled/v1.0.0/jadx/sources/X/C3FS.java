package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.zact;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.3FS, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FS {
    public final int A00;
    public final Context A01;
    public final Looper A02;
    public final InterfaceC37421wK A03;
    public final C37401wI A04;
    public final AbstractC71818Yp4 A05;
    public final C37491wR A06;
    public final C37531wV A07;
    public final String A08;
    public final InterfaceC80429c3o A09;

    public C3FS(Context context, InterfaceC37421wK interfaceC37421wK, C37401wI c37401wI, C37441wM c37441wM) {
        this(null, context, interfaceC37421wK, c37401wI, c37441wM);
    }

    public static final C85664Po A00(C3FS c3fs, final AbstractC99184vo abstractC99184vo, final int i) {
        final C85654Pn c85654Pn = new C85654Pn();
        final InterfaceC80429c3o interfaceC80429c3o = c3fs.A09;
        C37531wV c37531wV = c3fs.A07;
        C37531wV.A05(c3fs, c37531wV, c85654Pn, abstractC99184vo.A00);
        AbstractC213619x.A0s(c37531wV.A06, new C99164vm(c3fs, new C3UX(interfaceC80429c3o, abstractC99184vo, c85654Pn, i) { // from class: X.4wl
            public final InterfaceC80429c3o A00;
            public final AbstractC99184vo A01;
            public final C85654Pn A02;

            {
                super(i);
                this.A02 = c85654Pn;
                this.A01 = abstractC99184vo;
                this.A00 = interfaceC80429c3o;
                if (i == 2 && abstractC99184vo.A01) {
                    throw AnonymousClass001.A0P("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
                }
            }

            @Override // X.AbstractC64233Lt
            public final void A01(Status status) {
                this.A02.A02(AbstractC75119aM3.A00(status));
            }

            @Override // X.AbstractC64233Lt
            public final void A02(final C38241xz c38241xz, boolean z) {
                final C85654Pn c85654Pn2 = this.A02;
                c38241xz.A01.put(c85654Pn2, Boolean.valueOf(z));
                c85654Pn2.A00.A03(new InterfaceC163388Cu() { // from class: X.61E
                    @Override // X.InterfaceC163388Cu
                    public final void F1S(C85664Po c85664Po) {
                        C38241xz.this.A01.remove(c85654Pn2);
                    }
                });
            }

            @Override // X.AbstractC64233Lt
            public final void A03(C37941xM c37941xM) {
                try {
                    AbstractC99184vo abstractC99184vo2 = this.A01;
                    ((C101144zx) abstractC99184vo2).A00.A01.accept(c37941xM.A04, this.A02);
                } catch (DeadObjectException e) {
                    throw e;
                } catch (RemoteException e2) {
                    A01(AbstractC64233Lt.A00(e2));
                } catch (RuntimeException e3) {
                    this.A02.A02(e3);
                }
            }

            @Override // X.AbstractC64233Lt
            public final void A04(Exception exc) {
                this.A02.A02(exc);
            }

            @Override // X.C3UX
            public final boolean A05(C37941xM c37941xM) {
                return this.A01.A01;
            }

            @Override // X.C3UX
            public final Feature[] A06(C37941xM c37941xM) {
                return this.A01.A02;
            }
        }, c37531wV.A0C.get()), 4);
        return c85654Pn.A00;
    }

    public static final void A01(C3FS c3fs, AbstractC72772ZQl abstractC72772ZQl, int i) {
        abstractC72772ZQl.A08();
        C37531wV c37531wV = c3fs.A07;
        ZR2 zr2 = new ZR2(i);
        zr2.A00 = abstractC72772ZQl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A0s(c37531wV.A06, new C99164vm(c3fs, zr2, c37531wV.A0C.get()), 4);
    }

    public final zact A02(Context context, Handler handler) {
        C37981xS c37981xS = C37981xS.A00;
        java.util.Set set = Collections.EMPTY_SET;
        C0QQ c0qq = new C0QQ();
        c0qq.addAll(set);
        Context context2 = this.A01;
        String A0f = AnonymousClass001.A0f(context2);
        context2.getPackageName();
        C37991xU c37991xU = new C37991xU(c37981xS, A0f, null, c0qq);
        AbstractC71819Yp5 abstractC71819Yp5 = zact.A07;
        zact zactVar = new zact();
        int A03 = C07F.A03(-184067704);
        zactVar.A00 = context;
        zactVar.A01 = handler;
        zactVar.A04 = c37991xU;
        zactVar.A06 = c37991xU.A04;
        zactVar.A02 = abstractC71819Yp5;
        C07F.A09(385056328, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zactVar;
    }

    public C85664Po A03(C74658aE5 c74658aE5, int i) {
        C37531wV c37531wV = this.A07;
        C85654Pn c85654Pn = new C85654Pn();
        C37531wV.A05(this, c37531wV, c85654Pn, i);
        ZR0 zr0 = new ZR0(4);
        ((ZR1) zr0).A00 = c85654Pn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        zr0.A00 = c74658aE5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A0s(c37531wV.A06, new C99164vm(this, zr0, c37531wV.A0C.get()), 13);
        return c85654Pn.A00;
    }

    public C3FS(Activity activity, Context context, InterfaceC37421wK interfaceC37421wK, C37401wI c37401wI, C37441wM c37441wM) {
        String str;
        AbstractC31711kD.A03(context, "Null context is not permitted.");
        AbstractC31711kD.A03(c37401wI, "Api must not be null.");
        AbstractC31711kD.A03(c37441wM, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        AbstractC31711kD.A03(applicationContext, "The provided context did not have an application context.");
        this.A01 = applicationContext;
        if (Build.VERSION.SDK_INT >= 30) {
            str = context.getAttributionTag();
        } else {
            str = null;
        }
        this.A08 = str;
        this.A04 = c37401wI;
        this.A03 = interfaceC37421wK;
        this.A02 = c37441wM.A00;
        C37491wR c37491wR = new C37491wR(interfaceC37421wK, c37401wI, str);
        this.A06 = c37491wR;
        this.A05 = new AbstractC71818Yp4(this) { // from class: X.1wS
            public final C3FS A00;

            {
                this.A00 = this;
            }

            @Override // X.AbstractC71818Yp4
            public final Context A02() {
                return this.A00.A01;
            }

            @Override // X.AbstractC71818Yp4
            public final Looper A03() {
                return this.A00.A02;
            }

            @Override // X.AbstractC71818Yp4
            public final AbstractC74543aC6 A05() {
                throw AbstractC213519w.A0x("Method is not supported by connectionless client. APIs supporting connectionless client must not call this method.");
            }

            @Override // X.AbstractC71818Yp4
            public final AbstractC72772ZQl A06(AbstractC72772ZQl abstractC72772ZQl) {
                C3FS.A01(this.A00, abstractC72772ZQl, 1);
                return abstractC72772ZQl;
            }

            @Override // X.AbstractC71818Yp4
            public final void A07() {
                throw AbstractC213519w.A0x("Method is not supported by connectionless client. APIs supporting connectionless client must not call this method.");
            }

            @Override // X.AbstractC71818Yp4
            public final void A08() {
                throw AbstractC213519w.A0x("Method is not supported by connectionless client. APIs supporting connectionless client must not call this method.");
            }

            @Override // X.AbstractC71818Yp4
            public final void A09(InterfaceC81135cGX interfaceC81135cGX) {
                throw AbstractC213519w.A0x("Method is not supported by connectionless client. APIs supporting connectionless client must not call this method.");
            }

            @Override // X.AbstractC71818Yp4
            public final void A0A(InterfaceC81136cGY interfaceC81136cGY) {
                throw AbstractC213519w.A0x("Method is not supported by connectionless client. APIs supporting connectionless client must not call this method.");
            }

            @Override // X.AbstractC71818Yp4
            public final void A0B(AbstractC72772ZQl abstractC72772ZQl) {
                C3FS.A01(this.A00, abstractC72772ZQl, 0);
            }

            @Override // X.AbstractC71818Yp4
            public final void A0C(String str2, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
                throw C0PS.createAndThrow();
            }

            @Override // X.AbstractC71818Yp4
            public final boolean A0D() {
                throw AbstractC213519w.A0x("Method is not supported by connectionless client. APIs supporting connectionless client must not call this method.");
            }
        };
        C37531wV A01 = C37531wV.A01(applicationContext);
        this.A07 = A01;
        this.A00 = A01.A0B.getAndIncrement();
        this.A09 = c37441wM.A01;
        if (activity != null && !(activity instanceof GoogleApiActivity) && Looper.myLooper() == Looper.getMainLooper()) {
            C98434uH.A00(activity, c37491wR, A01);
        }
        AbstractC213619x.A0s(A01.A06, this, 7);
    }
}
