package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListTailFetchLoading;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3IU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IU extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3IU(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00eb, code lost:
    
        if (X.AbstractC213719y.A1Z((X.C0T4) r12.A01) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x01bd, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x014c, code lost:
    
        if (X.C29D.A00(r6, X.C29F.A07, r7, X.C29D.A03(r6, r7) ? com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0B(X.C59412zN.A04(), 72343548665608424L) : false, true) != r4) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01b5, code lost:
    
        if (((X.C1O1) r12.A01).A0M.get() == r12.A00) goto L49;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C29221es c29221es = (C29221es) this.A01;
                C29241eu c29241eu = c29221es.A0A;
                Object DrS = c29221es.A08.DrS();
                C65054Vlt.A0r(DrS);
                c29241eu.A04 = ((InterfaceC14320qL) DrS).now();
                if (C29221es.A05(c29221es, 1)) {
                    C29221es.A00(c29221es).markerPoint(729351308, 1, "sync_completed");
                    C29221es.A01(c29241eu, c29221es, 1);
                }
                if (C29221es.A05(c29221es, 2)) {
                    C29221es.A00(c29221es).markerPoint(729351308, 2, "other_sync_completed");
                }
                return Unit.INSTANCE;
            case 1:
                break;
            case 2:
                final C36481uQ c36481uQ = (C36481uQ) this.A01;
                C21992Au8 c21992Au8 = (C21992Au8) AbstractC213519w.A0l(c36481uQ.threadSettingsResultHandler$delegate);
                Context context = (Context) this.A00;
                C1417576e c1417576e = c36481uQ.composerContext;
                if (c1417576e == null) {
                    C65054Vlt.A1C("composerContext");
                    throw C0PS.createAndThrow();
                }
                C85789de2 c85789de2 = new C85789de2();
                C24L c24l = c36481uQ.threadViewSurface;
                String valueOf = String.valueOf(c36481uQ.threadViewSource);
                InterfaceC91481fLg interfaceC91481fLg = new InterfaceC91481fLg() { // from class: X.3wl
                    @Override // X.InterfaceC91481fLg
                    public final void Fyc(InterfaceC85054Lj interfaceC85054Lj) {
                        C65054Vlt.A13(interfaceC85054Lj);
                        C36481uQ.this.A1u(interfaceC85054Lj);
                    }
                };
                C54P c54p = new C54P(c36481uQ, 0);
                C65054Vlt.A17(context, 1);
                C89398ejk c89398ejk = new C89398ejk();
                c89398ejk.A03 = c21992Au8;
                c89398ejk.A00 = context;
                c89398ejk.A05 = c1417576e;
                c89398ejk.A04 = c85789de2;
                c89398ejk.A01 = c24l;
                c89398ejk.A02 = null;
                c89398ejk.A0A = true;
                c89398ejk.A08 = valueOf;
                c89398ejk.A06 = interfaceC91481fLg;
                c89398ejk.A09 = c54p;
                c89398ejk.A07 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c89398ejk;
            case 3:
                if (MobileConfigUnsafeContext.A0C((InterfaceC71778YoF) this.A01, 72344910171556435L)) {
                    C29D c29d = (C29D) C57822wX.A01(17298);
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    C65054Vlt.A13(fbUserSession);
                    if (!c29d.A0A(fbUserSession)) {
                        Integer A00 = C29D.A00(fbUserSession, C29F.A06, c29d, C29D.A03(fbUserSession, c29d) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72343548665542887L) : false, true);
                        Integer num = C0PC.A00;
                        if (A00 == num) {
                            break;
                        }
                    }
                }
                boolean z = true;
                return Boolean.valueOf(z);
            case 4:
                if (!AbstractC213719y.A1Z(((C89234d0) this.A00).A02)) {
                    break;
                }
                boolean z2 = true;
                return Boolean.valueOf(z2);
            case 5:
                C52162lV c52162lV = (C52162lV) this.A01;
                InterfaceC91481fLg interfaceC91481fLg2 = c52162lV.A01;
                Function0 function0 = c52162lV.A02;
                if (function0 != null) {
                    function0.invoke();
                }
                interfaceC91481fLg2.Fyc(new OnThreadListTailFetchLoading());
                return Unit.INSTANCE;
            case 6:
                return Unit.INSTANCE;
            case 7:
                C24881Ru c24881Ru = (C24881Ru) this.A01;
                MDCoreSyncEngineTarget mDCoreSyncEngineTarget = (MDCoreSyncEngineTarget) this.A00;
                C65054Vlt.A17(mDCoreSyncEngineTarget, 0);
                C25001Ss c25001Ss = c24881Ru.A03;
                String A0c = C0PJ.A0c("delta_sync:", mDCoreSyncEngineTarget.identifier);
                C65054Vlt.A17(A0c, 0);
                if (c25001Ss.A00.contains(A0c)) {
                    c25001Ss.A01.put(A0c, Long.valueOf(AwakeTimeSinceBootClock.INSTANCE.now()));
                }
                c24881Ru.markerPointEnd(c24881Ru.appMarker, C24881Ru.A00(mDCoreSyncEngineTarget).markerPoint, (String) null, c24881Ru.timingContext.A01());
                C24881Ru.A01(c24881Ru);
                C24881Ru.A02(c24881Ru, "delta_sync");
                return Unit.INSTANCE;
            default:
                C24881Ru c24881Ru2 = (C24881Ru) this.A01;
                MDCoreSyncEngineTarget mDCoreSyncEngineTarget2 = (MDCoreSyncEngineTarget) this.A00;
                C65054Vlt.A13(mDCoreSyncEngineTarget2);
                C25001Ss c25001Ss2 = c24881Ru2.A03;
                String A0c2 = C0PJ.A0c("delta_sync:", mDCoreSyncEngineTarget2.identifier);
                C65054Vlt.A13(A0c2);
                c25001Ss2.A01.remove(A0c2);
                int i = c24881Ru2.A00 + 1;
                c24881Ru2.A00 = i;
                c24881Ru2.markerAnnotate(c24881Ru2.appMarker, "disconnect_count", i);
                C24881Ru.A01(c24881Ru2);
                return Unit.INSTANCE;
        }
    }
}
