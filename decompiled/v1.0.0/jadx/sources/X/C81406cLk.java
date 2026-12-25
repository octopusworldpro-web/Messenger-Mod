package X;

import android.content.Context;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.execution.gen.TaskExecutor;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cLk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81406cLk implements BVV {
    public AbstractC21836ArT A00;
    public boolean A01;
    public final CallApi A02;
    public final Integer A03;
    public final String A04;
    public final CopyOnWriteArraySet A05;
    public final Function1 A06;
    public final boolean A07;
    public final Context A08;
    public final C81420cM0 A09;
    public final B0P A0A;
    public final CallContext A0B;
    public final AbstractC83683d0t A0C;
    public final C21648AnE A0D;

    public C81406cLk(Context context, C81420cM0 c81420cM0, B0P b0p, CallContext callContext, CallApi callApi, AbstractC83683d0t abstractC83683d0t, TaskExecutor taskExecutor, C21648AnE c21648AnE, Integer num, String str, boolean z) {
        C65054Vlt.A10(c21648AnE);
        C65054Vlt.A11(callApi);
        this.A04 = str;
        this.A0B = callContext;
        this.A0A = b0p;
        this.A0C = abstractC83683d0t;
        this.A09 = c81420cM0;
        this.A08 = context;
        this.A0D = c21648AnE;
        this.A02 = callApi;
        this.A07 = z;
        this.A03 = num;
        this.A05 = new CopyOnWriteArraySet();
        this.A06 = new C57942Sh0(taskExecutor, 52);
        int intValue = num.intValue();
        if (intValue != 2) {
            if (intValue != 0 && intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            this.A02.setAppModelListener(new C83681d0q(this));
        }
    }

    public static final void A00(C81406cLk c81406cLk) {
        synchronized (c81406cLk) {
            if (c81406cLk.A01) {
                return;
            }
            c81406cLk.A01 = true;
            Iterator it = c81406cLk.A05.iterator();
            while (it.hasNext()) {
                ((InterfaceC91559fNF) it.next()).Exa(c81406cLk);
            }
        }
    }

    @Override // X.BVV
    public void A8Z(InterfaceC91559fNF interfaceC91559fNF) {
        C65054Vlt.A13(interfaceC91559fNF);
        if (this.A05.add(interfaceC91559fNF)) {
            AbstractC21836ArT abstractC21836ArT = this.A00;
            if (abstractC21836ArT != null) {
                interfaceC91559fNF.FNe(this, abstractC21836ArT);
            }
            if (this.A01) {
                interfaceC91559fNF.Exa(this);
            }
        }
    }

    @Override // X.BVV
    public CallApi B8L() {
        return this.A02;
    }

    @Override // X.BVV
    public Object B8M(InterfaceC22895BTe interfaceC22895BTe) {
        return CallApi.class.equals(interfaceC22895BTe.Cba()) ? this.A02 : this.A0D.A00.A00(interfaceC22895BTe);
    }

    @Override // X.BVV
    public AbstractC21836ArT B8k() {
        return this.A00;
    }

    @Override // X.BVV
    public B0P BCP() {
        return this.A0A;
    }

    @Override // X.BVV
    public CallContext BME() {
        return this.A0B;
    }

    @Override // X.BVV
    public AbstractC83683d0t BN1() {
        return this.A0C;
    }

    @Override // X.BVV
    public String CN8() {
        return this.A04;
    }

    @Override // X.BVV
    public void Eql() {
        this.A06.invoke(new RunnableC89859erc(this));
    }

    @Override // X.BVV
    public void G5p(InterfaceC91559fNF interfaceC91559fNF) {
        this.A05.remove(interfaceC91559fNF);
    }

    @Override // X.BVV
    public Object G9G(InterfaceC22895BTe interfaceC22895BTe) {
        Object B8M = B8M(interfaceC22895BTe);
        if (B8M != null) {
            return B8M;
        }
        throw AbstractC213719y.A0h("API (", interfaceC22895BTe.Cba().getSimpleName(), ") is not available on this call");
    }

    @Override // X.BVV
    public boolean isIdle() {
        return this.A01;
    }
}
