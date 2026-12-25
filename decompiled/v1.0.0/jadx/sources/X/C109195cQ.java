package X;

import com.facebook.fury.context.ReqContextTypeResolver;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.5cQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109195cQ extends AnonymousClass535 implements C8CT {
    public final C109205cR A00;
    public final AtomicBoolean A01;
    public final C109225cT A02;
    public final String A03;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C109195cQ(C5XB c5xb, C109225cT c109225cT, C109205cR c109205cR, String str) {
        super(c5xb, c109225cT, C1KJ.A05 != null ? new C25501Vk(r2, ReqContextTypeResolver.resolveName("data_fetch")) : r2);
        HandlerC25441Vc handlerC25441Vc = new HandlerC25441Vc(C1KJ.A02);
        this.A01 = new AtomicBoolean(false);
        this.A00 = c109205cR;
        this.A03 = str;
        this.A02 = c109225cT;
    }

    public static C109195cQ A01(C5XB c5xb, C7XF c7xf) {
        HandlerC25441Vc handlerC25441Vc = new HandlerC25441Vc(C1KJ.A02);
        InterfaceC105385Ks interfaceC105385Ks = handlerC25441Vc;
        if (C1KJ.A05 != null) {
            interfaceC105385Ks = new C25501Vk(handlerC25441Vc, ReqContextTypeResolver.resolveName("data_fetch"));
        }
        C109205cR c109205cR = new C109205cR(c7xf, interfaceC105385Ks);
        c7xf.A00 = c109205cR;
        C109195cQ c109195cQ = new C109195cQ(c5xb, new C109225cT(), c109205cR, null);
        InterfaceC105385Ks interfaceC105385Ks2 = c109205cR.A02;
        if (interfaceC105385Ks2.EWj()) {
            C109205cR.A01(c109195cQ, c109205cR);
            return c109195cQ;
        }
        interfaceC105385Ks2.Fvo(new RunnableC109245cV(c109195cQ, c109205cR), "Emitter_subscribe");
        return c109195cQ;
    }

    public static C109195cQ A02(C5XB c5xb, C7XF c7xf, String str) {
        C109205cR A00 = C109205cR.A00(c7xf);
        C109195cQ c109195cQ = new C109195cQ(c5xb, new C109225cT(), A00, str);
        InterfaceC105385Ks interfaceC105385Ks = A00.A02;
        if (interfaceC105385Ks.EWj()) {
            C109205cR.A01(c109195cQ, A00);
            return c109195cQ;
        }
        interfaceC105385Ks.Fvo(new RunnableC109245cV(c109195cQ, A00), "Emitter_subscribe");
        return c109195cQ;
    }

    @Override // X.AnonymousClass535
    public void A06() {
        if (this.A01.compareAndSet(true, false)) {
            C109205cR c109205cR = this.A00;
            InterfaceC105385Ks interfaceC105385Ks = c109205cR.A02;
            if (interfaceC105385Ks.EWj()) {
                c109205cR.A01.A0E();
            } else {
                interfaceC105385Ks.Fvo(new RunnableC70502YHt(c109205cR), "Emitter_onDetach");
            }
        }
        this.A00.A06(this);
        this.A02.A03();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002b, code lost:
    
        if (r3 == 3) goto L17;
     */
    @Override // X.BVE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Avg(int i) {
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    C109225cT c109225cT = this.A02;
                    Object A02 = c109225cT.A02();
                    C109205cR c109205cR = this.A00;
                    int A0D = c109205cR.A01.A0D();
                    boolean z = false;
                    boolean z2 = A0D == 2;
                    if (A0D == 3) {
                        z = true;
                        c109225cT.A09(A02);
                    }
                    if (this.A01.compareAndSet(false, true)) {
                        c109205cR.A07(z2);
                    }
                    if (z2) {
                        c109205cR.A04(0);
                    }
                    return z;
                }
                if (i != 3) {
                    if (i != 4) {
                        throw AbstractC213719y.A0Z("FetchType ", " is not supported", i);
                    }
                }
            }
            this.A00.A04(i);
            return false;
        }
        if (this.A01.compareAndSet(false, true)) {
            this.A00.A07(true);
        }
        this.A00.A04(i);
        return false;
    }

    @Override // X.C8CT
    public void G0t(Object obj) {
        this.A02.A08(obj);
    }

    @Override // X.BVE
    public void G53() {
        this.A02.A04();
    }

    @Override // X.BVE
    public void G63(InterfaceC71304Yg8 interfaceC71304Yg8) {
        this.A02.A06(interfaceC71304Yg8);
    }

    @Override // X.BVE
    public void GQO(InterfaceC71304Yg8 interfaceC71304Yg8) {
        this.A02.A07(interfaceC71304Yg8);
    }

    @Override // X.BVE
    public boolean GlW(String str, Object obj) {
        String str2 = this.A03;
        if (str2 == null || !str2.equals(str)) {
            return false;
        }
        C109205cR c109205cR = this.A00;
        C5WP.A00();
        try {
            InterfaceC105385Ks interfaceC105385Ks = c109205cR.A02;
            if (interfaceC105385Ks.EWj()) {
                c109205cR.A01.A0H(obj);
            } else {
                interfaceC105385Ks.Fvo(new RunnableC70591YLf(c109205cR, obj), "Emitter_updateConfiguration");
            }
            C5WP.A00();
            return true;
        } catch (Throwable th) {
            C5WP.A00();
            throw th;
        }
    }
}
