package X;

import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bj7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23491Bj7 extends AbstractC24801Rh {
    public final InterfaceC23861Bq2 A00;
    public final C1412073p A01;
    public final EnumC23464BiW A02;
    public final Capabilities A03;
    public final C1HM A04;

    public C23491Bj7(C1HM c1hm, InterfaceC23861Bq2 interfaceC23861Bq2, C1412073p c1412073p, EnumC23464BiW enumC23464BiW, Capabilities capabilities) {
        this.A04 = c1hm;
        this.A02 = enumC23464BiW;
        this.A00 = interfaceC23861Bq2;
        this.A03 = capabilities;
        this.A01 = c1412073p;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        if (r1 != 12) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a A[Catch: all -> 0x006e, TryCatch #2 {all -> 0x006e, blocks: (B:5:0x001f, B:7:0x0025, B:22:0x0052, B:24:0x005a, B:25:0x0060, B:35:0x0067, B:36:0x006d, B:9:0x002d, B:12:0x003a, B:38:0x0065), top: B:4:0x001f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.73o] */
    /* JADX WARN: Type inference failed for: r5v2 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C43582Lz c43582Lz;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        C1412073p c1412073p = this.A01;
        if (c1412073p != null) {
            EnumC23464BiW enumC23464BiW = this.A02;
            Capabilities capabilities = this.A03;
            int i = c1412073p.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = i.A02;
            c32381lm.A05("messaging.threadview.messagelistlongclickoutside.MessageListLongClickOutsideInterfaceSpec", "isLongClickRequired");
            try {
                if (C1411973o.A00(i)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.defaults.longClickOutside.LongPressThemePicker", "isLongClickRequired");
                    try {
                        try {
                            i = 2;
                            C65054Vlt.A17(capabilities, 2);
                            if (capabilities.A00(6) && enumC23464BiW != null) {
                                int ordinal = enumC23464BiW.ordinal();
                                z = true;
                                if (ordinal != 0) {
                                    if (ordinal != 14) {
                                        if (ordinal != 21) {
                                            if (ordinal != 10) {
                                            }
                                        }
                                    }
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                if (z) {
                                    c43582Lz = new C43582Lz(null, null, new C23881BqP(this, 68));
                                    C2L2 A00 = C2L0.A00(c2kw.A0E);
                                    A00.A28(this.A04);
                                    A00.A1S(c43582Lz);
                                    C3G4.A07(A00.A01, C2L2.A02, 1);
                                    return A00.A00;
                                }
                            }
                            z = false;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (z) {
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(i);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
        c43582Lz = null;
        C2L2 A002 = C2L0.A00(c2kw.A0E);
        A002.A28(this.A04);
        A002.A1S(c43582Lz);
        C3G4.A07(A002.A01, C2L2.A02, 1);
        return A002.A00;
    }
}
