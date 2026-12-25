package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.545, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass545 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public AnonymousClass545(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A00 = obj3;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x012b, code lost:
    
        if (r12.A01 != false) goto L50;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C52512m9 c52512m9;
        boolean EGL;
        switch (this.$t) {
            case 0:
                InterfaceC39778KCr interfaceC39778KCr = (InterfaceC39778KCr) obj;
                C6BD c6bd = (C6BD) this.A02;
                Object obj2 = c6bd.A0E;
                Number number = (Number) this.A01;
                synchronized (obj2) {
                    if (interfaceC39778KCr != null) {
                        int i = c6bd.A0F.get();
                        if (number != null && number.intValue() == i) {
                            C6BD.A03(interfaceC39778KCr, c6bd);
                            EGL = interfaceC39778KCr.EGL();
                        }
                    }
                    EGL = false;
                }
                ((Function1) this.A00).invoke(Boolean.valueOf(EGL));
                break;
            case 1:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                markerEditor.annotate(AbstractC213419v.A00(1202), AbstractC1031759x.A00(((C5C8) this.A02).A01));
                markerEditor.annotate(AbstractC213419v.A00(437), System.currentTimeMillis());
                ((Function1) this.A00).invoke(markerEditor);
                markerEditor.point("query_queued", ((PRELoggingEvent) this.A01).A00);
                break;
            case 2:
                C106645Tb c106645Tb = (C106645Tb) obj;
                C65054Vlt.A17(c106645Tb, 0);
                if (!((AtomicBoolean) this.A00).get()) {
                    C52522mB c52522mB = (C52522mB) ((Reference) this.A02).get();
                    if (c52522mB != null) {
                        synchronized (c52522mB) {
                            boolean z2 = c106645Tb.A00;
                            if (z2 && c106645Tb.A01) {
                                c52512m9 = new C52512m9(true, true);
                            } else if (z2) {
                                c52512m9 = new C52512m9(false, false);
                            } else {
                                boolean z3 = c52522mB.A00.A01;
                                c52512m9 = z3 ? new C52512m9(z3, false) : new C52512m9(false, false);
                            }
                            if (!c52512m9.equals(c52522mB.A00)) {
                                c52522mB.A00 = c52512m9;
                                c52522mB.A01.invoke(c52512m9);
                            }
                        }
                    }
                    C46212Zw c46212Zw = (C46212Zw) ((Reference) this.A01).get();
                    if (c46212Zw != null) {
                        if (c106645Tb.A00) {
                            z = true;
                            break;
                        }
                        z = false;
                        c46212Zw.A02(Boolean.valueOf(z));
                        break;
                    }
                }
                break;
            default:
                InterfaceC23088BaR interfaceC23088BaR = ((C9DO) this.A01).A00;
                FbUserSession Bvn = interfaceC23088BaR.Bvn();
                InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
                C191359bk c191359bk = new C191359bk(null, null, 1);
                BRZ brz = (BRZ) this.A02;
                ThreadKey Dfj = interfaceC23088BaR.Dfj();
                return new C191379bm(Bvn, Dfj, c191359bk, brz, new C188239Le((C9FA) this.A00), BSv, (AbstractC21923Asy) obj, null, C2LD.A0A, false, Dfj.A1A(), false, false, false, false, false, false, false, false, false);
        }
        return Unit.INSTANCE;
    }
}
