package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.cIB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81204cIB implements SY3 {
    public static final C125256Pl A03 = new C125256Pl(C0PC.A00, null);
    public C44802Rw A00;
    public InterfaceC57491SYm A01;
    public final Executor A02;

    public AbstractC81204cIB(Executor executor) {
        C65054Vlt.A13(executor);
        this.A02 = executor;
        this.A01 = new C81192cHz();
    }

    public static final void A00(final AbstractC81204cIB abstractC81204cIB, final Object obj, final int i) {
        final C45022Tc A02 = AbstractRunnableC42802Ie.A02(C125356Px.A00, abstractC81204cIB.A02(obj));
        Executor executor = abstractC81204cIB.A02;
        executor.execute(new Runnable() { // from class: X.6Q3
            public static final String __redex_internal_original_name = "AbstractListenableFutureFbLoader$postOnLoadingAsync$1";

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC81204cIB.this.A01.FKT(A02, obj);
            }
        });
        AbstractC71867Yq7 abstractC71867Yq7 = new AbstractC71867Yq7() { // from class: X.6Q4
            @Override // X.AbstractC71867Yq7
            public /* bridge */ /* synthetic */ void A06(Object obj2) {
                C125256Pl c125256Pl = (C125256Pl) obj2;
                C65054Vlt.A17(c125256Pl, 0);
                AbstractC81204cIB abstractC81204cIB2 = AbstractC81204cIB.this;
                Object obj3 = obj;
                int i2 = i;
                abstractC81204cIB2.A00 = null;
                InterfaceC57491SYm interfaceC57491SYm = abstractC81204cIB2.A01;
                Object obj4 = c125256Pl.A01;
                interfaceC57491SYm.FPh(obj3, obj4);
                if (c125256Pl.A00 == C0PC.A0C) {
                    abstractC81204cIB2.A01.FKE(obj3, obj4);
                } else if (i2 >= 2) {
                    abstractC81204cIB2.A01.FJl(obj3, new Exception("Too many attempts"));
                } else {
                    AbstractC81204cIB.A00(abstractC81204cIB2, obj3, i2 + 1);
                }
            }

            @Override // X.AbstractC71867Yq7
            public void A07(Throwable th) {
                C65054Vlt.A13(th);
                AbstractC81204cIB abstractC81204cIB2 = AbstractC81204cIB.this;
                abstractC81204cIB2.A00 = null;
                abstractC81204cIB2.A01.FJl(obj, th);
            }
        };
        abstractC81204cIB.A00 = new C44802Rw(abstractC71867Yq7, A02);
        C1GT.A0I(abstractC71867Yq7, A02, executor);
    }

    public abstract C125256Pl A01(Object obj);

    public abstract ListenableFuture A02(Object obj);

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        C44802Rw c44802Rw = this.A00;
        if (c44802Rw != null) {
            this.A00 = null;
            c44802Rw.A00(false);
        }
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        if (interfaceC57491SYm == null) {
            interfaceC57491SYm = new C81192cHz();
        }
        this.A01 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public void GeR(FbUserSession fbUserSession, final Object obj) {
        C65054Vlt.A13(fbUserSession);
        if (this.A00 != null) {
            AaO(fbUserSession);
        }
        C125256Pl A01 = A01(obj);
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        Integer num = A01.A00;
        if (AbstractC213719y.A1R(num, C0PC.A00)) {
            final Object obj2 = A01.A01;
            final boolean A1U = AnonymousClass001.A1U(num, C0PC.A0C);
            this.A02.execute(new Runnable() { // from class: X.8e9
                public static final String __redex_internal_original_name = "AbstractListenableFutureFbLoader$postCachedResult$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC81204cIB abstractC81204cIB = AbstractC81204cIB.this;
                    InterfaceC57491SYm interfaceC57491SYm = abstractC81204cIB.A01;
                    Object obj3 = obj;
                    Object obj4 = obj2;
                    interfaceC57491SYm.FPh(obj3, obj4);
                    if (A1U) {
                        abstractC81204cIB.A01.FKE(obj3, obj4);
                    }
                }
            });
            if (A1U) {
                return;
            }
        }
        A00(this, obj, 1);
    }
}
