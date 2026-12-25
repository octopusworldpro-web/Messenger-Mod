package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent.CloseFriendsTabContentImplementation;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4A7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4A7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C4A7(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C57952wl c57952wl = (C57952wl) this.A01;
                ViewerContext viewerContext = !c57952wl.A0I.A02.equals(ViewerContext.A02) ? c57952wl.A0I.A02 : (ViewerContext) this.A00;
                ViewerContext viewerContext2 = (ViewerContext) this.A00;
                C65054Vlt.A17(viewerContext2, 0);
                C65054Vlt.A17(viewerContext, 1);
                String str = viewerContext2.mUserId;
                String str2 = viewerContext.mUserId;
                if (str == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (str2 != null) {
                    return new FbUserSessionImpl(str, str, str2);
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            case 1:
                ((C50292i0) this.A01).A00++;
                ((Runnable) this.A00).run();
                break;
            case 2:
                CloseFriendsTabContentImplementation closeFriendsTabContentImplementation = (CloseFriendsTabContentImplementation) this.A01;
                Fragment A03 = ((AbstractC06590Wk) this.A00).A0U.A03("CLOSE_FRIENDS");
                T2D t2d = A03 instanceof T2D ? (T2D) A03 : null;
                boolean z = false;
                if (t2d != null && t2d.isVisible()) {
                    z = true;
                }
                C32204Gqp A00 = CloseFriendsTabContentImplementation.A00(closeFriendsTabContentImplementation);
                synchronized (A00) {
                    if (!A00.A0V) {
                        J7S j7s = (J7S) AbstractC213519w.A0l(A00.A0N);
                        InterfaceC64555Vdf edit = AbstractC213719y.A0U(j7s.A01).edit();
                        edit.G4s(j7s.A04);
                        edit.G4s(j7s.A03);
                        edit.commit();
                        AbstractC27623Dw3.A1D(false, j7s.A05);
                        A00.A04 = z;
                        A00.A07 = z;
                        C32204Gqp.A0A(A00);
                    }
                }
                if (t2d != null) {
                    t2d.A0e = z;
                    t2d.A0S = true;
                    if (t2d.mView != null) {
                        T2D.A0f(t2d, (VY3) T2D.A0F(t2d).A2g.getValue());
                        break;
                    }
                }
                break;
            case 3:
                return AnonymousClass002.A0M(this.A00, "] inbox snapshot fetch failed request=", AnonymousClass001.A0y("[", ((C27551bv) this.A01).A01.identifier));
            case 4:
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.A01;
                StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
                return C0PJ.A0q(threadListItemSupplierImplementation.A0p, " prefetch failed ", AnonymousClass001.A0e(this.A00));
            default:
                C90604fc c90604fc = (C90604fc) this.A01;
                if (C65054Vlt.areEqual(c90604fc.A00, this.A00)) {
                    c90604fc.A00 = null;
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
