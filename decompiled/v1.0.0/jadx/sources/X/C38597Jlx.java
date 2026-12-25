package X;

import com.facebook.payments.dcp.xapp.controller.init.IapSyncController;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jlx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38597Jlx extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38597Jlx(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj3;
        this.A03 = obj;
        this.A04 = str;
        this.A05 = z;
        this.A01 = obj2;
        this.A02 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a2, code lost:
    
        if (r12.A05 == false) goto L30;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C155757pl c155757pl;
        Object obj2;
        int ordinal;
        if (this.$t != 0) {
            EnumC53747Qjs enumC53747Qjs = (EnumC53747Qjs) obj;
            if (((AtomicBoolean) this.A02).compareAndSet(false, true)) {
                ((C8Fx) AbstractC213519w.A0l(((C1846495s) this.A03).A01)).ABZ(this.A04, "tam_delete_state", enumC53747Qjs != null ? enumC53747Qjs.name().toLowerCase(Locale.ROOT) : "unknown");
                if (enumC53747Qjs != null && (ordinal = enumC53747Qjs.ordinal()) != -1) {
                    if (ordinal != 0 && ordinal != 3) {
                        if (ordinal != 2) {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    }
                    obj2 = this.A00;
                    AbstractC213519w.A1U(obj2);
                }
                obj2 = this.A01;
                AbstractC213519w.A1U(obj2);
            }
        } else {
            Throwable th = (Throwable) obj;
            C65054Vlt.A13(th);
            String str = AbstractC158857va.A00;
            C15700sj.A0H(str, "Unexpected IAP startup synchronization failure", th);
            AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
            if (!atomicBoolean.get()) {
                try {
                    c155757pl = IapSyncController.A00(null, ((C127206aK) this.A03).A07, EnumC127286aZ.A08, this.A04, null, null);
                } catch (Throwable th2) {
                    C15700sj.A0H(str, "Failed completing IAP startup synchronization", th2);
                    EnumC127286aZ enumC127286aZ = EnumC127286aZ.A08;
                    C92437fcC c92437fcC = new C92437fcC(4);
                    c155757pl = new C155757pl();
                    c155757pl.A01 = enumC127286aZ;
                    c155757pl.A00 = c92437fcC;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C127206aK.A00((C127206aK) this.A03, c155757pl, (C8CA) this.A01, atomicBoolean, (C0T4) this.A02, this.A05);
            }
        }
        return Unit.INSTANCE;
    }
}
