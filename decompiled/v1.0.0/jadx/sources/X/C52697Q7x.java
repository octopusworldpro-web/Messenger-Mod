package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import java.util.concurrent.Executor;

@Deprecated
/* renamed from: X.Q7x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C52697Q7x extends C52698Q7y {
    public Drawable A00;
    public Context A01;
    public final C1421478a A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C52697Q7x(Context context, C129886gM c129886gM, C1421478a c1421478a, C8BB c8bb, C35K c35k, InterfaceC163518Dk interfaceC163518Dk, Executor executor) {
        super(r1, new C0BW(AnonymousClass001.A13(r0)), c129886gM, c35k, r5, interfaceC163518Dk, executor);
        Resources resources = context.getResources();
        InterfaceC163518Dk B7s = c8bb != null ? c8bb.B7s() : null;
        java.util.Set A03 = C57822wX.A03(17842);
        C65054Vlt.A0r(A03);
        this.A01 = context;
        this.A02 = c1421478a;
    }

    @Override // X.AbstractC55615Rga
    public Animatable A0D() {
        return super.A0D();
    }

    @Override // X.C52698Q7y, X.AbstractC55615Rga
    public InterfaceC57551SaR A0E() {
        InterfaceC57551SaR A0E;
        C5Sm A00;
        AbstractC02420Ci.A05("FbPipelineDraweeController.getDataSource", 1814949527);
        try {
            C4DD c4dd = ((C52698Q7y) this).A02;
            if (c4dd instanceof C55542RfF) {
                A0E = (InterfaceC57551SaR) c4dd.get();
                synchronized (this) {
                    A00 = C5Sm.A00();
                }
                A0E.GgV(new C55594Rg8(this), A00);
            } else {
                A0E = super.A0E();
            }
            AbstractC02420Ci.A00(-1452857827);
            return A0E;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(168068380);
            throw th;
        }
    }

    @Override // X.AbstractC55615Rga
    public boolean A0I() {
        C4DD c4dd = ((C52698Q7y) this).A02;
        if (!(c4dd instanceof C55542RfF) || ((C55542RfF) c4dd).A06) {
            A0G(null);
            AbstractC51769PlL.A1H();
            return false;
        }
        if (this.A00 != null) {
            C1421478a.A00(this.A01, new C55613RgY(this), ((C55542RfF) ((C52698Q7y) this).A02).A00.A02).A00(AbstractC61783Aq.A07(), "photo_placeholder_click");
            return true;
        }
        A0G(null);
        C4DD c4dd2 = ((C52698Q7y) this).A02;
        if (c4dd2 instanceof C55542RfF) {
            ((C55542RfF) c4dd2).A00();
        }
        release();
        A0F();
        ((C55542RfF) ((C52698Q7y) this).A02).A06 = true;
        return true;
    }

    @Override // X.AbstractC55615Rga
    public boolean A0J() {
        C4DD c4dd = ((C52698Q7y) this).A02;
        if (!(c4dd instanceof C55542RfF)) {
            return false;
        }
        C55542RfF c55542RfF = (C55542RfF) c4dd;
        return !c55542RfF.A06 && c55542RfF.A00.A03;
    }

    @Override // X.C52698Q7y
    public Drawable A0K(C34A c34a) {
        AbstractC02420Ci.A05("FbPipelineDraweeController.createDrawable", 1031105575);
        try {
            C0I8.A04(C34A.A05(c34a));
            Drawable A0K = super.A0K(c34a);
            AbstractC02420Ci.A00(504690743);
            return A0K;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1643020590);
            throw th;
        }
    }

    @Override // X.C52698Q7y
    public String A0M() {
        CallerContext callerContext = (CallerContext) ((AbstractC55615Rga) this).A07;
        return callerContext != null ? callerContext.A0F() : super.A0M();
    }

    @Override // X.C52698Q7y
    public synchronized void A0O(AbstractC55248RRx abstractC55248RRx, InterfaceC57453SWw interfaceC57453SWw) {
        super.A0O(abstractC55248RRx, interfaceC57453SWw);
    }
}
